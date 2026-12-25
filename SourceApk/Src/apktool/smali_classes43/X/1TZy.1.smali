.class public final LX/1TZy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P7H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0P7H<",
        "Lkotlin/Pair<",
        "+",
        "LX/1TbA;",
        "+",
        "LX/03gM<",
        "+",
        "LX/1TTD;",
        ">;>;",
        "LX/1TbA;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0SIa;


# direct methods
.method public constructor <init>(LX/0SIa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TZy;->LIZ:LX/0SIa;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1, p2}, LX/1TZy;->LIZIZ(Lkotlin/Pair;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Lkotlin/Pair;LX/03z4;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "LX/1TbA;",
            "+",
            "LX/03gM<",
            "LX/1TTD;",
            ">;>;",
            "LX/03z4<",
            "-",
            "LX/1TbA;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/1TZd;

    move-object/from16 v9, p0

    if-eqz v0, :cond_3

    move-object v6, v3

    check-cast v6, LX/1TZd;

    iget v2, v6, LX/1TZd;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/1TZd;->LLJJIJIL:I

    :goto_0
    iget-object v10, v6, LX/1TZd;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1TZd;->LLJJIJIL:I

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_5

    iget-object v0, v6, LX/1TZd;->LL:LX/1TbA;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, LX/1TTD;

    iget-object v1, v9, LX/1TZy;->LIZ:LX/0SIa;

    invoke-interface {v1}, LX/0SIa;->currentTimeMillis()J

    move-result-wide v16

    iget-wide v1, v10, LX/1TTD;->LJFF:J

    sget-object v3, LX/1Tad;->VERIFIED:LX/1Tad;

    invoke-virtual {v0, v3}, LX/1TbA;->LIZJ(LX/1Tad;)V

    sget-object v7, LX/1Emn;->WEBSOCKET:LX/1Emn;

    iget-object v4, v0, LX/1TbA;->LJIIJ:LX/1SvN;

    sget-object v12, LX/1TbA;->LJIIJJI:[LX/02zm;

    const/4 v3, 0x2

    aget-object v3, v12, v3

    invoke-virtual {v4, v0, v3, v7}, LX/1SvN;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    iget-object v11, v0, LX/1TbA;->LJ:LX/1TbB;

    iget-object v3, v9, LX/1TZy;->LIZ:LX/0SIa;

    invoke-interface {v3}, LX/0SIa;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v5, v11, LX/1TbB;->LJI:LX/1SvN;

    sget-object v4, LX/1TbB;->LJII:[LX/02zm;

    const/4 v3, 0x0

    aget-object v3, v4, v3

    invoke-virtual {v5, v11, v3, v6}, LX/1SvN;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    iget-object v6, v10, LX/1TTD;->LIZIZ:Ljava/lang/String;

    iget-object v5, v10, LX/1TTD;->LIZ:Ljava/lang/String;

    iget-object v11, v0, LX/1TbA;->LIZLLL:LX/1Tbk;

    iget-object v4, v11, LX/1Tbk;->LIZLLL:Ljava/lang/String;

    iget-object v3, v10, LX/1TTD;->LIZJ:Ljava/lang/String;

    iget-wide v14, v10, LX/1TTD;->LJ:J

    iget-object v10, v11, LX/1Tbk;->LJIIJ:LX/02zH;

    invoke-interface {v10}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    sget-object v10, LX/1Taj;->AUTOTOPUP:LX/1Taj;

    if-ne v11, v10, :cond_1

    const/16 v24, 0x1

    :goto_1
    new-instance v13, LX/1TTE;

    move-wide v10, v1

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v6

    move-wide/from16 v18, v1

    invoke-direct/range {v13 .. v24}, LX/1TTE;-><init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, v0, LX/1TbA;->LJIIIZ:LX/1SvN;

    aget-object v1, v12, v8

    invoke-virtual {v2, v0, v1, v13}, LX/1SvN;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    iget-object v1, v0, LX/1TbA;->LJIIJ:LX/1SvN;

    iget-object v1, v1, LX/1SvN;->LL:Ljava/lang/Object;

    if-ne v1, v7, :cond_4

    iget-object v1, v9, LX/1TZy;->LIZ:LX/0SIa;

    invoke-interface {v1}, LX/0SIa;->getMetric()LX/0SJO;

    move-result-object v4

    sget-object v3, LX/1Taq;->LIZJ:LX/1Taq;

    new-instance v2, LX/1FUa;

    move-object v7, v2

    move-wide/from16 v8, v16

    move-object v12, v0

    invoke-direct/range {v7 .. v12}, LX/1FUa;-><init>(JJLX/1TbA;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0SLS;

    invoke-direct {v1, v3, v2}, LX/0SLS;-><init>(LX/0PKr;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v4, v1}, LX/0SJO;->LIZ(LX/0SLS;)V

    return-object v0

    :cond_1
    const/16 v24, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TbA;

    invoke-virtual/range {p1 .. p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03gM;

    new-instance v1, LX/1TZk;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v9, v3}, LX/1TZk;-><init>(LX/1TbA;LX/1TZy;LX/03z4;)V

    new-instance v2, LX/0AQM;

    invoke-direct {v2, v1, v4}, LX/0AQM;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    new-instance v1, LX/1TZc;

    invoke-direct {v1, v0, v3}, LX/1TZc;-><init>(LX/1TbA;LX/03z4;)V

    iput-object v0, v6, LX/1TZd;->LL:LX/1TbA;

    iput v8, v6, LX/1TZd;->LLJJIJIL:I

    invoke-static {v2, v6, v1}, LX/07jk;->LJIJJ(LX/03gM;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v6, LX/1TZd;

    invoke-direct {v6, v9, v3}, LX/1TZd;-><init>(LX/1TZy;LX/03z4;)V

    goto/16 :goto_0

    :cond_4
    iget-object v1, v9, LX/1TZy;->LIZ:LX/0SIa;

    invoke-interface {v1}, LX/0SIa;->getMetric()LX/0SJO;

    move-result-object v4

    sget-object v3, LX/1Tap;->LIZJ:LX/1Tap;

    new-instance v2, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v1, 0x18c

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1TbA;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0SLS;

    invoke-direct {v1, v3, v2}, LX/0SLS;-><init>(LX/0PKr;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v4, v1}, LX/0SJO;->LIZ(LX/0SLS;)V

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "verify_websocket_order_action"

    return-object v0
.end method
