.class public final synthetic LX/0t0m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# instance fields
.field public final synthetic LL:F


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0t0m;->LL:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v2, p0, LX/0t0m;->LL:F

    check-cast p1, LX/02cy;

    check-cast p2, LX/01pw;

    check-cast p3, LX/00tc;

    iget-wide v0, p3, LX/00tc;->LIZ:J

    invoke-static {v0, v1}, LX/00tc;->LJ(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p3, LX/00tc;->LIZ:J

    invoke-interface {p2, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v4

    iget v3, v4, LX/01ps;->LL:I

    iget v2, v4, LX/01ps;->LLJJIJI:I

    new-instance v1, LY/AObjectS287S0100000_24_I1;

    const/16 v0, 0x70

    invoke-direct {v1, v4, v0}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v3, v2, v0, v1}, LX/02cy;->LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p1, v2}, LX/01o0;->LJJJLZIJ(F)I

    move-result v2

    iget-wide v0, p3, LX/00tc;->LIZ:J

    invoke-static {v0, v1}, LX/00tc;->LJIIIIZZ(J)I

    move-result v5

    const v0, 0x7fffffff

    sub-int/2addr v0, v2

    if-le v5, v0, :cond_1

    move v5, v0

    :cond_1
    add-int/2addr v5, v2

    iget-wide v2, p3, LX/00tc;->LIZ:J

    const/4 v4, 0x0

    invoke-static {v2, v3}, LX/00tc;->LJIIIZ(J)I

    move-result v1

    invoke-static {v2, v3}, LX/00tc;->LJII(J)I

    move-result v0

    invoke-static {v4, v5, v1, v0}, LX/00tc;->LIZ(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v4

    iget-wide v0, p3, LX/00tc;->LIZ:J

    invoke-static {v0, v1}, LX/00tc;->LJIIIIZZ(J)I

    move-result v3

    iget v2, v4, LX/01ps;->LLJJIJI:I

    new-instance v1, LY/AObjectS287S0100000_24_I1;

    const/16 v0, 0x71

    invoke-direct {v1, v4, v0}, LY/AObjectS287S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v3, v2, v0, v1}, LX/02cy;->LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0
.end method
