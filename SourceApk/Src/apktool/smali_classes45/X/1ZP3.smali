.class public final LX/1ZP3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/030D<",
        "+",
        "LX/1ZOl;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1ZPK;

.field public final synthetic LLJJIJIIJIL:LX/1ZP9;

.field public final synthetic LLJJIJIL:LX/0GC6;

.field public final synthetic LLJJJ:LX/1ZOj;

.field public final synthetic LLJJJIL:LX/1ZP6;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/1ZPK;LX/1ZP9;LX/0GC6;LX/1ZOj;LX/1ZP6;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/1ZPK;",
            "LX/1ZP9;",
            "LX/0GC6;",
            "LX/1ZOj;",
            "LX/1ZP6;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ZP3;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1ZP3;->LLJJIJI:LX/1ZPK;

    iput-object p3, p0, LX/1ZP3;->LLJJIJIIJIL:LX/1ZP9;

    iput-object p4, p0, LX/1ZP3;->LLJJIJIL:LX/0GC6;

    iput-object p5, p0, LX/1ZP3;->LLJJJ:LX/1ZOj;

    iput-object p6, p0, LX/1ZP3;->LLJJJIL:LX/1ZP6;

    iput-object p7, p0, LX/1ZP3;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/1ZP3;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, LX/030D;

    invoke-virtual {v0}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v4, p0

    iget-object v0, v4, LX/1ZP3;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/1ZP3;->LLJJIJI:LX/1ZPK;

    iget-object v3, v1, LX/1ZPK;->LJIIJJI:LX/1ZP9;

    iget-object v0, v4, LX/1ZP3;->LLJJIJIIJIL:LX/1ZP9;

    if-ne v3, v0, :cond_5

    iget-object v1, v1, LX/1ZPK;->LJIILJJIL:LX/0GC6;

    iget-object v0, v4, LX/1ZP3;->LLJJIJIL:LX/0GC6;

    if-ne v1, v0, :cond_5

    const/4 v2, 0x0

    if-eqz v3, :cond_f

    invoke-virtual {v3}, LX/1ZP9;->LJ()LX/1ZOj;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/1ZOj;->LIZ:Ljava/lang/String;

    :goto_0
    iget-object v0, v4, LX/1ZP3;->LLJJJ:LX/1ZOj;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/1ZOj;->LIZ:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v13, v4, LX/1ZP3;->LLJJJ:LX/1ZOj;

    iget-object v6, v4, LX/1ZP3;->LLJJJIL:LX/1ZP6;

    iget-object v15, v4, LX/1ZP3;->LLJJIJI:LX/1ZPK;

    iget-object v3, v4, LX/1ZP3;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v5, v4, LX/1ZP3;->LLJJIJIIJIL:LX/1ZP9;

    iget-object v4, v4, LX/1ZP3;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-static {v14}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v10, 0x1

    const/4 v9, 0x0

    const/4 v8, 0x2

    if-nez v0, :cond_b

    check-cast v14, LX/1ZOl;

    if-eqz v13, :cond_a

    iget-object v1, v13, LX/1ZOj;->LJIIJ:LX/1ZOn;

    :goto_2
    sget-object v0, LX/1ZOn;->PIPO:LX/1ZOn;

    if-ne v1, v0, :cond_0

    sget-object v7, LX/1RZB;->LIZ:LX/1RZB;

    new-array v5, v8, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "action"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v9

    new-instance v4, Lkotlin/Pair;

    const-string v1, "state"

    const-string v0, "ready"

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v5, v10

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/02y9;->LJJ([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const-string v1, "pipo_card_resolve"

    const/4 v0, 0x3

    invoke-static {v0, v1, v4}, LX/1RZB;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    :cond_0
    new-instance v12, Lkotlin/jvm/internal/AwS123S0400000_43_I1;

    const/16 v17, 0x3

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v17}, Lkotlin/jvm/internal/AwS123S0400000_43_I1;-><init>(LX/1ZOj;LX/1ZOl;LX/1ZPK;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v15, LX/1ZPK;->LJIILL:LX/0trl;

    if-eqz v0, :cond_5

    iget-object v4, v15, LX/1ZPK;->LJIIJJI:LX/1ZP9;

    if-eqz v4, :cond_5

    iget-object v3, v15, LX/1ZPK;->LJIILJJIL:LX/0GC6;

    if-eqz v3, :cond_5

    iget-object v0, v4, LX/1ZP9;->LLJLL:LX/1ZPA;

    if-eqz v0, :cond_5

    iget-object v7, v0, LX/1ZPA;->LIZJ:LX/1ZPB;

    iget-object v5, v0, LX/1ZPA;->LIZLLL:LX/1ZP4;

    iget-object v0, v7, LX/1ZPB;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/1ZOS;

    iget-object v1, v0, LX/1ZOS;->LIZ:Ljava/lang/String;

    iget-object v0, v5, LX/1ZP4;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_3
    check-cast v11, LX/1ZOS;

    iget-object v0, v7, LX/1ZPB;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/1ZOj;

    iget-object v1, v0, LX/1ZOj;->LIZ:Ljava/lang/String;

    iget-object v0, v5, LX/1ZP4;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_4
    check-cast v10, LX/1ZOj;

    new-instance v0, LX/1Z6i;

    if-eqz v11, :cond_7

    new-instance v9, LX/1Ykm;

    iget-object v8, v11, LX/1ZOS;->LIZIZ:Ljava/lang/String;

    iget-object v1, v11, LX/1ZOS;->LIZJ:LX/1R5C;

    invoke-virtual {v1}, LX/1R5C;->getWireValue()Ljava/lang/String;

    move-result-object v7

    iget-object v5, v11, LX/1ZOS;->LIZLLL:Ljava/lang/String;

    iget-object v1, v11, LX/1ZOS;->LJII:Ljava/util/Map;

    invoke-direct {v9, v8, v7, v5, v1}, LX/1Ykm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_5
    if-eqz v10, :cond_6

    invoke-virtual {v10, v2}, LX/1ZOj;->LIZ(LX/1ZOl;)LX/1ZOk;

    move-result-object v1

    :goto_6
    invoke-direct {v0, v9, v1}, LX/1Z6i;-><init>(LX/1Ykm;LX/1ZOk;)V

    if-eqz v13, :cond_3

    iget-object v2, v13, LX/1ZOj;->LJIIJ:LX/1ZOn;

    :cond_3
    sget-object v1, LX/1ZOn;->PIPO:LX/1ZOn;

    if-ne v2, v1, :cond_4

    invoke-virtual {v13, v14}, LX/1ZOj;->LIZ(LX/1ZOl;)LX/1ZOk;

    move-result-object v2

    iget-object v1, v0, LX/1Z6i;->LIZ:LX/1Ykm;

    new-instance v0, LX/1Z6i;

    invoke-direct {v0, v1, v2}, LX/1Z6i;-><init>(LX/1Ykm;LX/1ZOk;)V

    :cond_4
    iget-object v2, v15, LX/1ZPK;->LIZLLL:LX/1ZP7;

    new-instance v1, LX/1ZOr;

    const/4 v8, 0x0

    const/16 v10, 0xc

    move-object v7, v0

    move-object v9, v8

    move-object v5, v1

    move-object v6, v6

    invoke-direct/range {v5 .. v10}, LX/1ZOr;-><init>(LX/1ZP6;LX/1Z6i;Ljava/lang/String;LX/1EcV;I)V

    new-instance v0, Lkotlin/jvm/internal/AwS123S0400000_43_I1;

    const/4 v10, 0x4

    move-object v5, v0

    move-object v6, v15

    move-object v7, v4

    move-object v8, v3

    move-object v9, v12

    invoke-direct/range {v5 .. v10}, Lkotlin/jvm/internal/AwS123S0400000_43_I1;-><init>(LX/1ZPK;LX/1ZP9;LX/0GC6;Lkotlin/jvm/internal/AwS123S0400000_43_I1;I)V

    invoke-interface {v2, v1, v0}, LX/1ZP7;->LIZ(LX/1ZOr;Lkotlin/jvm/internal/AwS123S0400000_43_I1;)Z

    :cond_5
    :goto_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object v1, v2

    goto :goto_6

    :cond_7
    move-object v9, v2

    goto :goto_5

    :cond_8
    move-object v10, v2

    goto :goto_4

    :cond_9
    move-object v11, v2

    goto :goto_3

    :cond_a
    move-object v1, v2

    goto/16 :goto_2

    :cond_b
    sget-object v7, LX/1RZB;->LIZ:LX/1RZB;

    new-array v6, v8, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "result"

    const-string v0, "failure"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v6, v9

    sget-object v2, LX/0O9B;->PAYMENT_UNAVAILABLE:LX/0O9B;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "reason_code"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v10

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/02y9;->LJJ([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "pipo_card_resolve_result"

    const/4 v0, 0x5

    invoke-static {v0, v1, v2}, LX/1RZB;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    iget-object v1, v5, LX/1ZP9;->LLJLL:LX/1ZPA;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/1ZPA;->LIZLLL:LX/1ZP4;

    invoke-virtual {v1, v0}, LX/1ZPA;->LJFF(LX/1ZP4;)LX/1ZPA;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1ZP9;->LIZLLL(LX/1ZPA;)V

    :cond_c
    if-eqz v4, :cond_d

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    if-eqz v3, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_e
    move-object v0, v2

    goto/16 :goto_1

    :cond_f
    move-object v1, v2

    goto/16 :goto_0
.end method
