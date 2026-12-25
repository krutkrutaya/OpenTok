.class public final LX/0B1G;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0Az0;JI)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Az0;",
            "JI)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-wide v1, p0, LX/0Az0;->LIZIZ:J

    cmp-long v0, v1, p1

    if-gtz v0, :cond_1

    iget v0, p0, LX/0Az0;->LIZJ:I

    if-lez v0, :cond_1

    if-lez p3, :cond_1

    invoke-virtual {p0}, LX/0Az0;->LIZ()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Az0;->LJFF:Ljava/util/List;

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v0, LX/0QQH;

    invoke-direct {v0, p1, p2, p0}, LX/0QQH;-><init>(JLX/0Az0;)V

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v2

    new-instance v0, LX/0QQI;

    invoke-direct {v0}, LX/0QQI;-><init>()V

    new-instance v1, LX/0QQJ;

    invoke-direct {v1, v0}, LX/0QQJ;-><init>(LX/0QQI;)V

    new-instance v0, LX/0EEc;

    invoke-direct {v0, v2, v1}, LX/0EEc;-><init>(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)V

    invoke-static {v0, p3}, LX/03dE;->LJJIIZI(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v2

    new-instance v1, LX/0PpR;

    invoke-direct {v1}, LX/0PpR;-><init>()V

    new-instance v0, LX/05nx;

    invoke-direct {v0, v2, v1}, LX/05nx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public static final LIZIZ(JJ)J
    .locals 9

    div-long v7, p0, p2

    rem-long v5, p0, p2

    const-wide/16 v3, 0x0

    cmp-long v0, p0, v3

    const/4 v2, 0x1

    if-gez v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    cmp-long v0, p2, v3

    if-gez v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    if-ne v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    cmp-long v0, v5, v3

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x1

    sub-long/2addr v7, v0

    :cond_1
    return-wide v7

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final LIZJ(JJ)J
    .locals 6

    rem-long/2addr p0, p2

    const-wide/16 v4, 0x0

    cmp-long v3, p0, v4

    const/4 v2, 0x1

    if-gez v3, :cond_3

    const/4 v1, 0x1

    :goto_0
    cmp-long v0, p2, v4

    if-gez v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    if-ne v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    add-long/2addr p0, p2

    :cond_1
    return-wide p0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
