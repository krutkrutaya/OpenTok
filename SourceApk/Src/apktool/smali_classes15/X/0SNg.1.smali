.class public final LX/0SNg;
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
.field public final LIZ:LX/0SJh;

.field public final LIZIZ:LX/0SIa;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0SJh;LX/0SIa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SNg;->LIZ:LX/0SJh;

    iput-object p2, p0, LX/0SNg;->LIZIZ:LX/0SIa;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1TbA;

    invoke-virtual {p0, p1, p2}, LX/0SNg;->LIZIZ(LX/1TbA;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/1TbA;LX/03z4;)Ljava/lang/Object;
    .locals 14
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

    move-object/from16 v3, p2

    instance-of v0, v3, LX/1FTj;

    if-eqz v0, :cond_0

    move-object v13, v3

    check-cast v13, LX/1FTj;

    iget v2, v13, LX/1FTj;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, LX/1FTj;->LLJJIJIL:I

    :goto_0
    iget-object v6, v13, LX/1FTj;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v13, LX/1FTj;->LLJJIJIL:I

    const-string v4, "Verify order failed. order status is "

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object p1, v13, LX/1FTj;->LL:LX/1TbA;

    goto/16 :goto_2

    :cond_0
    new-instance v13, LX/1FTj;

    invoke-direct {v13, p0, v3}, LX/1FTj;-><init>(LX/0SNg;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/1TbA;->LIZIZ()LX/1Tad;

    move-result-object v3

    sget-object v0, LX/1Tad;->UPLOADED:LX/1Tad;

    if-eq v3, v0, :cond_3

    return-object p1

    :cond_3
    invoke-virtual {p1}, LX/1TbA;->LIZ()LX/1TaZ;

    move-result-object v7

    if-eqz v7, :cond_c

    iget-object v0, p1, LX/1TbA;->LJI:LX/1TbC;

    iget v0, v0, LX/1TbC;->LIZIZ:I

    if-nez v0, :cond_4

    iget-object v3, p1, LX/1TbA;->LJ:LX/1TbB;

    iget-object v0, p0, LX/0SNg;->LIZIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/1TbB;->LJFF:Ljava/lang/Long;

    iget-object v0, p0, LX/0SNg;->LIZIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getMetric()LX/0SJO;

    move-result-object v6

    sget-object v5, LX/1TdW;->LIZJ:LX/1TdW;

    new-instance v3, LX/1FUX;

    invoke-direct {v3, p1}, LX/1FUX;-><init>(LX/1TbA;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0SLS;

    invoke-direct {v0, v5, v3}, LX/0SLS;-><init>(LX/0PKr;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v6, v0}, LX/0SJO;->LIZ(LX/0SLS;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0SNg;->LIZIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getMetric()LX/0SJO;

    move-result-object v6

    sget-object v5, LX/1TdV;->LIZJ:LX/1TdV;

    new-instance v3, LX/1FUY;

    invoke-direct {v3, p1}, LX/1FUY;-><init>(LX/1TbA;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0SLS;

    invoke-direct {v0, v5, v3}, LX/0SLS;-><init>(LX/0PKr;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v6, v0}, LX/0SJO;->LIZ(LX/0SLS;)V

    :goto_1
    :try_start_0
    iget-object v8, p0, LX/0SNg;->LIZ:LX/0SJh;

    iget-object v0, p1, LX/1TbA;->LIZLLL:LX/1Tbk;

    iget-object v9, v0, LX/1Tbk;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, LX/1Tbk;->LIZJ()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7}, LX/1TaZ;->getOrderId()Ljava/lang/String;

    move-result-object v11

    iget-object v0, p1, LX/1TbA;->LIZLLL:LX/1Tbk;

    iget-object v0, v0, LX/1Tbk;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Tbl;

    invoke-virtual {v0}, LX/1Tbl;->getChannelName()Ljava/lang/String;

    move-result-object v12

    iput-object p1, v13, LX/1FTj;->LL:LX/1TbA;

    iput v1, v13, LX/1FTj;->LLJJIJIL:I

    invoke-interface/range {v8 .. v13}, LX/0SJh;->queryOrderStatus(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_5

    return-object v2

    :goto_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/16W5;

    iget-object v0, v6, LX/16W5;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1EdV;

    iget-object v1, v0, LX/1EdV;->LIZ:LX/1EdU;

    sget-object v0, LX/1EdU;->PENDING:LX/1EdU;

    if-eq v1, v0, :cond_6

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/16W5;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1EdV;

    iget-object v0, v0, LX/1EdV;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v6}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v5, v6

    check-cast v5, LX/16W5;

    iget-object v0, p0, LX/0SNg;->LIZIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getMetric()LX/0SJO;

    move-result-object v3

    sget-object v2, LX/1Tc9;->LIZJ:LX/1Tc9;

    new-instance v1, LX/1Tc2;

    invoke-direct {v1, p1, v5, p0}, LX/1Tc2;-><init>(LX/1TbA;LX/16W5;LX/0SNg;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0SLS;

    invoke-direct {v0, v2, v1}, LX/0SLS;-><init>(LX/0PKr;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v0}, LX/0SJO;->LIZ(LX/0SLS;)V

    :cond_7
    invoke-static {v6}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v0, p1, LX/1TbA;->LJI:LX/1TbC;

    iget v1, v0, LX/1TbC;->LIZIZ:I

    const/16 v0, 0x8

    if-lt v1, v0, :cond_a

    iget-object v0, p0, LX/0SNg;->LIZIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getMetric()LX/0SJO;

    move-result-object v3

    sget-object v2, LX/1Tc1;->LIZJ:LX/1Tc1;

    new-instance v1, LX/1Tbz;

    invoke-direct {v1, v5, p1, p0}, LX/1Tbz;-><init>(Ljava/lang/Throwable;LX/1TbA;LX/0SNg;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0SLS;

    invoke-direct {v0, v2, v1}, LX/0SLS;-><init>(LX/0PKr;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v0}, LX/0SJO;->LIZ(LX/0SLS;)V

    :cond_8
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v6, LX/16W5;

    iget-object v3, v6, LX/16W5;->LIZ:Ljava/lang/Object;

    check-cast v3, LX/1EdV;

    iget-object v1, v3, LX/1EdV;->LIZ:LX/1EdU;

    sget-object v0, LX/1EdU;->SUCCESS:LX/1EdU;

    if-ne v1, v0, :cond_9

    sget-object v3, LX/1Emn;->POLLING:LX/1Emn;

    iget-object v2, p1, LX/1TbA;->LJIIJ:LX/1SvN;

    sget-object v1, LX/1TbA;->LJIIJJI:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-virtual {v2, p1, v0, v3}, LX/1SvN;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    sget-object v0, LX/1Tad;->VERIFIED:LX/1Tad;

    invoke-virtual {p1, v0}, LX/1TbA;->LIZJ(LX/1Tad;)V

    iget-object v4, p1, LX/1TbA;->LJ:LX/1TbB;

    iget-object v0, p0, LX/0SNg;->LIZIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v4, LX/1TbB;->LJI:LX/1SvN;

    sget-object v1, LX/1TbB;->LJII:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, v4, v0, v3}, LX/1SvN;->setValue(Ljava/lang/Object;LX/02zm;Ljava/lang/Object;)V

    return-object p1

    :cond_9
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/1EdV;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_a
    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0SNg;->LIZIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getMetric()LX/0SJO;

    move-result-object v3

    sget-object v2, LX/1TcD;->LIZJ:LX/1TcD;

    new-instance v1, LX/1Tc5;

    invoke-direct {v1, v5, p1}, LX/1Tc5;-><init>(Ljava/lang/Throwable;LX/1TbA;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0SLS;

    invoke-direct {v0, v2, v1}, LX/0SLS;-><init>(LX/0PKr;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v0}, LX/0SJO;->LIZ(LX/0SLS;)V

    :cond_b
    iget-object v1, p1, LX/1TbA;->LJI:LX/1TbC;

    iget v0, v1, LX/1TbC;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1TbC;->LIZIZ:I

    new-instance v0, LX/0VjP;

    invoke-direct {v0}, LX/0VjP;-><init>()V

    throw v0

    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Purchase is null while order state is UPLOADED"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "verify_order"

    return-object v0
.end method
