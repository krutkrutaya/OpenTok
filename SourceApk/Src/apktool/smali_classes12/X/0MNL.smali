.class public final LX/0MNL;
.super LX/0MNI;
.source "SourceFile"

# interfaces
.implements LX/0MNJ;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "+",
            "LX/0MNV;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Ljava/util/SortedSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/SortedSet<",
            "+",
            "LX/0MNy;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Ljava/util/SortedSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/SortedSet<",
            "+",
            "LX/0MNy;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Ljava/util/SortedSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/SortedSet<",
            "+",
            "LX/0MO4;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Ljava/util/SortedSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/SortedSet<",
            "+",
            "LX/0MO4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Collection;Ljava/lang/String;Ljava/util/Collection;Ljava/lang/Iterable;Ljava/lang/Iterable;Ljava/lang/Iterable;Ljava/lang/Iterable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "+",
            "LX/0MNS;",
            ">;",
            "Ljava/lang/Iterable<",
            "+",
            "LX/0MMH;",
            ">;",
            "Ljava/lang/Iterable<",
            "+",
            "LX/0MMH;",
            ">;",
            "Ljava/lang/Iterable<",
            "+",
            "LX/0MO3;",
            ">;",
            "Ljava/lang/Iterable<",
            "+",
            "LX/0MO3;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0MNI;-><init>()V

    iput-object p1, p0, LX/0MNL;->LL:Ljava/lang/String;

    iput p2, p0, LX/0MNL;->LLJJIJI:I

    iput-object p3, p0, LX/0MNL;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez p4, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0MNL;->LLJJIJIL:Ljava/util/List;

    iput-object p5, p0, LX/0MNL;->LLJJJ:Ljava/lang/String;

    invoke-static {p6}, LX/0MNV;->LIZJ(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0MNL;->LLJJJIL:Ljava/util/Set;

    sget-object v1, LX/0MNy;->LLJJJJLIIL:LX/0MNz;

    invoke-virtual {v1, p7}, LX/0MNW;->LJ(Ljava/lang/Iterable;)Ljava/util/SortedSet;

    move-result-object v0

    iput-object v0, p0, LX/0MNL;->LLJJJJ:Ljava/util/SortedSet;

    invoke-virtual {v1, p8}, LX/0MNW;->LJ(Ljava/lang/Iterable;)Ljava/util/SortedSet;

    move-result-object v0

    iput-object v0, p0, LX/0MNL;->LLJJJJJIL:Ljava/util/SortedSet;

    sget-object v1, LX/0MO4;->LLJJL:LX/0MO5;

    invoke-virtual {v1, p9}, LX/0MNW;->LJ(Ljava/lang/Iterable;)Ljava/util/SortedSet;

    move-result-object v0

    iput-object v0, p0, LX/0MNL;->LLJJJJLIIL:Ljava/util/SortedSet;

    invoke-virtual {v1, p10}, LX/0MNW;->LJ(Ljava/lang/Iterable;)Ljava/util/SortedSet;

    move-result-object v0

    iput-object v0, p0, LX/0MNL;->LLJJL:Ljava/util/SortedSet;

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public static LJIIL(LX/0MNJ;)LX/0MNL;
    .locals 10

    instance-of v0, p0, LX/0MNL;

    if-eqz v0, :cond_0

    check-cast p0, LX/0MNL;

    return-object p0

    :cond_0
    new-instance v0, LX/0MNL;

    invoke-interface {p0}, LX/0MNJ;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/0MNJ;->LJIIJ()I

    move-result v2

    invoke-interface {p0}, LX/0MNJ;->LLILLJJLI()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/0MNJ;->LLIIIL()Ljava/util/List;

    move-result-object v4

    invoke-interface {p0}, LX/0MNJ;->LJJ()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/0MNJ;->getAnnotations()Ljava/util/Set;

    move-result-object v6

    invoke-interface {p0}, LX/0MNJ;->LJJJJL()Ljava/lang/Iterable;

    move-result-object v7

    invoke-interface {p0}, LX/0MNJ;->LJJJJJ()Ljava/lang/Iterable;

    move-result-object v8

    invoke-interface {p0}, LX/0MNJ;->LLIIL()Ljava/lang/Iterable;

    move-result-object v9

    invoke-interface {p0}, LX/0MNJ;->LLJILLL()Ljava/lang/Iterable;

    move-result-object p0

    invoke-direct/range {v0 .. v10}, LX/0MNL;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Collection;Ljava/lang/String;Ljava/util/Collection;Ljava/lang/Iterable;Ljava/lang/Iterable;Ljava/lang/Iterable;Ljava/lang/Iterable;)V

    return-object v0
.end method


# virtual methods
.method public final LJIIJ()I
    .locals 1

    iget v0, p0, LX/0MNL;->LLJJIJI:I

    return v0
.end method

.method public final LJJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0MNL;->LLJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic LJJJJJ()Ljava/lang/Iterable;
    .locals 1

    iget-object v0, p0, LX/0MNL;->LLJJJJJIL:Ljava/util/SortedSet;

    return-object v0
.end method

.method public final bridge synthetic LJJJJL()Ljava/lang/Iterable;
    .locals 1

    iget-object v0, p0, LX/0MNL;->LLJJJJ:Ljava/util/SortedSet;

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

    iget-object v0, p0, LX/0MNL;->LLJJIJIL:Ljava/util/List;

    return-object v0
.end method

.method public final bridge synthetic LLIIL()Ljava/lang/Iterable;
    .locals 1

    iget-object v0, p0, LX/0MNL;->LLJJJJLIIL:Ljava/util/SortedSet;

    return-object v0
.end method

.method public final LLILLJJLI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0MNL;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic LLJILLL()Ljava/lang/Iterable;
    .locals 1

    iget-object v0, p0, LX/0MNL;->LLJJL:Ljava/util/SortedSet;

    return-object v0
.end method

.method public final getAnnotations()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "+",
            "LX/0MNV;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0MNL;->LLJJJIL:Ljava/util/Set;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0MNL;->LL:Ljava/lang/String;

    return-object v0
.end method
