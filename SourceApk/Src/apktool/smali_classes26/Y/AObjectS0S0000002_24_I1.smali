.class public LY/AObjectS0S0000002_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# instance fields
.field public final $t:I

.field public f0:F

.field public f1:F


# direct methods
.method public constructor <init>(FFI)V
    .locals 1

    iput p3, p0, LY/AObjectS0S0000002_24_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, LY/AObjectS0S0000002_24_I1;->f0:F

    iput p2, v0, LY/AObjectS0S0000002_24_I1;->f1:F

    return-void
.end method

.method public static final invoke$0(LY/AObjectS0S0000002_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v3, p0, LY/AObjectS0S0000002_24_I1;->f0:F

    iget v2, p0, LY/AObjectS0S0000002_24_I1;->f1:F

    check-cast p1, LX/02cy;

    check-cast p2, LX/01pw;

    check-cast p3, LX/00tc;

    iget-wide v0, p3, LX/00tc;->LIZ:J

    invoke-static {v0, v1}, LX/00tc;->LJII(J)I

    move-result v0

    invoke-interface {p2, v0}, LX/00y3;->LJJIJIIJI(I)I

    move-result v1

    invoke-interface {p1, v3}, LX/01o0;->LJJJLZIJ(F)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-interface {p1, v2}, LX/01o0;->LJJJLZIJ(F)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-wide v0, p3, LX/00tc;->LIZ:J

    invoke-static {v2, v0, v1}, LX/00td;->LJI(IJ)I

    move-result p0

    iget-wide v2, p3, LX/00tc;->LIZ:J

    invoke-static {v2, v3}, LX/00tc;->LJIIIZ(J)I

    move-result v1

    invoke-static {v2, v3}, LX/00tc;->LJII(J)I

    move-result v0

    invoke-static {p0, p0, v1, v0}, LX/00tc;->LIZ(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v3

    iget v2, v3, LX/01ps;->LLJJIJI:I

    new-instance v1, LY/AObjectS287S0100000_24_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v3, v0}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, p0, v2, v0, v1}, LX/02cy;->LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS0S0000002_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v3, p0, LY/AObjectS0S0000002_24_I1;->f0:F

    iget v2, p0, LY/AObjectS0S0000002_24_I1;->f1:F

    check-cast p1, LX/02cy;

    check-cast p2, LX/01pw;

    check-cast p3, LX/00tc;

    iget-wide v0, p3, LX/00tc;->LIZ:J

    invoke-interface {p2, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object p0

    sub-float/2addr v3, v2

    invoke-interface {p1, v3}, LX/01o0;->LJJJLZIJ(F)I

    move-result v3

    if-gez v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    iget v2, p0, LX/01ps;->LL:I

    new-instance v1, LY/AObjectS287S0100000_24_I1;

    const/16 v0, 0x54

    invoke-direct {v1, p0, v0}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v2, v3, v0, v1}, LX/02cy;->LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS0S0000002_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS0S0000002_24_I1;

    invoke-static {v0, p1, p2, p3}, LY/AObjectS0S0000002_24_I1;->invoke$0(LY/AObjectS0S0000002_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS0S0000002_24_I1;

    invoke-static {v0, p1, p2, p3}, LY/AObjectS0S0000002_24_I1;->invoke$1(LY/AObjectS0S0000002_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
