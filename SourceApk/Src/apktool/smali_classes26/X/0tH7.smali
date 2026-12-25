.class public final LX/0tH7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00y0;


# static fields
.field public static final LIZ:LX/0tH7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tH7;

    invoke-direct {v0}, LX/0tH7;-><init>()V

    sput-object v0, LX/0tH7;->LIZ:LX/0tH7;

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
    .locals 7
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

    invoke-static {p3, p4}, LX/00tc;->LJ(J)Z

    move-result v1

    const/16 v0, 0x10

    if-eqz v1, :cond_4

    int-to-float v0, v0

    invoke-interface {p1, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v5

    invoke-static {p3, p4}, LX/00tc;->LJIIIIZZ(J)I

    move-result v0

    if-le v5, v0, :cond_0

    move v5, v0

    :cond_0
    :goto_0
    invoke-static {p3, p4}, LX/00tc;->LJ(J)Z

    move-result v0

    const v3, 0x7fffffff

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-static {p3, p4}, LX/00tc;->LJIIIIZZ(J)I

    move-result v1

    sub-int/2addr v1, v5

    if-gez v1, :cond_1

    const/4 v1, 0x0

    :cond_1
    :goto_1
    const/4 v0, 0x1

    invoke-static {p2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01pw;

    invoke-static {v6, v1, v6, v3}, LX/00tc;->LIZ(IIII)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v4

    iget v2, v4, LX/01ps;->LLJJIJI:I

    invoke-static {p3, p4}, LX/00tc;->LJIIIZ(J)I

    move-result v1

    invoke-static {p3, p4}, LX/00tc;->LJII(J)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v3

    invoke-static {p2, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01pw;

    invoke-static {v5, v3}, LX/00tb;->LIZJ(II)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v1

    invoke-static {p3, p4}, LX/00tc;->LJ(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p3, p4}, LX/00tc;->LJIIIIZZ(J)I

    move-result v0

    :goto_2
    new-instance v2, LX/0tHA;

    invoke-direct {v2, v1, v4, v5}, LX/0tHA;-><init>(LX/01ps;LX/01ps;I)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    invoke-interface {p1, v0, v3, v1, v2}, LX/02cy;->LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0

    :cond_2
    iget v0, v4, LX/01ps;->LL:I

    add-int/2addr v0, v5

    goto :goto_2

    :cond_3
    const v1, 0x7fffffff

    goto :goto_1

    :cond_4
    int-to-float v0, v0

    invoke-interface {p1, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v5

    goto :goto_0
.end method
