.class public final LX/01ra;
.super LX/011V;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/02Bc;)V
    .locals 0

    invoke-direct {p0, p1}, LX/011V;-><init>(LX/02Bc;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Lq2/j1;J)J
    .locals 2

    iget-object v1, p1, Lq2/j1;->LLLILZLLLI:LX/012P;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p2, p3, v0}, LX/012P;->LIZIZ(JZ)J

    move-result-wide p2

    :cond_0
    iget-wide v0, p1, Lq2/j1;->LLLII:J

    invoke-static {p2, p3, v0, v1}, LX/00ts;->LIZIZ(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZJ(Lq2/j1;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq2/j1;",
            ")",
            "Ljava/util/Map<",
            "LX/00xf;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, LX/02wc;->LJLJLLL()LX/00y4;

    move-result-object v0

    invoke-interface {v0}, LX/00y4;->LJIIZILJ()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Lq2/j1;LX/00xf;)I
    .locals 1

    invoke-virtual {p1, p2}, LX/02wc;->LJJIIJZLJL(LX/00xf;)I

    move-result v0

    return v0
.end method
