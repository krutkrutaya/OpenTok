.class public final LX/0tHU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00y0;


# instance fields
.field public final synthetic LIZ:LX/0tJ7;

.field public final synthetic LIZIZ:LX/0tHX;


# direct methods
.method public constructor <init>(LX/0tJ7;LX/0tHX;)V
    .locals 0

    iput-object p1, p0, LX/0tHU;->LIZ:LX/0tJ7;

    iput-object p2, p0, LX/0tHU;->LIZIZ:LX/0tHX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic LIZ(Lq2/j1;Ljava/util/List;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/00xy;->LIZIZ(LX/00y0;LX/02B2;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic LIZIZ(Lq2/j1;Ljava/util/List;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/00xy;->LIZLLL(LX/00y0;LX/02B2;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic LIZJ(Lq2/j1;Ljava/util/List;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/00xy;->LIZ(LX/00y0;LX/02B2;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic LIZLLL(Lq2/j1;Ljava/util/List;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/00xy;->LIZJ(LX/00y0;LX/02B2;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final LJI(LX/02cy;Ljava/util/List;J)LX/00y4;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02cy;",
            "Ljava/util/List<",
            "+",
            "LX/01pw;",
            ">;J)",
            "LX/00y4;"
        }
    .end annotation

    const/4 v4, 0x0

    invoke-static {p2, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01pw;

    const v0, 0x7fffffff

    const v3, 0x7fffffff

    invoke-static {v4, v0, v4, v0}, LX/00td;->LIZ(IIII)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v6

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01pw;

    invoke-static {v4, v3, v4, v3}, LX/00td;->LIZ(IIII)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v8

    invoke-static {p3, p4}, LX/00tc;->LJIIJ(J)I

    move-result v2

    invoke-static {p3, p4}, LX/00tc;->LJIIIZ(J)I

    move-result v1

    new-instance v3, Lkotlin/jvm/internal/AwS75S0500000_24_I1;

    iget-object v4, p0, LX/0tHU;->LIZ:LX/0tJ7;

    iget-object v7, p0, LX/0tHU;->LIZIZ:LX/0tHX;

    const/4 v9, 0x2

    move-object v5, p1

    invoke-direct/range {v3 .. v9}, Lkotlin/jvm/internal/AwS75S0500000_24_I1;-><init>(LX/0tJ7;LX/02cy;LX/01ps;LX/0tHX;LX/01ps;I)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v2, v1, v0, v3}, LX/02cy;->LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0
.end method
