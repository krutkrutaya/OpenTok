.class public final LX/02lY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/02cy;",
        "LX/01pw;",
        "LX/00tc;",
        "LX/00y4;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01ND;


# direct methods
.method public constructor <init>(LX/01ND;)V
    .locals 1

    iput-object p1, p0, LX/02lY;->LL:LX/01ND;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/02cy;

    check-cast p2, LX/01pw;

    check-cast p3, LX/00tc;

    iget-wide v3, p3, LX/00tc;->LIZ:J

    iget-object v0, p0, LX/02lY;->LL:LX/01ND;

    iget-wide v0, v0, LX/01ND;->LJFF:J

    const/16 v2, 0x20

    shr-long v5, v0, v2

    long-to-int v7, v5

    invoke-static {v3, v4}, LX/00tc;->LJIIJ(J)I

    move-result v5

    invoke-static {v3, v4}, LX/00tc;->LJIIIIZZ(J)I

    move-result v2

    invoke-static {v7, v5, v2}, LX/03K8;->LJFF(III)I

    move-result v7

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    long-to-int v2, v0

    invoke-static {v3, v4}, LX/00tc;->LJIIIZ(J)I

    move-result v1

    invoke-static {v3, v4}, LX/00tc;->LJII(J)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v2

    invoke-static {v3, v4}, LX/00tc;->LJIIIIZZ(J)I

    move-result v1

    invoke-static {v3, v4}, LX/00tc;->LJII(J)I

    move-result v0

    invoke-static {v7, v1, v2, v0}, LX/00tc;->LIZ(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v4

    iget v3, v4, LX/01ps;->LL:I

    iget v2, v4, LX/01ps;->LLJJIJI:I

    new-instance v1, LX/02z5;

    const/16 v0, 0x55

    invoke-direct {v1, v4, v0}, LX/02z5;-><init>(LX/01ps;I)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v3, v2, v0, v1}, LX/02cy;->LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0
.end method
