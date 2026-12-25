.class public Lkotlin/jvm/internal/AwS57S0200100_34_I1;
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
.method public constructor <init>(LX/1GvS;LX/1GyO;JI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS57S0200100_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS57S0200100_34_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS57S0200100_34_I1;->l1:Ljava/lang/Object;

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS57S0200100_34_I1;->j2:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS57S0200100_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1Gw6;

    sget-object v1, LX/1Gw5;->LIZ:LX/1GwH;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS57S0200100_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GvS;

    invoke-virtual {p1, v1, v0}, LX/1Gw6;->LIZIZ(LX/1GwH;Ljava/lang/Object;)V

    sget-object v1, LX/1Gw5;->LIZIZ:LX/1GwH;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS57S0200100_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1GyO;

    invoke-virtual {p1, v1, v0}, LX/1Gw6;->LIZIZ(LX/1GwH;Ljava/lang/Object;)V

    sget-object v2, LX/1Gw5;->LJFF:LX/1GwH;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS57S0200100_34_I1;->j2:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/1Gw6;->LIZIZ(LX/1GwH;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS57S0200100_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1Gw6;

    sget-object v1, LX/1Gw5;->LIZ:LX/1GwH;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS57S0200100_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1GvS;

    invoke-virtual {p1, v1, v0}, LX/1Gw6;->LIZIZ(LX/1GwH;Ljava/lang/Object;)V

    sget-object v1, LX/1Gw5;->LIZIZ:LX/1GwH;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS57S0200100_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1GyO;

    invoke-virtual {p1, v1, v0}, LX/1Gw6;->LIZIZ(LX/1GwH;Ljava/lang/Object;)V

    sget-object v2, LX/1Gw5;->LJFF:LX/1GwH;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS57S0200100_34_I1;->j2:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/1Gw6;->LIZIZ(LX/1GwH;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS57S0200100_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS57S0200100_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS57S0200100_34_I1;->invoke$0(Lkotlin/jvm/internal/AwS57S0200100_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS57S0200100_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS57S0200100_34_I1;->invoke$1(Lkotlin/jvm/internal/AwS57S0200100_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
