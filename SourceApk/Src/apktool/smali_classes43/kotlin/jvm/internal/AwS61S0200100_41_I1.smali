.class public Lkotlin/jvm/internal/AwS61S0200100_41_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j2:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1Td8;JLjava/lang/Throwable;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS61S0200100_41_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS61S0200100_41_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS61S0200100_41_I1;->j2:J

    iput-object p4, v1, Lkotlin/jvm/internal/AwS61S0200100_41_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1U2I;LX/1U2g;JI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS61S0200100_41_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS61S0200100_41_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS61S0200100_41_I1;->l1:Ljava/lang/Object;

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS61S0200100_41_I1;->j2:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS61S0200100_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/1TdB;

    const/4 v0, 0x7

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p1, LX/1TdB;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS61S0200100_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Td8;

    iget-object v0, v0, LX/1Td8;->LIZIZ:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v2, p1, LX/1TdB;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS61S0200100_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Td8;

    iget-object v0, v0, LX/1Td8;->LIZJ:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v2, p1, LX/1TdB;->LJ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS61S0200100_41_I1;->j2:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    iget-object v2, p1, LX/1TdB;->LJFF:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "205"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    iget-object v2, p1, LX/1TdB;->LJI:Ljava/lang/String;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS61S0200100_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    instance-of v0, v1, LX/16WF;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/16WF;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/16WF;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    iget-object v2, p1, LX/1TdB;->LJII:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "failure on query common sku"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    iget-object v2, p1, LX/1TdB;->LJIIIIZZ:Ljava/lang/String;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS61S0200100_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    instance-of v0, v1, LX/16WF;

    if-eqz v0, :cond_0

    check-cast v1, LX/16WF;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/16WF;->getLogId()Ljava/lang/String;

    move-result-object v4

    :cond_0
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "-1"

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS61S0200100_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS61S0200100_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1U2I;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS61S0200100_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1U2g;

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS61S0200100_41_I1;->j2:J

    const/4 p0, 0x1

    invoke-virtual/range {v0 .. v5}, LX/1U2I;->LJIIIIZZ(LX/1U2g;JZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS61S0200100_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS61S0200100_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1U2I;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS61S0200100_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1U2g;

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS61S0200100_41_I1;->j2:J

    const/4 p0, 0x0

    invoke-virtual/range {v0 .. v5}, LX/1U2I;->LJIIIIZZ(LX/1U2g;JZZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS61S0200100_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS61S0200100_41_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS61S0200100_41_I1;->invoke$0(Lkotlin/jvm/internal/AwS61S0200100_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS61S0200100_41_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS61S0200100_41_I1;->invoke$1(Lkotlin/jvm/internal/AwS61S0200100_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS61S0200100_41_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS61S0200100_41_I1;->invoke$2(Lkotlin/jvm/internal/AwS61S0200100_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
