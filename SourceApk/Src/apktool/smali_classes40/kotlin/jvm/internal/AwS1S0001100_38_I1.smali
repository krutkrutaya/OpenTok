.class public Lkotlin/jvm/internal/AwS1S0001100_38_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i0:I

.field public j1:J


# direct methods
.method public constructor <init>(JII)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS1S0001100_38_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS1S0001100_38_I1;->j1:J

    iput p3, v1, Lkotlin/jvm/internal/AwS1S0001100_38_I1;->i0:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS1S0001100_38_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v2, p1

    check-cast v2, LX/1Oep;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS1S0001100_38_I1;->j1:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget v4, p0, Lkotlin/jvm/internal/AwS1S0001100_38_I1;->i0:I

    sget-object v5, LX/1Oet;->IDLE:LX/1Oet;

    const-wide/16 v6, 0x0

    const/4 v10, 0x0

    const/16 p1, 0x18

    move-wide v8, v6

    move p0, v10

    invoke-static/range {v2 .. v12}, LX/1Oep;->LIZ(LX/1Oep;Ljava/lang/Long;ILX/1Oet;JJIII)LX/1Oep;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS1S0001100_38_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    move-object v2, p1

    check-cast v2, LX/1OH7;

    sget-object v0, LX/1OIH;->LIZ:LX/1OIH;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS1S0001100_38_I1;->j1:J

    iget v3, p0, Lkotlin/jvm/internal/AwS1S0001100_38_I1;->i0:I

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const/4 p0, 0x0

    sget-object p1, LX/1OHu;->PRE_DOWNLOAD:LX/1OHu;

    invoke-static/range {v0 .. v6}, LX/1OIH;->LJ(JLX/1OH7;ILjava/util/Map;Landroidx/lifecycle/LifecycleOwner;LX/1OHu;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS1S0001100_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S0001100_38_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS1S0001100_38_I1;->invoke$0(Lkotlin/jvm/internal/AwS1S0001100_38_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS1S0001100_38_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS1S0001100_38_I1;->invoke$1(Lkotlin/jvm/internal/AwS1S0001100_38_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
