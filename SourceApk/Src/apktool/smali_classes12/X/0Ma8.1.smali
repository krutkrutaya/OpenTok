.class public final LX/0Ma8;
.super LX/0MNI;
.source "SourceFile"

# interfaces
.implements LX/0MNJ;


# instance fields
.field public final LL:LX/0MNJ;

.field public final LLJJIJI:LX/0Ma9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Ma9<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/0MaA;

.field public final LLJJIJIL:LX/0MaA;

.field public final LLJJJ:LX/0MaA;

.field public final LLJJJIL:LX/0MaA;

.field public LLJJJJ:I

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/0MNJ;)V
    .locals 3

    invoke-direct {p0}, LX/0MNI;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0Ma8;->LLJJJJ:I

    iput-object p1, p0, LX/0Ma8;->LL:LX/0MNJ;

    new-instance v2, LX/0Ma9;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p1}, LX/0MNJ;->LLIIIL()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0Ma9;-><init>(Ljava/util/Collection;)V

    iput-object v2, p0, LX/0Ma8;->LLJJIJI:LX/0Ma9;

    invoke-interface {p1}, LX/0MNJ;->LJJJJL()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/0MPr;->LIZ(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0MaA;->LIZJ(Ljava/util/Collection;)LX/0MaA;

    move-result-object v0

    iput-object v0, p0, LX/0Ma8;->LLJJIJIIJIL:LX/0MaA;

    invoke-interface {p1}, LX/0MNJ;->LJJJJJ()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/0MPr;->LIZ(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0MaA;->LIZJ(Ljava/util/Collection;)LX/0MaA;

    move-result-object v0

    iput-object v0, p0, LX/0Ma8;->LLJJIJIL:LX/0MaA;

    invoke-interface {p1}, LX/0MNJ;->LLIIL()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/0MPr;->LIZ(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    sget-object v2, LX/0MaB;->LLJJJ:LX/0MaC;

    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0MaA;->LIZJ(Ljava/util/Collection;)LX/0MaA;

    move-result-object v0

    iput-object v0, p0, LX/0Ma8;->LLJJJ:LX/0MaA;

    invoke-interface {p1}, LX/0MNJ;->LLJILLL()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/0MPr;->LIZ(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0MaA;->LIZJ(Ljava/util/Collection;)LX/0MaA;

    move-result-object v0

    iput-object v0, p0, LX/0Ma8;->LLJJJIL:LX/0MaA;

    return-void
.end method


# virtual methods
.method public final LJIIJ()I
    .locals 1

    iget-object v0, p0, LX/0Ma8;->LL:LX/0MNJ;

    invoke-interface {v0}, LX/0MNJ;->LJIIJ()I

    move-result v0

    return v0
.end method

.method public final LJJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Ma8;->LL:LX/0MNJ;

    invoke-interface {v0}, LX/0MNJ;->LJJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic LJJJJJ()Ljava/lang/Iterable;
    .locals 1

    iget-object v0, p0, LX/0Ma8;->LLJJIJIL:LX/0MaA;

    return-object v0
.end method

.method public final bridge synthetic LJJJJL()Ljava/lang/Iterable;
    .locals 1

    iget-object v0, p0, LX/0Ma8;->LLJJIJIIJIL:LX/0MaA;

    return-object v0
.end method

.method public final LLIIIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Ma8;->LLJJIJI:LX/0Ma9;

    iget-object v0, v0, LX/0Ma9;->LL:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final bridge synthetic LLIIL()Ljava/lang/Iterable;
    .locals 1

    iget-object v0, p0, LX/0Ma8;->LLJJJ:LX/0MaA;

    return-object v0
.end method

.method public final LLILLJJLI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Ma8;->LL:LX/0MNJ;

    invoke-interface {v0}, LX/0MNJ;->LLILLJJLI()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic LLJILLL()Ljava/lang/Iterable;
    .locals 1

    iget-object v0, p0, LX/0Ma8;->LLJJJIL:LX/0MaA;

    return-object v0
.end method

.method public final getAnnotations()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "+",
            "LX/0MNS;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Ma8;->LL:LX/0MNJ;

    invoke-interface {v0}, LX/0MNJ;->getAnnotations()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Ma8;->LL:LX/0MNJ;

    invoke-interface {v0}, LX/0MNJ;->getType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
