.class public final LX/1Ztw;
.super LX/0Hsw;
.source "SourceFile"

# interfaces
.implements LX/0Hsy;
.implements LX/0HtL;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/0Hsw<",
        "TK;",
        "Ljava/util/List<",
        "+TV;>;>;",
        "LX/0Hsy<",
        "Lkotlin/Pair<",
        "+TK;+",
        "Ljava/util/List<",
        "+TV;>;>;>;",
        "LX/0HtL<",
        "Lkotlin/Pair<",
        "+TK;+",
        "Ljava/util/List<",
        "+TV;>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZIZ:LX/0Ht3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Ht3<",
            "TK;",
            "Ljava/util/List<",
            "TV;>;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/0HtP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0HtP<",
            "TK;",
            "Ljava/util/List<",
            "TV;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Ztu;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0Hsw;-><init>(LX/0GHt;)V

    new-instance v0, LX/0Ht3;

    invoke-direct {v0, p1}, LX/0Ht3;-><init>(LX/0GHt;)V

    iput-object v0, p0, LX/1Ztw;->LIZIZ:LX/0Ht3;

    new-instance v0, LX/0HtP;

    invoke-direct {v0, p1}, LX/0HtP;-><init>(LX/0GHt;)V

    iput-object v0, p0, LX/1Ztw;->LIZJ:LX/0HtP;

    return-void
.end method


# virtual methods
.method public final varargs LIZ(Z[LX/0Hsu;)LX/05rq;
    .locals 4

    invoke-virtual {p0}, LX/1Ztw;->LIZJ()LX/07nX;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x190

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>([LX/0Hsu;I)V

    new-instance v0, LX/1Zty;

    invoke-direct {v0, v1}, LX/1Zty;-><init>(Lkotlin/jvm/internal/AwS564S0100000_43_I1;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v3

    const/16 v0, 0xe1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v2

    new-instance v1, LY/AkS485S0100000_43_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v2, v0}, LY/AkS485S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    invoke-static {v0, p1}, LX/0Hsw;->LJII(LX/05pP;Z)LX/03wU;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()LX/07nX;
    .locals 1

    iget-object v0, p0, LX/1Ztw;->LIZIZ:LX/0Ht3;

    invoke-virtual {v0}, LX/0Ht3;->LIZJ()LX/07nX;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(LX/0Mib;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Mib<",
            "Lkotlin/Pair<",
            "TK;",
            "Ljava/util/List<",
            "TV;>;>;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Ztw;->LIZIZ:LX/0Ht3;

    invoke-virtual {v0, p1}, LX/0Ht3;->LIZLLL(LX/0Mib;)V

    return-void
.end method

.method public final LJ(LX/0Mib;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Mib<",
            "Lkotlin/Pair<",
            "TK;",
            "Ljava/util/List<",
            "TV;>;>;>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Ztw;->LIZJ:LX/0HtP;

    invoke-virtual {v0, p1}, LX/0HtP;->LJ(LX/0Mib;)V

    return-void
.end method

.method public final LJFF()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "TK;",
            "Ljava/util/List<",
            "TV;>;>;>;>;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0Hsw;->LIZIZ()LX/0GHt;

    move-result-object v0

    check-cast v0, LX/1Ztv;

    invoke-interface {v0}, LX/1Ztv;->getAll()LX/07lW;

    move-result-object v0

    return-object v0
.end method

.method public final varargs LJI(Ljava/lang/Object;[LX/0Hsu;)LX/05pP;
    .locals 4

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0Hsu;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/1Ztw;->LIZ(Z[LX/0Hsu;)LX/05rq;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJZ()LX/03wJ;

    move-result-object v1

    sget-object v0, LX/1Zu1;->LL:LX/1Zu1;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJJI(LX/03CB;)LX/1SNh;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS537S0100000_16_I1;

    const/16 v0, 0x65

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS537S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Y9U;

    invoke-direct {v0, v1}, LX/0Y9U;-><init>(Lkotlin/jvm/internal/AwS537S0100000_16_I1;)V

    invoke-virtual {v2, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v3

    const/16 v0, 0x16f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v2

    new-instance v1, LY/AkS485S0100000_43_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v2, v0}, LY/AkS485S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    return-object v0
.end method

.method public final request(Ljava/lang/Object;)LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "LX/03D3<",
            "LX/0LnS<",
            "Ljava/util/List<",
            "TV;>;>;>;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0Hsw;->LIZIZ()LX/0GHt;

    move-result-object v0

    check-cast v0, LX/1Ztv;

    invoke-interface {v0, p1}, LX/1Ztv;->get(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0
.end method
