.class public final LX/1Tle;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/util/List;LX/1Tlf;)LX/1Tlf;
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1TTa;

    iget-object v1, v0, LX/1TTa;->LIZ:LX/1Mgj;

    iget-object v0, p1, LX/1Tlf;->LIZ:LX/1Mgj;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/1TTa;

    if-nez v2, :cond_2

    return-object v3

    :cond_1
    move-object v2, v3

    goto :goto_0

    :cond_2
    iget v1, p1, LX/1Tlf;->LIZIZ:I

    iget-object v0, v2, LX/1TTa;->LIZIZ:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v1, v4, v0}, LX/03K8;->LJFF(III)I

    move-result v2

    iget-object v1, p1, LX/1Tlf;->LIZ:LX/1Mgj;

    new-instance v0, LX/1Tlf;

    invoke-direct {v0, v1, v2}, LX/1Tlf;-><init>(LX/1Mgj;I)V

    return-object v0
.end method

.method public static LIZIZ(Ljava/util/List;LX/1Tlh;)Ljava/util/Map;
    .locals 6

    invoke-static {p0, p1}, LX/1Tle;->LIZJ(Ljava/util/List;LX/1Tlh;)LX/1Tlg;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, LY/AComparatorS44S0000000_41_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v0}, LY/AComparatorS44S0000000_41_I1;-><init>(I)V

    invoke-static {v1, p0}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1TTa;

    iget-object v1, p0, LX/1TTa;->LIZ:LX/1Mgj;

    iget-object v0, v4, LX/1Tlg;->LIZ:LX/1Tlf;

    iget-object v0, v0, LX/1Tlf;->LIZ:LX/1Mgj;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v1, p0, LX/1TTa;->LIZ:LX/1Mgj;

    iget-object v0, v4, LX/1Tlg;->LIZIZ:LX/1Tlf;

    iget-object v0, v0, LX/1Tlf;->LIZ:LX/1Mgj;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v0

    if-gtz v0, :cond_1

    iget-object v3, p0, LX/1TTa;->LIZ:LX/1Mgj;

    iget-object v1, v4, LX/1Tlg;->LIZ:LX/1Tlf;

    iget-object v0, v1, LX/1Tlf;->LIZ:LX/1Mgj;

    if-ne v3, v0, :cond_3

    iget v2, v1, LX/1Tlf;->LIZIZ:I

    :goto_1
    iget-object v1, v4, LX/1Tlg;->LIZIZ:LX/1Tlf;

    iget-object v0, v1, LX/1Tlf;->LIZ:LX/1Mgj;

    if-ne v3, v0, :cond_2

    iget v0, v1, LX/1Tlf;->LIZIZ:I

    :goto_2
    if-ge v2, v0, :cond_1

    iget-object v1, p0, LX/1TTa;->LIZ:LX/1Mgj;

    invoke-static {v2, v0}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1TTa;->LIZIZ:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    return-object v5
.end method

.method public static LIZJ(Ljava/util/List;LX/1Tlh;)LX/1Tlg;
    .locals 4

    iget-object v0, p1, LX/1Tlh;->LIZ:LX/1Tlf;

    invoke-static {p0, v0}, LX/1Tle;->LIZ(Ljava/util/List;LX/1Tlf;)LX/1Tlf;

    move-result-object v3

    const/4 v1, 0x0

    if-nez v3, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p1, LX/1Tlh;->LIZIZ:LX/1Tlf;

    invoke-static {p0, v0}, LX/1Tle;->LIZ(Ljava/util/List;LX/1Tlf;)LX/1Tlf;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    iget-object v1, v3, LX/1Tlf;->LIZ:LX/1Mgj;

    iget-object v0, v2, LX/1Tlf;->LIZ:LX/1Mgj;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v0

    if-nez v0, :cond_3

    iget v1, v3, LX/1Tlf;->LIZIZ:I

    iget v0, v2, LX/1Tlf;->LIZIZ:I

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v0

    :cond_3
    if-gtz v0, :cond_4

    new-instance v0, LX/1Tlg;

    invoke-direct {v0, v3, v2}, LX/1Tlg;-><init>(LX/1Tlf;LX/1Tlf;)V

    return-object v0

    :cond_4
    new-instance v0, LX/1Tlg;

    invoke-direct {v0, v2, v3}, LX/1Tlg;-><init>(LX/1Tlf;LX/1Tlf;)V

    return-object v0
.end method
