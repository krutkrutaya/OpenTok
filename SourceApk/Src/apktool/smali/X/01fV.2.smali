.class public final LX/01fV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03gY<",
        "LX/00tD;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01fX;

.field public final synthetic LLJJIJI:LX/033M;


# direct methods
.method public constructor <init>(LX/01fX;LX/033M;)V
    .locals 0

    iput-object p1, p0, LX/01fV;->LL:LX/01fX;

    iput-object p2, p0, LX/01fV;->LLJJIJI:LX/033M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/00tD;

    instance-of v0, p1, LX/01nv;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/01fV;->LL:LX/01fX;

    check-cast p1, LX/01nv;

    iget-object v0, p0, LX/01fV;->LLJJIJI:LX/033M;

    invoke-virtual {v1, p1, v0}, LX/01fX;->LIZIZ(LX/01nv;LX/033M;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/01nw;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/01fV;->LL:LX/01fX;

    check-cast p1, LX/01nw;

    iget-object v0, p1, LX/01nw;->LIZ:LX/01nv;

    invoke-virtual {v1, v0}, LX/01fX;->LJ(LX/01nv;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/01nu;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/01fV;->LL:LX/01fX;

    check-cast p1, LX/01nu;

    iget-object v0, p1, LX/01nu;->LIZ:LX/01nv;

    invoke-virtual {v1, v0}, LX/01fX;->LJ(LX/01nv;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/01fV;->LL:LX/01fX;

    iget-object v4, p0, LX/01fV;->LLJJIJI:LX/033M;

    iget-object v3, v0, LX/01fX;->LL:LX/00Xn;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, p1, LX/01nr;

    if-eqz v2, :cond_e

    iget-object v0, v3, LX/00Xn;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-object v0, v3, LX/00Xn;->LIZLLL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00tD;

    iget-object v0, v3, LX/00Xn;->LJ:LX/00tD;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v6, 0x3

    const/4 v8, 0x2

    const/4 v5, 0x0

    if-eqz v7, :cond_a

    if-eqz v2, :cond_7

    iget-object v0, v3, LX/00Xn;->LIZIZ:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Xb;

    iget v9, v0, LX/00Xb;->LIZJ:F

    :goto_2
    sget-object v0, LX/00Xj;->LIZ:LX/02Va;

    instance-of v0, v7, LX/01nr;

    if-eqz v0, :cond_4

    sget-object v2, LX/00Xj;->LIZ:LX/02Va;

    :goto_3
    new-instance v0, LX/02pd;

    invoke-direct {v0, v3, v9, v2, v5}, LX/02pd;-><init>(LX/00Xn;FLX/00eI;LX/03z4;)V

    invoke-static {v4, v5, v5, v0, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :goto_4
    iput-object v7, v3, LX/00Xn;->LJ:LX/00tD;

    goto :goto_0

    :cond_4
    instance-of v0, v7, LX/01no;

    const/16 v1, 0x2d

    if-eqz v0, :cond_5

    new-instance v2, LX/02Va;

    sget-object v0, LX/00eD;->LIZLLL:LX/01i9;

    invoke-direct {v2, v1, v0, v8}, LX/02Va;-><init>(ILX/00e3;I)V

    goto :goto_3

    :cond_5
    instance-of v0, v7, LX/01nl;

    if-eqz v0, :cond_6

    new-instance v2, LX/02Va;

    sget-object v0, LX/00eD;->LIZLLL:LX/01i9;

    invoke-direct {v2, v1, v0, v8}, LX/02Va;-><init>(ILX/00e3;I)V

    goto :goto_3

    :cond_6
    sget-object v2, LX/00Xj;->LIZ:LX/02Va;

    goto :goto_3

    :cond_7
    instance-of v0, p1, LX/01no;

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/00Xn;->LIZIZ:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Xb;

    iget v9, v0, LX/00Xb;->LIZIZ:F

    goto :goto_2

    :cond_8
    instance-of v0, p1, LX/01nl;

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/00Xn;->LIZIZ:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Xb;

    iget v9, v0, LX/00Xb;->LIZ:F

    goto :goto_2

    :cond_9
    const/4 v9, 0x0

    goto :goto_2

    :cond_a
    iget-object v1, v3, LX/00Xn;->LJ:LX/00tD;

    sget-object v0, LX/00Xj;->LIZ:LX/02Va;

    instance-of v0, v1, LX/01nr;

    if-eqz v0, :cond_b

    sget-object v2, LX/00Xj;->LIZ:LX/02Va;

    :goto_5
    new-instance v0, LX/02pe;

    invoke-direct {v0, v3, v2, v5}, LX/02pe;-><init>(LX/00Xn;LX/00eI;LX/03z4;)V

    invoke-static {v4, v5, v5, v0, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_4

    :cond_b
    instance-of v0, v1, LX/01no;

    if-eqz v0, :cond_c

    sget-object v2, LX/00Xj;->LIZ:LX/02Va;

    goto :goto_5

    :cond_c
    instance-of v0, v1, LX/01nl;

    if-eqz v0, :cond_d

    new-instance v2, LX/02Va;

    const/16 v1, 0x96

    sget-object v0, LX/00eD;->LIZLLL:LX/01i9;

    invoke-direct {v2, v1, v0, v8}, LX/02Va;-><init>(ILX/00e3;I)V

    goto :goto_5

    :cond_d
    sget-object v2, LX/00Xj;->LIZ:LX/02Va;

    goto :goto_5

    :cond_e
    instance-of v0, p1, LX/01ns;

    if-eqz v0, :cond_f

    iget-object v1, v3, LX/00Xn;->LIZLLL:Ljava/util/List;

    move-object v0, p1

    check-cast v0, LX/01ns;

    iget-object v0, v0, LX/01ns;->LIZ:LX/01nr;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_f
    instance-of v0, p1, LX/01no;

    if-eqz v0, :cond_10

    iget-object v0, v3, LX/00Xn;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_10
    instance-of v0, p1, LX/01np;

    if-eqz v0, :cond_11

    iget-object v1, v3, LX/00Xn;->LIZLLL:Ljava/util/List;

    move-object v0, p1

    check-cast v0, LX/01np;

    iget-object v0, v0, LX/01np;->LIZ:LX/01no;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_11
    instance-of v0, p1, LX/01nl;

    if-eqz v0, :cond_12

    iget-object v0, v3, LX/00Xn;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_12
    instance-of v0, p1, LX/01nm;

    if-eqz v0, :cond_13

    iget-object v1, v3, LX/00Xn;->LIZLLL:Ljava/util/List;

    move-object v0, p1

    check-cast v0, LX/01nm;

    iget-object v0, v0, LX/01nm;->LIZ:LX/01nl;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_13
    instance-of v0, p1, LX/01nk;

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/00Xn;->LIZLLL:Ljava/util/List;

    move-object v0, p1

    check-cast v0, LX/01nk;

    iget-object v0, v0, LX/01nk;->LIZ:LX/01nl;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_1
.end method
