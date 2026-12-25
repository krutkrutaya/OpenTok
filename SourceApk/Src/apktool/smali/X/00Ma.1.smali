.class public final LX/00Ma;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/00DC;ILjava/util/ArrayList;LX/00Md;)LX/00Md;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00DC;",
            "I",
            "Ljava/util/ArrayList<",
            "LX/00Md;",
            ">;",
            "LX/00Md;",
            ")",
            "LX/00Md;"
        }
    .end annotation

    if-nez p1, :cond_0

    iget v3, p0, LX/00DC;->horizontalGroup:I

    :goto_0
    const/4 v5, 0x0

    const/4 v6, -0x1

    if-eq v3, v6, :cond_4

    if-eqz p3, :cond_1

    iget v0, p3, LX/00Md;->LIZIZ:I

    if-ne v3, v0, :cond_1

    if-eq v3, v6, :cond_4

    return-object p3

    :cond_0
    iget v3, p0, LX/00DC;->verticalGroup:I

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_4

    invoke-static {p2, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00Md;

    iget v0, v1, LX/00Md;->LIZIZ:I

    if-ne v0, v3, :cond_3

    if-eqz p3, :cond_2

    invoke-virtual {p3, p1, v1}, LX/00Md;->LIZLLL(ILX/00Md;)V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    move-object p3, v1

    goto :goto_5

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    const/4 v4, 0x1

    if-nez p3, :cond_9

    instance-of v0, p0, LX/01Y3;

    if-eqz v0, :cond_7

    move-object v3, p0

    check-cast v3, LX/01Y3;

    const/4 v1, 0x0

    :goto_2
    iget v0, v3, LX/01Y3;->LIZIZ:I

    if-ge v1, v0, :cond_7

    iget-object v0, v3, LX/01Y3;->LIZ:[LX/00DC;

    aget-object v0, v0, v1

    if-nez p1, :cond_5

    iget v2, v0, LX/00DC;->horizontalGroup:I

    if-eq v2, v6, :cond_6

    :goto_3
    if-eq v2, v6, :cond_7

    const/4 v1, 0x0

    :goto_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_7

    invoke-static {p2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LX/00Md;

    iget v0, p3, LX/00Md;->LIZIZ:I

    if-eq v0, v2, :cond_8

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_5
    if-ne p1, v4, :cond_6

    iget v2, v0, LX/00DC;->verticalGroup:I

    if-eq v2, v6, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    new-instance p3, LX/00Md;

    invoke-direct {p3, p1}, LX/00Md;-><init>(I)V

    :cond_8
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_5
    invoke-virtual {p3, p0}, LX/00Md;->LIZ(LX/00DC;)Z

    move-result v0

    if-eqz v0, :cond_c

    instance-of v0, p0, LX/01Y2;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/01Y2;

    iget-object v1, v0, LX/01Y2;->LIZLLL:LX/00D9;

    iget v0, v0, LX/01Y2;->LJ:I

    if-nez v0, :cond_a

    const/4 v5, 0x1

    :cond_a
    invoke-virtual {v1, v5, p3, p2}, LX/00D9;->LIZJ(ILX/00Md;Ljava/util/ArrayList;)V

    :cond_b
    if-nez p1, :cond_d

    iget v0, p3, LX/00Md;->LIZIZ:I

    iput v0, p0, LX/00DC;->horizontalGroup:I

    iget-object v0, p0, LX/00DC;->mLeft:LX/00D9;

    invoke-virtual {v0, p1, p3, p2}, LX/00D9;->LIZJ(ILX/00Md;Ljava/util/ArrayList;)V

    iget-object v0, p0, LX/00DC;->mRight:LX/00D9;

    invoke-virtual {v0, p1, p3, p2}, LX/00D9;->LIZJ(ILX/00Md;Ljava/util/ArrayList;)V

    :goto_6
    iget-object v0, p0, LX/00DC;->mCenter:LX/00D9;

    invoke-virtual {v0, p1, p3, p2}, LX/00D9;->LIZJ(ILX/00Md;Ljava/util/ArrayList;)V

    :cond_c
    return-object p3

    :cond_d
    iget v0, p3, LX/00Md;->LIZIZ:I

    iput v0, p0, LX/00DC;->verticalGroup:I

    iget-object v0, p0, LX/00DC;->mTop:LX/00D9;

    invoke-virtual {v0, p1, p3, p2}, LX/00D9;->LIZJ(ILX/00Md;Ljava/util/ArrayList;)V

    iget-object v0, p0, LX/00DC;->mBaseline:LX/00D9;

    invoke-virtual {v0, p1, p3, p2}, LX/00D9;->LIZJ(ILX/00Md;Ljava/util/ArrayList;)V

    iget-object v0, p0, LX/00DC;->mBottom:LX/00D9;

    invoke-virtual {v0, p1, p3, p2}, LX/00D9;->LIZJ(ILX/00Md;Ljava/util/ArrayList;)V

    goto :goto_6
.end method

.method public static LIZIZ(LX/00DB;LX/00DB;LX/00DB;LX/00DB;)Z
    .locals 6

    sget-object v5, LX/00DB;->FIXED:LX/00DB;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eq p2, v5, :cond_0

    sget-object v1, LX/00DB;->WRAP_CONTENT:LX/00DB;

    if-eq p2, v1, :cond_0

    sget-object v0, LX/00DB;->MATCH_PARENT:LX/00DB;

    if-ne p2, v0, :cond_3

    if-eq p0, v1, :cond_3

    :cond_0
    const/4 v2, 0x1

    :goto_0
    if-eq p3, v5, :cond_1

    sget-object v1, LX/00DB;->WRAP_CONTENT:LX/00DB;

    if-eq p3, v1, :cond_1

    sget-object v0, LX/00DB;->MATCH_PARENT:LX/00DB;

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
