.class public final LX/0t83;
.super LX/01XG;
.source "SourceFile"

# interfaces
.implements LX/01rQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/01XG;",
        "LX/01rQ;"
    }
.end annotation


# instance fields
.field public LLJLL:LX/00o7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00o7<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJLLIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/00tx;",
            "-",
            "LX/00tc;",
            "+",
            "Lkotlin/Pair<",
            "+",
            "LX/00oI<",
            "TT;>;+TT;>;>;"
        }
    .end annotation
.end field

.field public LLJLLL:LX/00oE;

.field public LLJZ:Z


# direct methods
.method public constructor <init>(LX/00o7;Lkotlin/jvm/functions/Function2;LX/00oE;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00o7<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/00tx;",
            "-",
            "LX/00tc;",
            "+",
            "Lkotlin/Pair<",
            "+",
            "LX/00oI<",
            "TT;>;+TT;>;>;",
            "LX/00oE;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, LX/01XG;-><init>()V

    iput-object p1, p0, LX/0t83;->LLJLL:LX/00o7;

    iput-object p2, p0, LX/0t83;->LLJLLIL:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LX/0t83;->LLJLLL:LX/00oE;

    return-void
.end method


# virtual methods
.method public final LJFF(LX/02cy;LX/01pw;J)LX/00y4;
    .locals 7

    invoke-interface {p2, p3, p4}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v4

    invoke-interface {p1}, LX/02B2;->LJJLJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0t83;->LLJZ:Z

    if-nez v0, :cond_1

    :cond_0
    iget v0, v4, LX/01ps;->LL:I

    iget v1, v4, LX/01ps;->LLJJIJI:I

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    or-long/2addr v0, v2

    iget-object v3, p0, LX/0t83;->LLJLLIL:Lkotlin/jvm/functions/Function2;

    new-instance v2, LX/00tx;

    invoke-direct {v2, v0, v1}, LX/00tx;-><init>(J)V

    new-instance v0, LX/00tc;

    invoke-direct {v0, p3, p4}, LX/00tc;-><init>(J)V

    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    iget-object v2, p0, LX/0t83;->LLJLL:LX/00o7;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00oI;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/00o7;->LJIIJ(LX/00oI;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1}, LX/02B2;->LJJLJ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0t83;->LLJZ:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/0t83;->LLJZ:Z

    iget v3, v4, LX/01ps;->LL:I

    iget v2, v4, LX/01ps;->LLJJIJI:I

    new-instance v1, LY/AObjectS170S0300000_24_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p1, p0, v4, v0}, LY/AObjectS170S0300000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, v3, v2, v0, v1}, LX/02cy;->LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final synthetic LJIILLIIL(LX/02B2;LX/00y3;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/011a;->LIZJ(LX/01rQ;LX/02B2;LX/00y3;I)I

    move-result v0

    return v0
.end method

.method public final synthetic LJIJ(LX/02B2;LX/00y3;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/011a;->LIZLLL(LX/01rQ;LX/02B2;LX/00y3;I)I

    move-result v0

    return v0
.end method

.method public final synthetic LJIJI(LX/02B2;LX/00y3;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/011a;->LIZIZ(LX/01rQ;LX/02B2;LX/00y3;I)I

    move-result v0

    return v0
.end method

.method public final synthetic LJIJJ(LX/02B2;LX/00y3;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/011a;->LIZ(LX/01rQ;LX/02B2;LX/00y3;I)I

    move-result v0

    return v0
.end method

.method public final LLIZLLLIL()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0t83;->LLJZ:Z

    return-void
.end method
