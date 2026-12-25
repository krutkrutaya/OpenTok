.class public final LX/01ei;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00y0;


# static fields
.field public static final LIZ:LX/01ei;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01ei;

    invoke-direct {v0}, LX/01ei;-><init>()V

    sput-object v0, LX/01ei;->LIZ:LX/01ei;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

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
    .locals 6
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

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-static {p2}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01pw;

    invoke-interface {v0, p3, p4}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v5

    sget-object v0, LX/00xg;->LIZ:LX/01px;

    invoke-interface {v5, v0}, LX/00yD;->LJJIIJZLJL(LX/00xf;)I

    move-result v4

    sget-object v0, LX/00xg;->LIZIZ:LX/01px;

    invoke-interface {v5, v0}, LX/00yD;->LJJIIJZLJL(LX/00xf;)I

    move-result v3

    const/high16 v2, -0x80000000

    if-eq v4, v2, :cond_1

    const/4 v0, 0x1

    :goto_0
    const-string v1, "No baselines for text"

    if-eqz v0, :cond_3

    if-eq v3, v2, :cond_2

    if-ne v4, v3, :cond_0

    sget v0, LX/00V7;->LJII:F

    :goto_1
    invoke-interface {p1, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v1

    iget v0, v5, LX/01ps;->LLJJIJI:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {p3, p4}, LX/00tc;->LJIIIIZZ(J)I

    move-result v2

    new-instance v1, LX/02Ru;

    invoke-direct {v1, v3, v5}, LX/02Ru;-><init>(ILX/01ps;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v2, v3, v0, v1}, LX/02cy;->LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0

    :cond_0
    sget v0, LX/00V7;->LJIIIIZZ:F

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "text for Snackbar expected to have exactly only one child"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
