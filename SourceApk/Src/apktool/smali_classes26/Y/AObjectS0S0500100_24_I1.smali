.class public LY/AObjectS0S0500100_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public j5:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLX/01X7;LX/02BI;LX/0tKZ;LX/0tKV;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p8, p0, LY/AObjectS0S0500100_24_I1;->$t:I

    rsub-int/lit8 p8, p8, 0x3

    if-eqz p8, :cond_0

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p5, v0, LY/AObjectS0S0500100_24_I1;->l0:Ljava/lang/Object;

    iput-wide p1, v0, LY/AObjectS0S0500100_24_I1;->j5:J

    iput-object p7, v0, LY/AObjectS0S0500100_24_I1;->l1:Ljava/lang/Object;

    iput-object p6, v0, LY/AObjectS0S0500100_24_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/AObjectS0S0500100_24_I1;->l3:Ljava/lang/Object;

    iput-object p4, v0, LY/AObjectS0S0500100_24_I1;->l4:Ljava/lang/Object;

    return-void

    :cond_0
    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v0, LY/AObjectS0S0500100_24_I1;->j5:J

    iput-object p7, v0, LY/AObjectS0S0500100_24_I1;->l0:Ljava/lang/Object;

    iput-object p5, v0, LY/AObjectS0S0500100_24_I1;->l1:Ljava/lang/Object;

    iput-object p6, v0, LY/AObjectS0S0500100_24_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/AObjectS0S0500100_24_I1;->l3:Ljava/lang/Object;

    iput-object p4, v0, LY/AObjectS0S0500100_24_I1;->l4:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p8, p0, LY/AObjectS0S0500100_24_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS0S0500100_24_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/AObjectS0S0500100_24_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/AObjectS0S0500100_24_I1;->l2:Ljava/lang/Object;

    iput-wide p4, v0, LY/AObjectS0S0500100_24_I1;->j5:J

    iput-object p6, v0, LY/AObjectS0S0500100_24_I1;->l3:Ljava/lang/Object;

    iput-object p7, v0, LY/AObjectS0S0500100_24_I1;->l4:Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$0(LY/AObjectS0S0500100_24_I1;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LY/AObjectS0S0500100_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0tKA;

    iget-object v1, p0, LY/AObjectS0S0500100_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/02BI;

    iget-object v2, p0, LY/AObjectS0S0500100_24_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/02sE;

    iget-wide v3, p0, LY/AObjectS0S0500100_24_I1;->j5:J

    iget-object v5, p0, LY/AObjectS0S0500100_24_I1;->l3:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, LY/AObjectS0S0500100_24_I1;->l4:Ljava/lang/Object;

    check-cast v6, LX/01X7;

    iget-object p0, v0, LX/0tKA;->LIZ:Ljava/lang/String;

    invoke-static/range {v1 .. v7}, LX/0tK8;->LIZLLL(LX/02BI;LX/02sE;JLkotlin/jvm/functions/Function2;LX/01X7;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS0S0500100_24_I1;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LY/AObjectS0S0500100_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0tKA;

    iget-object v1, p0, LY/AObjectS0S0500100_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/02BI;

    iget-object v2, p0, LY/AObjectS0S0500100_24_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/02sE;

    iget-wide v3, p0, LY/AObjectS0S0500100_24_I1;->j5:J

    iget-object v5, p0, LY/AObjectS0S0500100_24_I1;->l3:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, LY/AObjectS0S0500100_24_I1;->l4:Ljava/lang/Object;

    check-cast v6, LX/01X7;

    iget-object p0, v0, LX/0tKA;->LIZ:Ljava/lang/String;

    invoke-static/range {v1 .. v7}, LX/0tK8;->LIZLLL(LX/02BI;LX/02sE;JLkotlin/jvm/functions/Function2;LX/01X7;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(LY/AObjectS0S0500100_24_I1;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LY/AObjectS0S0500100_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0tKA;

    iget-object v1, p0, LY/AObjectS0S0500100_24_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/02BI;

    iget-object v2, p0, LY/AObjectS0S0500100_24_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/02sE;

    iget-wide v3, p0, LY/AObjectS0S0500100_24_I1;->j5:J

    iget-object v5, p0, LY/AObjectS0S0500100_24_I1;->l3:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, LY/AObjectS0S0500100_24_I1;->l4:Ljava/lang/Object;

    check-cast v6, LX/01X7;

    iget-object p0, v0, LX/0tKA;->LIZ:Ljava/lang/String;

    invoke-static/range {v1 .. v7}, LX/0tK8;->LIZLLL(LX/02BI;LX/02sE;JLkotlin/jvm/functions/Function2;LX/01X7;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(LY/AObjectS0S0500100_24_I1;)Ljava/lang/Object;
    .locals 8

    iget-wide v4, p0, LY/AObjectS0S0500100_24_I1;->j5:J

    iget-object v7, p0, LY/AObjectS0S0500100_24_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LY/AObjectS0S0500100_24_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/0tKZ;

    iget-object v3, p0, LY/AObjectS0S0500100_24_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/0tKV;

    iget-object v2, p0, LY/AObjectS0S0500100_24_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/01X7;

    iget-object v1, p0, LY/AObjectS0S0500100_24_I1;->l4:Ljava/lang/Object;

    check-cast v1, LX/02BI;

    const-string v0, "skip"

    invoke-static {v6, v3, v2, v1, v0}, LX/0tKR;->LIZJ(LX/0tKZ;LX/0tKV;LX/01X7;LX/02BI;Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/0HDs;->LJI(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0GMU;->LJIILL(J)J

    move-result-wide v0

    long-to-int v2, v0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    invoke-static {v1, v0, v2}, LX/0tKB;->LIZIZ(Ljava/util/List;Ljava/util/Set;I)V

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(LY/AObjectS0S0500100_24_I1;)Ljava/lang/Object;
    .locals 9

    iget-object v8, p0, LY/AObjectS0S0500100_24_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/0tKZ;

    iget-wide v5, p0, LY/AObjectS0S0500100_24_I1;->j5:J

    iget-object v7, p0, LY/AObjectS0S0500100_24_I1;->l1:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LY/AObjectS0S0500100_24_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/0tKV;

    iget-object v2, p0, LY/AObjectS0S0500100_24_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/01X7;

    iget-object v1, p0, LY/AObjectS0S0500100_24_I1;->l4:Ljava/lang/Object;

    check-cast v1, LX/02BI;

    const-string v0, "done"

    invoke-static {v8, v3, v2, v1, v0}, LX/0tKR;->LIZJ(LX/0tKZ;LX/0tKV;LX/01X7;LX/02BI;Ljava/lang/String;)V

    iget-object v4, v8, LX/0tKZ;->LIZJ:Ljava/util/List;

    invoke-static {v8, v1}, LX/0tKR;->LIZLLL(LX/0tKZ;LX/02BI;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v5, v6}, LX/0HDs;->LJI(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0GMU;->LJIILL(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v4, v3, v0}, LX/0tKB;->LIZIZ(Ljava/util/List;Ljava/util/Set;I)V

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$5(LY/AObjectS0S0500100_24_I1;)Ljava/lang/Object;
    .locals 8

    iget-object v5, p0, LY/AObjectS0S0500100_24_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0tKk;

    iget-object v7, p0, LY/AObjectS0S0500100_24_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/0tJo;

    iget-object v4, p0, LY/AObjectS0S0500100_24_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/02sE;

    iget-wide v1, p0, LY/AObjectS0S0500100_24_I1;->j5:J

    iget-object v6, p0, LY/AObjectS0S0500100_24_I1;->l3:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LY/AObjectS0S0500100_24_I1;->l4:Ljava/lang/Object;

    check-cast v3, LX/02BI;

    const-string v0, "done"

    invoke-virtual {v5, v0}, LX/0tKk;->LIZ(Ljava/lang/String;)V

    iget-object v5, v7, LX/0tJo;->LIZJ:Ljava/util/List;

    invoke-virtual {v4}, LX/02sE;->LJIIJ()LX/026N;

    move-result-object v4

    invoke-static {v7, v3}, LX/0tJj;->LJ(LX/0tJo;LX/02BI;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v1, v2}, LX/0HDs;->LJI(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0GMU;->LJIILL(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0, v5, v4, v3}, LX/0tKB;->LIZ(ILjava/util/List;LX/026N;Ljava/util/Set;)V

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$6(LY/AObjectS0S0500100_24_I1;)Ljava/lang/Object;
    .locals 8

    iget-object v5, p0, LY/AObjectS0S0500100_24_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0tKk;

    iget-object v7, p0, LY/AObjectS0S0500100_24_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/0tJo;

    iget-object v4, p0, LY/AObjectS0S0500100_24_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/02sE;

    iget-wide v1, p0, LY/AObjectS0S0500100_24_I1;->j5:J

    iget-object v6, p0, LY/AObjectS0S0500100_24_I1;->l3:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LY/AObjectS0S0500100_24_I1;->l4:Ljava/lang/Object;

    check-cast v3, LX/02BI;

    const-string v0, "done"

    invoke-virtual {v5, v0}, LX/0tKk;->LIZ(Ljava/lang/String;)V

    iget-object v5, v7, LX/0tJo;->LIZJ:Ljava/util/List;

    invoke-virtual {v4}, LX/02sE;->LJIIJ()LX/026N;

    move-result-object v4

    invoke-static {v7, v3}, LX/0tJk;->LIZIZ(LX/0tJo;LX/02BI;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v1, v2}, LX/0HDs;->LJI(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0GMU;->LJIILL(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0, v5, v4, v3}, LX/0tKB;->LIZ(ILjava/util/List;LX/026N;Ljava/util/Set;)V

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$7(LY/AObjectS0S0500100_24_I1;)Ljava/lang/Object;
    .locals 8

    iget-object v5, p0, LY/AObjectS0S0500100_24_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/0tKk;

    iget-object v7, p0, LY/AObjectS0S0500100_24_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/0tJo;

    iget-object v4, p0, LY/AObjectS0S0500100_24_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/02sE;

    iget-wide v1, p0, LY/AObjectS0S0500100_24_I1;->j5:J

    iget-object v6, p0, LY/AObjectS0S0500100_24_I1;->l3:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LY/AObjectS0S0500100_24_I1;->l4:Ljava/lang/Object;

    check-cast v3, LX/02BI;

    const-string v0, "done"

    invoke-virtual {v5, v0}, LX/0tKk;->LIZ(Ljava/lang/String;)V

    iget-object v5, v7, LX/0tJo;->LIZJ:Ljava/util/List;

    invoke-virtual {v4}, LX/02sE;->LJIIJ()LX/026N;

    move-result-object v4

    invoke-static {v7, v3}, LX/0tJl;->LIZLLL(LX/0tJo;LX/02BI;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v1, v2}, LX/0HDs;->LJI(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0GMU;->LJIILL(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0, v5, v4, v3}, LX/0tKB;->LIZ(ILjava/util/List;LX/026N;Ljava/util/Set;)V

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS0S0500100_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/AObjectS0S0500100_24_I1;->invoke$0(LY/AObjectS0S0500100_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/AObjectS0S0500100_24_I1;->invoke$1(LY/AObjectS0S0500100_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/AObjectS0S0500100_24_I1;->invoke$2(LY/AObjectS0S0500100_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LY/AObjectS0S0500100_24_I1;->invoke$3(LY/AObjectS0S0500100_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LY/AObjectS0S0500100_24_I1;->invoke$4(LY/AObjectS0S0500100_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LY/AObjectS0S0500100_24_I1;->invoke$5(LY/AObjectS0S0500100_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LY/AObjectS0S0500100_24_I1;->invoke$6(LY/AObjectS0S0500100_24_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, LY/AObjectS0S0500100_24_I1;->invoke$7(LY/AObjectS0S0500100_24_I1;)Ljava/lang/Object;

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
    .end packed-switch
.end method
