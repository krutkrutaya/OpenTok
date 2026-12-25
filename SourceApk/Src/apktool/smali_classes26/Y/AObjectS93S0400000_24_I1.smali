.class public LY/AObjectS93S0400000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0t7Y;LX/00o7;LX/01o0;FLX/023l;I)V
    .locals 1

    iput p6, p0, LY/AObjectS93S0400000_24_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS93S0400000_24_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS93S0400000_24_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AObjectS93S0400000_24_I1;->l2:Ljava/lang/Object;

    iput-object p5, v0, LY/AObjectS93S0400000_24_I1;->l3:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tR9;",
            "LX/00th;",
            "LX/0t06;",
            "Ljava/util/List<",
            "+",
            "LX/038Y<",
            "-",
            "LX/00xG;",
            "-",
            "LX/009b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;>;)V"
        }
    .end annotation

    iput p5, p0, LY/AObjectS93S0400000_24_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObjectS93S0400000_24_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS93S0400000_24_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AObjectS93S0400000_24_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/AObjectS93S0400000_24_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final invoke$0(LY/AObjectS93S0400000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v3, LX/0tQm;->LIZ:LX/023i;

    const v0, 0x4c5de2

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, p0, LY/AObjectS93S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0tR9;

    invoke-interface {p1, v0}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LY/AObjectS93S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0tR9;

    invoke-interface {p1}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, LY/AObjectS161S0100000_24_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v2, v0}, LY/AObjectS161S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1}, LX/009b;->LIZJ()V

    invoke-virtual {v3, v1}, LX/01Wn;->LIZJ(Ljava/lang/Object;)LX/009R;

    move-result-object v5

    new-instance v4, LY/AObjectS197S0300000_24_I1;

    iget-object v3, p0, LY/AObjectS93S0400000_24_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/00th;

    iget-object v2, p0, LY/AObjectS93S0400000_24_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0t06;

    iget-object v1, p0, LY/AObjectS93S0400000_24_I1;->l3:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, LY/AObjectS197S0300000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x115aca4a

    invoke-static {v0, v4, p1}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v5, v1, p1, v0}, LX/008u;->LIZ(LX/009R;Lkotlin/jvm/functions/Function2;LX/009b;I)V

    goto :goto_0
.end method

