.class public Lkotlin/jvm/internal/AwS30S0000100_35_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j0:J


# direct methods
.method public constructor <init>(JI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS30S0000100_35_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS30S0000100_35_I1;->j0:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS30S0000100_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1HAQ;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS30S0000100_35_I1;->j0:J

    invoke-interface {p1, v0, p0}, LX/1HAQ;->WJ1(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS30S0000100_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1HAQ;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS30S0000100_35_I1;->j0:J

    invoke-interface {p1, v0, p0}, LX/1HAQ;->en0(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS30S0000100_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1HAQ;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS30S0000100_35_I1;->j0:J

    invoke-interface {p1, v0, p0}, LX/1HAQ;->KM(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS30S0000100_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1HAQ;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS30S0000100_35_I1;->j0:J

    invoke-interface {p1, v0, p0}, LX/1HAQ;->h61(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS30S0000100_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1HAQ;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS30S0000100_35_I1;->j0:J

    invoke-interface {p1, v0, p0}, LX/1HAQ;->qc0(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS30S0000100_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1HAQ;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS30S0000100_35_I1;->j0:J

    invoke-interface {p1, v0, p0}, LX/1HAQ;->hS0(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS30S0000100_35_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/1IpF;->LIZ:LX/1IpF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1IpF;->LIZLLL:LX/05k0;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS30S0000100_35_I1;->j0:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS30S0000100_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS30S0000100_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS30S0000100_35_I1;->invoke$0(Lkotlin/jvm/internal/AwS30S0000100_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS30S0000100_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS30S0000100_35_I1;->invoke$1(Lkotlin/jvm/internal/AwS30S0000100_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS30S0000100_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS30S0000100_35_I1;->invoke$2(Lkotlin/jvm/internal/AwS30S0000100_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS30S0000100_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS30S0000100_35_I1;->invoke$3(Lkotlin/jvm/internal/AwS30S0000100_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS30S0000100_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS30S0000100_35_I1;->invoke$4(Lkotlin/jvm/internal/AwS30S0000100_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS30S0000100_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS30S0000100_35_I1;->invoke$5(Lkotlin/jvm/internal/AwS30S0000100_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS30S0000100_35_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS30S0000100_35_I1;->invoke$6(Lkotlin/jvm/internal/AwS30S0000100_35_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
    .end packed-switch
.end method
