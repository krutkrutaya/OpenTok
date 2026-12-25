.class public Lkotlin/jvm/internal/AwS18S0000001_24_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# instance fields
.field public final $t:I

.field public f0:F


# direct methods
.method public constructor <init>(FI)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS18S0000001_24_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS18S0000001_24_I1;->f0:F

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS18S0000001_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/009b;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x11

    const/16 v0, 0x10

    if-ne v1, v0, :cond_0

    invoke-interface {p2}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, LX/00AG;->LIZ:LX/01XE;

    invoke-static {v0}, Landroidx/compose/foundation/layout/v;->LJI(LX/00AG;)LX/00AG;

    move-result-object v1

    iget v0, p0, Lkotlin/jvm/internal/AwS18S0000001_24_I1;->f0:F

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/v;->LJII(LX/00AG;F)LX/00AG;

    move-result-object v0

    invoke-static {v0, p2}, LX/00xA;->LIZ(LX/00AG;LX/009b;)V

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS18S0000001_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/02cy;

    check-cast p2, LX/01pw;

    check-cast p3, LX/00tc;

    iget-wide v0, p3, LX/00tc;->LIZ:J

    invoke-interface {p2, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v5

    iget v0, p0, Lkotlin/jvm/internal/AwS18S0000001_24_I1;->f0:F

    invoke-interface {p1, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v2

    iget v1, v5, LX/01ps;->LLJJIJI:I

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/03K8;->LJFF(III)I

    move-result v4

    iget v3, v5, LX/01ps;->LL:I

    iget v2, v5, LX/01ps;->LLJJIJI:I

    sub-int/2addr v2, v4

    new-instance v1, Lkotlin/jvm/internal/AwS104S0101000_24_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v4, v5, v0}, Lkotlin/jvm/internal/AwS104S0101000_24_I1;-><init>(ILX/01ps;I)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v3, v2, v0, v1}, LX/02cy;->LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS18S0000001_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/00AG;

    check-cast p2, LX/009b;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const v0, -0x3d56515b    # -84.8411f

    invoke-interface {p2, v0}, LX/009b;->LJJIJL(I)V

    invoke-static {p2}, LX/0sx7;->LIZIZ(LX/009b;)LX/0Br2;

    move-result-object v0

    iget-wide v1, v0, LX/0Br2;->G3:J

    iget v0, p0, Lkotlin/jvm/internal/AwS18S0000001_24_I1;->f0:F

    invoke-static {v0}, LX/01Ix;->LIZIZ(F)LX/02E8;

    move-result-object p0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {p1, v0, v1, v2, p0}, LX/00gR;->LIZ(LX/00AG;FJLX/01OJ;)LX/00AG;

    move-result-object v0

    invoke-interface {p2}, LX/009b;->LIZJ()V

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS18S0000001_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS18S0000001_24_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS18S0000001_24_I1;->invoke$0(Lkotlin/jvm/internal/AwS18S0000001_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS18S0000001_24_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS18S0000001_24_I1;->invoke$1(Lkotlin/jvm/internal/AwS18S0000001_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS18S0000001_24_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS18S0000001_24_I1;->invoke$2(Lkotlin/jvm/internal/AwS18S0000001_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