.method public static final invoke$1(LY/AObjectS93S0400000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p2

    iget-object v7, p0, LY/AObjectS93S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/0t7Y;

    iget-object v2, p0, LY/AObjectS93S0400000_24_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/00o7;

    iget-object v6, p0, LY/AObjectS93S0400000_24_I1;->l2:Ljava/lang/Object;

    check-cast v6, LX/01o0;

    check-cast p1, LX/00tx;

    check-cast v5, LX/00tc;

    iget-wide v3, p1, LX/00tx;->LIZ:J

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    long-to-int v0, v3

    int-to-float v4, v0

    instance-of v0, v7, LX/0szh;

    if-eqz v0, :cond_0

    new-instance v3, LY/AObjectS1S0300001_24_I1;

    const/4 p0, 0x0

    invoke-direct/range {v3 .. v8}, LY/AObjectS1S0300001_24_I1;-><init>(FLX/00tc;LX/01o0;LX/0t7Y;I)V

    invoke-static {v3}, LX/00nq;->LIZ(Lkotlin/jvm/functions/Function1;)LX/01mL;

    move-result-object v3

    :goto_0
    invoke-virtual {v2}, LX/00o7;->LJ()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    instance-of v0, v7, LX/0szi;

    if-eqz v0, :cond_1

    new-instance v1, LY/AObjectS5S0200001_24_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v7, v6, v0}, LY/AObjectS5S0200001_24_I1;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/00nq;->LIZ(Lkotlin/jvm/functions/Function1;)LX/01mL;

    move-result-object v3

    goto :goto_0

    :cond_1
    instance-of v0, v7, LX/0t7X;

    if-eqz v0, :cond_2

    new-instance v3, LY/AObjectS1S0300001_24_I1;

    const/4 p0, 0x1

    invoke-direct/range {v3 .. v8}, LY/AObjectS1S0300001_24_I1;-><init>(FLX/00tc;LX/01o0;LX/0t7Y;I)V

    invoke-static {v3}, LX/00nq;->LIZ(Lkotlin/jvm/functions/Function1;)LX/01mL;

    move-result-object v3

    goto :goto_0

    :cond_2
    instance-of v0, v7, LX/0szS;

    if-eqz v0, :cond_3

    new-instance v1, LY/AObjectS5S0200001_24_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v7, v6, v0}, LY/AObjectS5S0200001_24_I1;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/00nq;->LIZ(Lkotlin/jvm/functions/Function1;)LX/01mL;

    move-result-object v3

    goto :goto_0

    :cond_3
    instance-of v0, v7, LX/0dmi;

    if-eqz v0, :cond_4

    new-instance v1, LY/AObjectS5S0200001_24_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v5, v7, v0}, LY/AObjectS5S0200001_24_I1;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/00nq;->LIZ(Lkotlin/jvm/functions/Function1;)LX/01mL;

    move-result-object v3

    goto :goto_0

    :cond_4
    instance-of v0, v7, LX/0dmh;

    if-eqz v0, :cond_5

    new-instance v0, LX/00oK;

    invoke-direct {v0}, LX/00oK;-><init>()V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    const/4 v1, 0x0

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    throw v1

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final invoke$2(LY/AObjectS93S0400000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v0, p2

    move-object v11, p1

    check-cast v11, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-interface {v11}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, LX/009b;->LJIL()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LY/AObjectS93S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0tK4;

    iget-object v0, v0, LX/0tK4;->LIZJ:Ljava/util/List;

    iget-object v3, p0, LY/AObjectS93S0400000_24_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, LY/AObjectS93S0400000_24_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, LY/AObjectS93S0400000_24_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/0tKV;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v6, 0x1

    if-ltz v6, :cond_4

    check-cast v5, LX/0tK5;

    iget-object p0, v5, LX/0tK5;->LIZIZ:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/0tK5;->LIZ:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const v0, -0x6815fd56

    invoke-interface {v11, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v11, v2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11, v6}, LX/009b;->LJJIJ(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v11, v5}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v11}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object p1

    if-nez v1, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne p1, v0, :cond_3

    :cond_2
    new-instance p1, LY/AObjectS72S0201000_24_I1;

    const/4 v0, 0x1

    invoke-direct {p1, v2, v6, v5, v0}, LY/AObjectS72S0201000_24_I1;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-interface {v11, p1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, LX/009b;->LIZJ()V

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    iget-object v0, v5, LX/0tK5;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/0tKT;->LIZIZ(LX/01XE;Ljava/lang/String;LX/0tKV;)LX/00AG;

    move-result-object v12

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v9 .. v15}, LX/0tJk;->LJFF(IILX/009b;LX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    move v6, v7

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final invoke$3(LY/AObjectS93S0400000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v0, p2

    move-object v11, p1

    check-cast v11, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-interface {v11}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, LX/009b;->LJIL()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LY/AObjectS93S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0tK4;

    iget-object v0, v0, LX/0tK4;->LIZJ:Ljava/util/List;

    iget-object v3, p0, LY/AObjectS93S0400000_24_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, LY/AObjectS93S0400000_24_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, LY/AObjectS93S0400000_24_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/0tKV;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v8, 0x1

    if-ltz v8, :cond_4

    check-cast v5, LX/0tK5;

    iget-object p0, v5, LX/0tK5;->LIZIZ:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/0tK5;->LIZ:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const v0, -0x6815fd56

    invoke-interface {v11, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v11, v2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11, v8}, LX/009b;->LJJIJ(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v11, v5}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v11}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object p1

    if-nez v1, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne p1, v0, :cond_3

    :cond_2
    new-instance p1, LY/AObjectS72S0201000_24_I1;

    const/4 v0, 0x2

    invoke-direct {p1, v2, v8, v5, v0}, LY/AObjectS72S0201000_24_I1;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-interface {v11, p1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, LX/009b;->LIZJ()V

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    iget-object v0, v5, LX/0tK5;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/0tKT;->LIZIZ(LX/01XE;Ljava/lang/String;LX/0tKV;)LX/00AG;

    move-result-object v12

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v8 .. v15}, LX/0tJj;->LJFF(IIILX/009b;LX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    move v8, v6

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final invoke$4(LY/AObjectS93S0400000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v0, p2

    move-object v11, p1

    check-cast v11, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-interface {v11}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, LX/009b;->LJIL()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LY/AObjectS93S0400000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0tK4;

    iget-object v0, v0, LX/0tK4;->LIZJ:Ljava/util/List;

    iget-object v3, p0, LY/AObjectS93S0400000_24_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, LY/AObjectS93S0400000_24_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, LY/AObjectS93S0400000_24_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/0tKV;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v6, 0x1

    if-ltz v6, :cond_5

    check-cast v5, LX/0tK5;

    iget-object p0, v5, LX/0tK5;->LIZIZ:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/0tK5;->LIZ:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const v0, -0x6815fd56

    invoke-interface {v11, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {v11, v2}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11, v6}, LX/009b;->LJJIJ(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v11, v5}, LX/009b;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v11}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object p1

    if-nez v1, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne p1, v0, :cond_3

    :cond_2
    new-instance p1, LY/AObjectS72S0201000_24_I1;

    const/4 v0, 0x3

    invoke-direct {p1, v2, v6, v5, v0}, LY/AObjectS72S0201000_24_I1;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-interface {v11, p1}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, LX/009b;->LIZJ()V

    if-eqz v4, :cond_4

    sget-object v1, LX/00AG;->LIZ:LX/01XE;

    iget-object v0, v5, LX/0tK5;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/0tKT;->LIZIZ(LX/01XE;Ljava/lang/String;LX/0tKV;)LX/00AG;

    move-result-object v12

    :goto_1
    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v9 .. v15}, LX/0tJl;->LJFF(IILX/009b;LX/00AG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    move v6, v7

    goto :goto_0

    :cond_4
    sget-object v12, LX/00AG;->LIZ:LX/01XE;

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS93S0400000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS93S0400000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS93S0400000_24_I1;->invoke$0(LY/AObjectS93S0400000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS93S0400000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS93S0400000_24_I1;->invoke$1(LY/AObjectS93S0400000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS93S0400000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS93S0400000_24_I1;->invoke$2(LY/AObjectS93S0400000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObjectS93S0400000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS93S0400000_24_I1;->invoke$3(LY/AObjectS93S0400000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObjectS93S0400000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS93S0400000_24_I1;->invoke$4(LY/AObjectS93S0400000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    .end packed-switch
.end method
