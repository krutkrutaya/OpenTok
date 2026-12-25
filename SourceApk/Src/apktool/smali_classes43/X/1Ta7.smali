.class public final LX/1Ta7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P7H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0P7H<",
        "LX/1TbA;",
        "LX/1TbA;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0SJx;

.field public final LIZIZ:LX/0SIa;

.field public final LIZJ:LX/0SJb;


# direct methods
.method public constructor <init>(LX/0SJx;LX/0SIa;LX/0SJb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ta7;->LIZ:LX/0SJx;

    iput-object p2, p0, LX/1Ta7;->LIZIZ:LX/0SIa;

    iput-object p3, p0, LX/1Ta7;->LIZJ:LX/0SJb;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1TbA;

    invoke-virtual {p0, p1, p2}, LX/1Ta7;->LIZIZ(LX/1TbA;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/1TbA;LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1TbA;",
            "LX/03z4<",
            "-",
            "LX/1TbA;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    move-object/from16 v8, p1

    instance-of v0, v4, LX/1TZt;

    move-object/from16 v9, p0

    if-eqz v0, :cond_4

    move-object v3, v4

    check-cast v3, LX/1TZt;

    iget v2, v3, LX/1TZt;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v3, LX/1TZt;->LLJJIJIL:I

    :goto_0
    iget-object v7, v3, LX/1TZt;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/1TZt;->LLJJIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_9

    iget-object v8, v3, LX/1TZt;->LL:LX/1TbA;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, LX/1TTP;

    iget-object v0, v9, LX/1Ta7;->LIZIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->currentTimeMillis()J

    move-result-wide v5

    iget-object v1, v8, LX/1TbA;->LJ:LX/1TbB;

    invoke-static {v5, v6}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/1TbB;->LIZLLL:Ljava/lang/Long;

    iget-object v1, v8, LX/1TbA;->LJ:LX/1TbB;

    iget-object v0, v1, LX/1TbB;->LIZJ:Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-static {v5, v6}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/1TbB;->LIZJ:Ljava/lang/Long;

    :cond_1
    iget-object v1, v8, LX/1TbA;->LJFF:LX/1F9y;

    invoke-interface {v7}, LX/1TTP;->getResultCode()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1F9y;->LIZ:Ljava/lang/Integer;

    iget-object v1, v8, LX/1TbA;->LJFF:LX/1F9y;

    invoke-interface {v7}, LX/1TTP;->LIZ()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1F9y;->LIZIZ:Ljava/lang/Integer;

    iget-object v1, v8, LX/1TbA;->LJFF:LX/1F9y;

    invoke-interface {v7}, LX/1TTP;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1F9y;->LIZJ:Ljava/lang/String;

    iget-object v0, v8, LX/1TbA;->LJ:LX/1TbB;

    iget-wide v0, v0, LX/1TbB;->LIZ:J

    sub-long/2addr v5, v0

    instance-of v0, v7, LX/1TTO;

    if-eqz v0, :cond_5

    new-instance v2, LX/1TaX;

    check-cast v7, LX/1TTO;

    iget-object v1, v7, LX/1TTO;->LIZLLL:LX/1TaY;

    sget-object v0, LX/1TaJ;->CALLBACK:LX/1TaJ;

    invoke-direct {v2, v1, v0}, LX/1TaX;-><init>(LX/1TaY;LX/1TaJ;)V

    iget-object v1, v8, LX/1TbA;->LJIIIZ:LX/1SvN;

    sget-object v0, LX/1TbA;->LJIIJJI:[LX/02zm;

    aget-object v0, v0, v4

    invoke-virtual {v1, v8, v0, v2}, LX/1SvN;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    return-object v8

    :cond_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/1TbA;->LIZIZ()LX/1Tad;

    move-result-object v1

    sget-object v0, LX/1Tad;->CREATED:LX/1Tad;

    if-eq v1, v0, :cond_3

    return-object v8

    :cond_3
    new-instance v1, LX/1TZs;

    const/4 v0, 0x0

    invoke-direct {v1, v9, v8, v0}, LX/1TZs;-><init>(LX/1Ta7;LX/1TbA;LX/03z4;)V

    iput-object v8, v3, LX/1TZt;->LL:LX/1TbA;

    iput v4, v3, LX/1TZt;->LLJJIJIL:I

    invoke-static {v1, v3}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v3, LX/1TZt;

    invoke-direct {v3, v9, v4}, LX/1TZt;-><init>(LX/1Ta7;LX/03z4;)V

    goto/16 :goto_0

    :cond_5
    instance-of v0, v7, LX/1TTN;

    if-eqz v0, :cond_6

    iget-object v0, v9, LX/1Ta7;->LIZIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getMetric()LX/0SJO;

    move-result-object v2

    sget-object v1, LX/1Taz;->LIZJ:LX/1Taz;

    new-instance v4, Lkotlin/jvm/internal/AwS20S0300100_41_I1;

    const/4 v10, 0x7

    invoke-direct/range {v4 .. v10}, Lkotlin/jvm/internal/AwS20S0300100_41_I1;-><init>(JLX/1TTP;LX/1TbA;LX/1Ta7;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0SLS;

    invoke-direct {v0, v1, v4}, LX/0SLS;-><init>(LX/0PKr;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v0}, LX/0SJO;->LIZ(LX/0SLS;)V

    sget-object v0, LX/1Tad;->CANCELLED:LX/1Tad;

    invoke-virtual {v8, v0}, LX/1TbA;->LIZJ(LX/1Tad;)V

    return-object v8

    :cond_6
    instance-of v0, v7, LX/1TTM;

    if-eqz v0, :cond_8

    iget-object v0, v9, LX/1Ta7;->LIZIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getMetric()LX/0SJO;

    move-result-object v2

    sget-object v1, LX/1Taz;->LIZJ:LX/1Taz;

    new-instance v10, Lkotlin/jvm/internal/AwS20S0300100_41_I1;

    const/16 v16, 0x8

    move-wide v11, v5

    move-object v13, v7

    move-object v14, v8

    move-object v15, v9

    invoke-direct/range {v10 .. v16}, Lkotlin/jvm/internal/AwS20S0300100_41_I1;-><init>(JLX/1TTP;LX/1TbA;LX/1Ta7;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0SLS;

    invoke-direct {v0, v1, v10}, LX/0SLS;-><init>(LX/0PKr;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v0}, LX/0SJO;->LIZ(LX/0SLS;)V

    new-instance v5, LX/0NWM;

    iget-object v0, v9, LX/1Ta7;->LIZ:LX/0SJx;

    invoke-interface {v0}, LX/0SJx;->getChannel()LX/0SK1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    check-cast v7, LX/1TTM;

    iget v2, v7, LX/1TTM;->LIZ:I

    iget-object v1, v7, LX/1TTM;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v5, v3, v2, v1, v0}, LX/0NWM;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;)V

    iget-boolean v0, v7, LX/1TTM;->LIZLLL:Z

    if-eqz v0, :cond_7

    new-instance v0, LX/1Ta8;

    invoke-direct {v0, v5, v4}, LX/1Ta8;-><init>(LX/0NWM;Z)V

    throw v0

    :cond_7
    throw v5

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "listen_to_payment_update"

    return-object v0
.end method
