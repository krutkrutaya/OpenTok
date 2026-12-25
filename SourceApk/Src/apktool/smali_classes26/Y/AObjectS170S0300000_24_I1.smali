.class public LY/AObjectS170S0300000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/AObjectS170S0300000_24_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS170S0300000_24_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS170S0300000_24_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AObjectS170S0300000_24_I1;->l2:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS170S0300000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LY/AObjectS170S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    iget-object v3, p0, LY/AObjectS170S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0tHr;

    iget-object v2, p0, LY/AObjectS170S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    invoke-static {v0}, LX/03ze;->LJIIIIZZ(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0tHr;->LIZIZ:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0}, LX/02Jp;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tHp;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0tHp;->LJ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-wide v0, v3, LX/0tHr;->LIZJ:J

    invoke-static {v0, v1}, LX/0HDs;->LJI(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0GMU;->LJIIL(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS170S0300000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LY/AObjectS170S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0tR9;

    iget-object v1, p0, LY/AObjectS170S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LY/AObjectS170S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/0tRJ;

    invoke-interface {v2, p1}, LX/0tR9;->LIZIZ(LX/0tRJ;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$10(LY/AObjectS170S0300000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LY/AObjectS170S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0tII;

    iget-object v2, p0, LY/AObjectS170S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/01X7;

    iget-object v1, p0, LY/AObjectS170S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/009L;

    new-instance v0, LX/0tI6;

    invoke-direct {v0, v3, v2, v1}, LX/0tI6;-><init>(LX/0tII;LX/01X7;LX/009L;)V

    return-object v0
.end method

.method public static final invoke$11(LY/AObjectS170S0300000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LY/AObjectS170S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/02zr;

    iget-object v1, p0, LY/AObjectS170S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/02zr;

    iget-object v0, p0, LY/AObjectS170S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/02zr;

    new-instance p0, LX/09iV;

    invoke-interface {v2, p1}, LX/02zr;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, p1}, LX/02zr;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, p1}, LX/02zr;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v2, v1, v0}, LX/09iV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final invoke$12(LY/AObjectS170S0300000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LY/AObjectS170S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v7, p0, LY/AObjectS170S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v7, [I

    iget-object v6, p0, LY/AObjectS170S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v6, [I

    check-cast p1, LX/00xt;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-ltz v4, :cond_0

    check-cast v3, LX/01ps;

    aget v1, v7, v4

    aget v0, v6, v4

    invoke-static {p1, v3, v1, v0}, LX/00xt;->LJFF(LX/00xt;LX/01ps;II)V

    move v4, v2

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$13(LY/AObjectS170S0300000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LY/AObjectS170S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v3, p0, LY/AObjectS170S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v4, p0, LY/AObjectS170S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/01o0;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00yJ;

    const/4 v5, 0x0

    const-wide p0, 0xffffffffL

    if-eqz v6, :cond_2

    invoke-interface {v6}, LX/00yJ;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, LX/00yJ;->LIZ()J

    move-result-wide v1

    and-long/2addr v1, p0

    long-to-int v0, v1

    if-lez v0, :cond_2

    invoke-static {v6}, LX/00yK;->LJ(LX/00yJ;)J

    move-result-wide v1

    and-long/2addr v1, p0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-interface {v6}, LX/00yJ;->LIZ()J

    move-result-wide v1

    and-long/2addr v1, p0

    long-to-int v0, v1

    int-to-float v0, v0

    add-float/2addr v7, v0

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00yJ;

    invoke-interface {v1}, LX/00yJ;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/00yK;->LJ(LX/00yJ;)J

    move-result-wide v1

    and-long/2addr v1, p0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v0, v7, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    cmpg-float v0, v1, v3

    if-gez v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_1
    cmpg-float v0, v3, v5

    if-nez v0, :cond_3

    sget-object v5, LX/0f6C;->LIZ:LX/0f6C;

    :cond_2
    return-object v5

    :cond_3
    sget v0, LX/0Pki;->LIZ:F

    invoke-interface {v4, v0}, LX/01o0;->LJLL(F)F

    move-result v0

    add-float/2addr v3, v0

    new-instance v5, LX/0f6A;

    invoke-direct {v5, v3}, LX/0f6A;-><init>(F)V

    return-object v5
.end method

.method public static final invoke$14(LY/AObjectS170S0300000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v6, p0, LY/AObjectS170S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v7, p0, LY/AObjectS170S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/0tJo;

    iget-object v4, p0, LY/AObjectS170S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/01o0;

    invoke-interface {v6, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00yJ;

    const/4 v3, 0x0

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/00yJ;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, v7, LX/0tJo;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tK4;

    iget-object v0, v0, LX/0tK4;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    move-object v5, v3

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :cond_2
    iget-object v1, v7, LX/0tJo;->LIZJ:Ljava/util/List;

    add-int/lit8 v0, v2, 0x1

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tK4;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0tK4;->LIZ:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00yJ;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/00yJ;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/00yK;->LJ(LX/00yJ;)J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sget v0, LX/0Pki;->LIZ:F

    invoke-interface {v4, v0}, LX/01o0;->LJLL(F)F

    move-result v0

    add-float/2addr v1, v0

    new-instance v3, LX/0f6A;

    invoke-direct {v3, v1}, LX/0f6A;-><init>(F)V

    :cond_3
    return-object v3

    :cond_4
    if-eqz v5, :cond_3

    sget-object v3, LX/0f6C;->LIZ:LX/0f6C;

    return-object v3
.end method

.method public static final invoke$15(LY/AObjectS170S0300000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v6, p0, LY/AObjectS170S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v7, p0, LY/AObjectS170S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/0tJo;

    iget-object v4, p0, LY/AObjectS170S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/01o0;

    invoke-interface {v6, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00yJ;

    const/4 v3, 0x0

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/00yJ;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, v7, LX/0tJo;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tK4;

    iget-object v0, v0, LX/0tK4;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    move-object v5, v3

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :cond_2
    iget-object v1, v7, LX/0tJo;->LIZJ:Ljava/util/List;

    add-int/lit8 v0, v2, 0x1

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tK4;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0tK4;->LIZ:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00yJ;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/00yJ;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/00yK;->LJ(LX/00yJ;)J

    move-result-wide v2

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sget v0, LX/0Pki;->LIZ:F

    invoke-interface {v4, v0}, LX/01o0;->LJLL(F)F

    move-result v0

    add-float/2addr v1, v0

    new-instance v3, LX/0f6A;

    invoke-direct {v3, v1}, LX/0f6A;-><init>(F)V

    :cond_3
    return-object v3

    :cond_4
    if-eqz v5, :cond_3

    sget-object v3, LX/0f6C;->LIZ:LX/0f6C;

    return-object v3
.end method

.method public static final invoke$2(LY/AObjectS170S0300000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v6, p0, LY/AObjectS170S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0tOI;

    iget-object v8, p0, LY/AObjectS170S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v8, LX/099v;

    iget-object v9, p0, LY/AObjectS170S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v9, LX/033M;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-wide v1, v6, LX/0tOI;->LIZLLL:J

    const-wide/high16 v10, -0x8000000000000000L

    cmp-long v0, v1, v10

    const/4 v10, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    iget v1, v8, LX/099v;->element:F

    invoke-interface {v9}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/0tOI;->LIZJ(Lkotlin/coroutines/CoroutineContext;)F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_4

    :goto_0
    iget-wide v0, v6, LX/0tOI;->LIZLLL:J

    sub-long/2addr v3, v0

    long-to-float v1, v3

    iget v0, v8, LX/099v;->element:F

    div-float/2addr v1, v0

    float-to-long v2, v1

    iget-object v0, v6, LX/0tOI;->LIZIZ:LX/00c5;

    iget-object v10, v0, LX/00c5;->LL:[Ljava/lang/Object;

    iget v9, v0, LX/00c5;->LLJJIJIIJIL:I

    const/4 p1, 0x1

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v9, :cond_6

    aget-object p0, v10, v8

    check-cast p0, LX/0tOG;

    iget-boolean v0, p0, LX/0tOG;->LLJJJJ:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0tOG;->LLJL:LX/0tOI;

    iget-object v1, v0, LX/0tOI;->LIZJ:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0tOG;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    iput-boolean v7, p0, LX/0tOG;->LLJJJJJIL:Z

    iput-wide v2, p0, LX/0tOG;->LLJJJJLIIL:J

    :cond_0
    iget-wide v0, p0, LX/0tOG;->LLJJJJLIIL:J

    sub-long v4, v2, v0

    iget-object v0, p0, LX/0tOG;->LLJJLIIIJLLLLLLLZ:LX/01iQ;

    invoke-virtual {v0, v4, v5}, LX/01iQ;->LJFF(J)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0tOG;->LLJJJIL:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0tOG;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/0tOG;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0tOG;->LLJJLIIIJLLLLLLLZ:LX/01iQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4, v5}, LX/00e7;->LIZ(LX/00eA;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0tOG;->LLJJJJ:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0tOG;->LLJJJ:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/0tOG;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-boolean v0, p0, LX/0tOG;->LLJJJJ:Z

    if-nez v0, :cond_3

    const/4 p1, 0x0

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    iput-wide v3, v6, LX/0tOI;->LIZLLL:J

    iget-object v0, v6, LX/0tOI;->LIZIZ:LX/00c5;

    iget-object v5, v0, LX/00c5;->LL:[Ljava/lang/Object;

    iget v2, v0, LX/00c5;->LLJJIJIIJIL:I

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_5

    aget-object v0, v5, v1

    check-cast v0, LX/0tOG;

    iput-boolean v10, v0, LX/0tOG;->LLJJJJJIL:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    invoke-interface {v9}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/0tOI;->LIZJ(Lkotlin/coroutines/CoroutineContext;)F

    move-result v0

    iput v0, v8, LX/099v;->element:F

    goto/16 :goto_0

    :cond_6
    xor-int/lit8 v0, p1, 0x1

    iget-object v1, v6, LX/0tOI;->LJ:LX/01X7;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(LY/AObjectS170S0300000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LY/AObjectS170S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0tR9;

    iget-object v2, p0, LY/AObjectS170S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/009L;

    iget-object v1, p0, LY/AObjectS170S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/009L;

    new-instance v0, LX/0tR6;

    invoke-direct {v0, v3, v2, v1}, LX/0tR6;-><init>(LX/0tR9;LX/009L;LX/009L;)V

    return-object v0
.end method

.method public static final invoke$4(LY/AObjectS170S0300000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LY/AObjectS170S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/01X7;

    iget-object v2, p0, LY/AObjectS170S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/01X7;

    iget-object v1, p0, LY/AObjectS170S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/01X7;

    check-cast p1, LX/0tYq;

    invoke-virtual {p1}, LX/0tYq;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    sget-object v0, LX/0tYm;->LLJJJ:LX/0tYm;

    invoke-interface {v2, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$5(LY/AObjectS170S0300000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LY/AObjectS170S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01X7;

    iget-object v3, p0, LY/AObjectS170S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/01X7;

    iget-object v2, p0, LY/AObjectS170S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/01X7;

    invoke-interface {v0, p1}, LX/01X7;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0tYm;->LL:LX/0tYm;

    if-eq v0, v1, :cond_1

    invoke-interface {v2}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eKO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0eKO;->LIZ()V

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3, v1}, LX/01X7;->setValue(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$6(LY/AObjectS170S0300000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LY/AObjectS170S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/01X7;

    iget-object v5, p0, LY/AObjectS170S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/01X7;

    iget-object v4, p0, LY/AObjectS170S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/01X7;

    check-cast p1, Ljava/util/Map;

    const-string v0, "type"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v2, ""

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    const-string v0, "jump_link"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u2192 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-interface {v6, v3}, LX/01X7;->setValue(Ljava/lang/Object;)V

    sget-object v0, LX/0tYm;->LL:LX/0tYm;

    invoke-interface {v5, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-interface {v4, v0}, LX/01X7;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$7(LY/AObjectS170S0300000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LY/AObjectS170S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/02cy;

    iget-object v2, p0, LY/AObjectS170S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0t83;

    iget-object p0, p0, LY/AObjectS170S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast p0, LX/01ps;

    check-cast p1, LX/00xt;

    invoke-interface {v0}, LX/02B2;->LJJLJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0t83;->LLJLL:LX/00o7;

    invoke-virtual {v0}, LX/00o7;->LIZIZ()LX/00oI;

    move-result-object v1

    iget-object v0, v2, LX/0t83;->LLJLL:LX/00o7;

    invoke-virtual {v0}, LX/00o7;->LJ()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/00oI;->LJFF(Ljava/lang/Object;)F

    move-result v4

    :goto_0
    iget-object v3, v2, LX/0t83;->LLJLLL:LX/00oE;

    sget-object v0, LX/00oE;->Horizontal:LX/00oE;

    const/4 v2, 0x0

    if-ne v3, v0, :cond_1

    move v1, v4

    :goto_1
    sget-object v0, LX/00oE;->Vertical:LX/00oE;

    if-eq v3, v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p1, p0, v1, v0, v2}, LX/00xt;->LIZLLL(LX/01ps;IIF)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, v2, LX/0t83;->LLJLL:LX/00o7;

    invoke-virtual {v0}, LX/00o7;->LJII()F

    move-result v4

    goto :goto_0
.end method

.method public static final invoke$8(LY/AObjectS170S0300000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LY/AObjectS170S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LY/AObjectS170S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0tIA;

    iget-object v0, p0, LY/AObjectS170S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0tIC;

    check-cast p1, Ljava/lang/String;

    new-instance v2, LX/0tIM;

    iget v1, v1, LX/0tIA;->LIZ:I

    iget v0, v0, LX/0tIC;->LIZ:I

    invoke-direct {v2, v1, v0, p1}, LX/0tIM;-><init>(IILjava/lang/String;)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$9(LY/AObjectS170S0300000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LY/AObjectS170S0300000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LY/AObjectS170S0300000_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0tIA;

    iget-object v0, p0, LY/AObjectS170S0300000_24_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0tIC;

    check-cast p1, Ljava/lang/String;

    new-instance v2, LX/0tIM;

    iget v1, v1, LX/0tIA;->LIZ:I

    iget v0, v0, LX/0tIC;->LIZ:I

    invoke-direct {v2, v1, v0, p1}, LX/0tIM;-><init>(IILjava/lang/String;)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS170S0300000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS170S0300000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS170S0300000_24_I1;->invoke$0(LY/AObjectS170S0300000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS170S0300000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS170S0300000_24_I1;->invoke$1(LY/AObjectS170S0300000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS170S0300000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS170S0300000_24_I1;->invoke$2(LY/AObjectS170S0300000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObjectS170S0300000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS170S0300000_24_I1;->invoke$3(LY/AObjectS170S0300000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObjectS170S0300000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS170S0300000_24_I1;->invoke$4(LY/AObjectS170S0300000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObjectS170S0300000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS170S0300000_24_I1;->invoke$5(LY/AObjectS170S0300000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AObjectS170S0300000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS170S0300000_24_I1;->invoke$6(LY/AObjectS170S0300000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AObjectS170S0300000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS170S0300000_24_I1;->invoke$7(LY/AObjectS170S0300000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AObjectS170S0300000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS170S0300000_24_I1;->invoke$8(LY/AObjectS170S0300000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AObjectS170S0300000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS170S0300000_24_I1;->invoke$9(LY/AObjectS170S0300000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AObjectS170S0300000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS170S0300000_24_I1;->invoke$10(LY/AObjectS170S0300000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AObjectS170S0300000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS170S0300000_24_I1;->invoke$11(LY/AObjectS170S0300000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AObjectS170S0300000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS170S0300000_24_I1;->invoke$12(LY/AObjectS170S0300000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AObjectS170S0300000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS170S0300000_24_I1;->invoke$13(LY/AObjectS170S0300000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AObjectS170S0300000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS170S0300000_24_I1;->invoke$14(LY/AObjectS170S0300000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AObjectS170S0300000_24_I1;

    invoke-static {v0, p1}, LY/AObjectS170S0300000_24_I1;->invoke$15(LY/AObjectS170S0300000_24_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
