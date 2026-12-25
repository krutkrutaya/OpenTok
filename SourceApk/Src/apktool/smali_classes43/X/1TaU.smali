.class public final LX/1TaU;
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
.field public final LIZ:LX/0SIa;

.field public final LIZIZ:LX/0SJx;

.field public final LIZJ:LX/0SK7;


# direct methods
.method public constructor <init>(LX/0SIa;LX/0SJx;LX/0SK7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TaU;->LIZ:LX/0SIa;

    iput-object p2, p0, LX/1TaU;->LIZIZ:LX/0SJx;

    iput-object p3, p0, LX/1TaU;->LIZJ:LX/0SK7;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 9

    move-object v5, p1

    check-cast v5, LX/1TbA;

    invoke-virtual {v5}, LX/1TbA;->LIZ()LX/1TaZ;

    move-result-object v6

    instance-of v0, v6, LX/1TaX;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    check-cast v6, LX/1TaX;

    if-eqz v6, :cond_1

    iget-object v0, v5, LX/1TbA;->LJ:LX/1TbB;

    iget-object v0, v0, LX/1TbB;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v0, v5, LX/1TbA;->LJ:LX/1TbB;

    iget-wide v0, v0, LX/1TbB;->LIZ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v7

    :cond_0
    iget-object v0, v6, LX/1TaX;->LIZLLL:LX/1TaW;

    sget-object v1, LX/1TaV;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    move-object v4, p0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    sget-object v0, LX/1Tad;->PENDING:LX/1Tad;

    invoke-virtual {v5, v0}, LX/1TbA;->LIZJ(LX/1Tad;)V

    iget-object v0, v4, LX/1TaU;->LIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getMetric()LX/0SJO;

    move-result-object v2

    sget-object v1, LX/1Taz;->LIZJ:LX/1Taz;

    new-instance v3, Lkotlin/jvm/internal/AwS121S0400000_41_I1;

    const/4 v8, 0x6

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS121S0400000_41_I1;-><init>(LX/1TaU;LX/1TbA;LX/1TaX;Ljava/lang/Long;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0SLS;

    invoke-direct {v0, v1, v3}, LX/0SLS;-><init>(LX/0PKr;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v0}, LX/0SJO;->LIZ(LX/0SLS;)V

    iget-object v0, v4, LX/1TaU;->LIZJ:LX/0SK7;

    invoke-interface {v0}, LX/0SK7;->LIZLLL()Ljava/util/Set;

    move-result-object v3

    new-instance v2, LX/1TSM;

    iget-object v1, v6, LX/1TaX;->LJIIJ:Ljava/lang/String;

    iget-object v0, v5, LX/1TbA;->LIZLLL:LX/1Tbk;

    iget-object v0, v0, LX/1Tbk;->LJ:LX/1TaH;

    invoke-virtual {v0}, LX/1TaH;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1TSM;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_1
    return-object v5

    :cond_2
    iget-object v0, v4, LX/1TaU;->LIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getMetric()LX/0SJO;

    move-result-object v2

    sget-object v1, LX/1Taz;->LIZJ:LX/1Taz;

    new-instance v3, Lkotlin/jvm/internal/AwS121S0400000_41_I1;

    const/4 v8, 0x7

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS121S0400000_41_I1;-><init>(LX/1TaU;LX/1TbA;LX/1TaX;Ljava/lang/Long;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0SLS;

    invoke-direct {v0, v1, v3}, LX/0SLS;-><init>(LX/0PKr;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v0}, LX/0SJO;->LIZ(LX/0SLS;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Payment state error"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    sget-object v0, LX/1Tad;->PURCHASED:LX/1Tad;

    invoke-virtual {v5, v0}, LX/1TbA;->LIZJ(LX/1Tad;)V

    iget-object v0, v4, LX/1TaU;->LIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getCache()LX/0SJK;

    move-result-object v2

    iget-object v1, v6, LX/1TaX;->LJ:Ljava/lang/String;

    iget-object v0, v6, LX/1TaX;->LIZJ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0SJK;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/1TaU;->LIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->getMetric()LX/0SJO;

    move-result-object v2

    sget-object v1, LX/1Tb2;->LIZJ:LX/1Tb2;

    new-instance v3, Lkotlin/jvm/internal/AwS121S0400000_41_I1;

    const/4 v8, 0x5

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS121S0400000_41_I1;-><init>(LX/1TaU;LX/1TbA;LX/1TaX;Ljava/lang/Long;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0SLS;

    invoke-direct {v0, v1, v3}, LX/0SLS;-><init>(LX/0PKr;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v0}, LX/0SJO;->LIZ(LX/0SLS;)V

    return-object v5
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "process_order_purchase_action"

    return-object v0
.end method
