.class public Lkotlin/jvm/internal/AwS16S0100200_33_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j1:J

.field public j2:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1ClA;JJI)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS16S0100200_33_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS16S0100200_33_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS16S0100200_33_I1;->j1:J

    iput-wide p4, v1, Lkotlin/jvm/internal/AwS16S0100200_33_I1;->j2:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1CtW;JJI)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS16S0100200_33_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS16S0100200_33_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS16S0100200_33_I1;->j1:J

    iput-wide p4, v1, Lkotlin/jvm/internal/AwS16S0100200_33_I1;->j2:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS16S0100200_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS16S0100200_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ClA;

    iget-object v2, v0, LX/1ClA;->LJIILIIL:Lkotlin/jvm/functions/Function1;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS16S0100200_33_I1;->j1:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS16S0100200_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ClA;

    iget-object v0, v0, LX/1ClA;->LIZJ:LX/1Cm4;

    iget-object v2, v0, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS16S0100200_33_I1;->j2:J

    invoke-virtual {v2, v0, v1}, LX/1Cl2;->LJJLIIJ(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS16S0100200_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ClA;

    iget-object v0, v0, LX/1ClA;->LJII:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS16S0100200_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS16S0100200_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ClA;

    iget-object v2, v0, LX/1ClA;->LJIILIIL:Lkotlin/jvm/functions/Function1;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS16S0100200_33_I1;->j1:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS16S0100200_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ClA;

    iget-object v0, v0, LX/1ClA;->LIZJ:LX/1Cm4;

    iget-object v2, v0, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS16S0100200_33_I1;->j2:J

    invoke-virtual {v2, v0, v1}, LX/1Cl2;->LJJLIIJ(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS16S0100200_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ClA;

    iget-object v1, v0, LX/1ClA;->LJIIJ:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS16S0100200_33_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS16S0100200_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1CtW;

    iget-boolean v0, v1, LX/1CtW;->LLLZZIL:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/1CtW;->LLLZLZ:LX/1Ctj;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1Ctj;->LIZ()Z

    move-result v0

    if-ne v0, v6, :cond_2

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS16S0100200_33_I1;->j1:J

    iget-object v5, p0, Lkotlin/jvm/internal/AwS16S0100200_33_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1CtW;

    iget-wide v0, v5, LX/1CtW;->LLLLIL:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_2

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    if-nez p1, :cond_1

    const-string v2, "failure"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "result"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS16S0100200_33_I1;->j2:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration_ms"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v6

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "formal_response"

    invoke-virtual {v5, v0, v1}, LX/1CtW;->LJJJLZIJ(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p1, :cond_0

    iget-object v4, p0, Lkotlin/jvm/internal/AwS16S0100200_33_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1CtW;

    iput-object p1, v4, LX/1CtW;->LLLLLL:Ljava/lang/String;

    iget-wide v2, v4, LX/1CtW;->LLLLLLIL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/1CtW;->LLLLLLIL:J

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x439

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1CtW;I)V

    const-string v0, "formal.response"

    invoke-virtual {v4, v0, v1}, LX/1CtW;->LJJLIIIJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS16S0100200_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1CtW;

    invoke-virtual {v0}, LX/1CtW;->LJJJJIZL()V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v2, "success"

    goto :goto_0

    :cond_2
    iget-object v4, p0, Lkotlin/jvm/internal/AwS16S0100200_33_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1CtW;

    new-instance v3, Lkotlin/jvm/internal/AwS38S0000100_16_I1;

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS16S0100200_33_I1;->j1:J

    const/4 v0, 0x3

    invoke-direct {v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS38S0000100_16_I1;-><init>(JI)V

    const-string v0, "formal.response_ignored"

    invoke-virtual {v4, v0, v3}, LX/1CtW;->LJJLIIIJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS16S0100200_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S0100200_33_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S0100200_33_I1;->invoke$0(Lkotlin/jvm/internal/AwS16S0100200_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S0100200_33_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S0100200_33_I1;->invoke$1(Lkotlin/jvm/internal/AwS16S0100200_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS16S0100200_33_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS16S0100200_33_I1;->invoke$2(Lkotlin/jvm/internal/AwS16S0100200_33_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
