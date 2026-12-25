.class public final LX/0NHJ;
.super LX/0BXk;
.source "SourceFile"

# interfaces
.implements LX/0NHI;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/0BXk<",
        "TK;TV;>;",
        "LX/0NHI<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public LL:LX/1Q1B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Q1B<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public LLJJIJI:LX/1Q0m;

.field public LLJJIJIIJIL:LX/1Q1Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Q1Y<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public LLJJJ:I

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1Q1B;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q1B<",
            "TK;TV;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0BXk;-><init>()V

    iput-object p1, p0, LX/0NHJ;->LL:LX/1Q1B;

    new-instance v0, LX/1Q0m;

    invoke-direct {v0}, LX/1Q0m;-><init>()V

    iput-object v0, p0, LX/0NHJ;->LLJJIJI:LX/1Q0m;

    iget-object v0, p1, LX/1Q1B;->LLJJIJI:LX/1Q1Y;

    iput-object v0, p0, LX/0NHJ;->LLJJIJIIJIL:LX/1Q1Y;

    invoke-virtual {p1}, LX/0BaD;->LJ()I

    move-result v0

    iput v0, p0, LX/0NHJ;->LLJJJIL:I

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    new-instance v0, LX/1Q17;

    invoke-direct {v0, p0}, LX/1Q17;-><init>(LX/0NHJ;)V

    return-object v0
.end method

.method public final LIZIZ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    new-instance v0, LX/1Q0u;

    invoke-direct {v0, p0}, LX/1Q0u;-><init>(LX/0NHJ;)V

    return-object v0
.end method

.method public final LIZJ()I
    .locals 1

    iget v0, p0, LX/0NHJ;->LLJJJIL:I

    return v0
.end method

.method public final LIZLLL()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    new-instance v0, LX/1Q0v;

    invoke-direct {v0, p0}, LX/1Q0v;-><init>(LX/0NHJ;)V

    return-object v0
.end method

.method public final LJ()LX/1Q1B;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1Q1B<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v1, p0, LX/0NHJ;->LLJJIJIIJIL:LX/1Q1Y;

    iget-object v2, p0, LX/0NHJ;->LL:LX/1Q1B;

    iget-object v0, v2, LX/1Q1B;->LLJJIJI:LX/1Q1Y;

    if-eq v1, v0, :cond_0

    new-instance v0, LX/1Q0m;

    invoke-direct {v0}, LX/1Q0m;-><init>()V

    iput-object v0, p0, LX/0NHJ;->LLJJIJI:LX/1Q0m;

    new-instance v2, LX/1Q1B;

    iget-object v1, p0, LX/0NHJ;->LLJJIJIIJIL:LX/1Q1Y;

    invoke-virtual {p0}, LX/0BXk;->LIZJ()I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/1Q1B;-><init>(LX/1Q1Y;I)V

    :cond_0
    iput-object v2, p0, LX/0NHJ;->LL:LX/1Q1B;

    return-object v2
.end method

.method public final LJFF(I)V
    .locals 1

    iput p1, p0, LX/0NHJ;->LLJJJIL:I

    iget v0, p0, LX/0NHJ;->LLJJJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0NHJ;->LLJJJ:I

    return-void
.end method

.method public final bridge synthetic build()LX/0lxJ;
    .locals 1

    invoke-virtual {p0}, LX/0NHJ;->LJ()LX/1Q1B;

    move-result-object v0

    return-object v0
.end method

.method public final clear()V
    .locals 1

    sget-object v0, LX/1Q1Y;->LJ:LX/1Q1Y;

    iput-object v0, p0, LX/0NHJ;->LLJJIJIIJIL:LX/1Q1Y;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0NHJ;->LJFF(I)V

    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 3

    iget-object v2, p0, LX/0NHJ;->LLJJIJIIJIL:LX/1Q1Y;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0, v1, p1}, LX/1Q1Y;->LIZLLL(IILjava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p1, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, Ljava/util/Map;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    return v3

    :cond_1
    iget v2, p0, LX/0NHJ;->LLJJJIL:I

    move-object v1, p1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    if-eq v2, v0, :cond_2

    return v3

    :cond_2
    instance-of v0, v1, LX/1Q1B;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0NHJ;->LLJJIJIIJIL:LX/1Q1Y;

    check-cast p1, LX/1Q1B;

    iget-object v1, p1, LX/1Q1B;->LLJJIJI:LX/1Q1Y;

    new-instance v0, LX/1Q1Z;

    invoke-direct {v0}, LX/1Q1Z;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/1Q1Y;->LJI(LX/1Q1Y;Lkotlin/jvm/functions/Function2;)Z

    move-result v0

    return v0

    :cond_3
    instance-of v0, v1, LX/0NHJ;

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0NHJ;->LLJJIJIIJIL:LX/1Q1Y;

    check-cast p1, LX/0NHJ;

    iget-object v1, p1, LX/0NHJ;->LLJJIJIIJIL:LX/1Q1Y;

    new-instance v0, LX/1Q1a;

    invoke-direct {v0}, LX/1Q1a;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/1Q1Y;->LJI(LX/1Q1Y;Lkotlin/jvm/functions/Function2;)Z

    move-result v0

    return v0

    :cond_4
    instance-of v0, v1, LX/1Q1A;

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/0NHJ;->LLJJIJIIJIL:LX/1Q1Y;

    check-cast p1, LX/1Q1A;

    iget-object v0, p1, LX/1Q1A;->LLJJIJIL:LX/1Q1B;

    iget-object v1, v0, LX/1Q1B;->LLJJIJI:LX/1Q1Y;

    new-instance v0, LX/1Q1V;

    invoke-direct {v0}, LX/1Q1V;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/1Q1Y;->LJI(LX/1Q1Y;Lkotlin/jvm/functions/Function2;)Z

    move-result v0

    return v0

    :cond_5
    instance-of v0, v1, LX/1Q19;

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/0NHJ;->LLJJIJIIJIL:LX/1Q1Y;

    check-cast p1, LX/1Q19;

    iget-object v0, p1, LX/1Q19;->LLJJIJIL:LX/0NHJ;

    iget-object v1, v0, LX/0NHJ;->LLJJIJIIJIL:LX/1Q1Y;

    new-instance v0, LX/1Q1W;

    invoke-direct {v0}, LX/1Q1W;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/1Q1Y;->LJI(LX/1Q1Y;Lkotlin/jvm/functions/Function2;)Z

    move-result v0

    return v0

    :cond_6
    invoke-static {p0, v1}, LX/0Y7B;->LIZIZ(Ljava/util/Map;Ljava/util/Map;)Z

    move-result v0

    return v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    iget-object v2, p0, LX/0NHJ;->LLJJIJIIJIL:LX/1Q1Y;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0, v1, p1}, LX/1Q1Y;->LJII(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0BXk;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    return v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, LX/0NHJ;->LLJJIJIL:Ljava/lang/Object;

    iget-object v0, p0, LX/0NHJ;->LLJJIJIIJIL:LX/1Q1Y;

    move-object v2, p1

    if-nez v2, :cond_0

    const/4 v1, 0x0

    :goto_0
    const/4 v4, 0x0

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, LX/1Q1Y;->LJIIL(ILjava/lang/Object;Ljava/lang/Object;ILX/0NHJ;)LX/1Q1Y;

    move-result-object v0

    iput-object v0, p0, LX/0NHJ;->LLJJIJIIJIL:LX/1Q1Y;

    iget-object v0, p0, LX/0NHJ;->LLJJIJIL:Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+TK;+TV;>;)V"
        }
    .end annotation

    instance-of v0, p1, LX/1Q1B;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/1Q1B;

    if-nez v5, :cond_1

    :cond_0
    instance-of v0, p1, LX/0NHJ;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/0NHJ;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0NHJ;->LJ()LX/1Q1B;

    move-result-object v5

    if-eqz v5, :cond_3

    :cond_1
    new-instance v4, LX/0XyQ;

    const/4 v3, 0x0

    invoke-direct {v4, v3}, LX/0XyQ;-><init>(I)V

    iget v2, p0, LX/0NHJ;->LLJJJIL:I

    iget-object v1, p0, LX/0NHJ;->LLJJIJIIJIL:LX/1Q1Y;

    iget-object v0, v5, LX/1Q1B;->LLJJIJI:LX/1Q1Y;

    invoke-virtual {v1, v0, v3, v4, p0}, LX/1Q1Y;->LJIILIIL(LX/1Q1Y;ILX/0XyQ;LX/0NHJ;)LX/1Q1Y;

    move-result-object v0

    iput-object v0, p0, LX/0NHJ;->LLJJIJIIJIL:LX/1Q1Y;

    iget v1, v5, LX/1Q1B;->LLJJIJIIJIL:I

    add-int/2addr v1, v2

    iget v0, v4, LX/0XyQ;->LIZ:I

    sub-int/2addr v1, v0

    if-eq v2, v1, :cond_2

    invoke-virtual {p0, v1}, LX/0NHJ;->LJFF(I)V

    :cond_2
    return-void

    :cond_3
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, LX/0NHJ;->LLJJIJIL:Ljava/lang/Object;

    iget-object v2, p0, LX/0NHJ;->LLJJIJIIJIL:LX/1Q1Y;

    const/4 v1, 0x0

    if-nez p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0, p1, v1, p0}, LX/1Q1Y;->LJIILJJIL(ILjava/lang/Object;ILX/0NHJ;)LX/1Q1Y;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/1Q1Y;->LJ:LX/1Q1Y;

    :cond_0
    iput-object v0, p0, LX/0NHJ;->LLJJIJIIJIL:LX/1Q1Y;

    iget-object v0, p0, LX/0NHJ;->LLJJIJIL:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 7

    invoke-virtual {p0}, LX/0BXk;->LIZJ()I

    move-result v1

    iget-object v2, p0, LX/0NHJ;->LLJJIJIIJIL:LX/1Q1Y;

    const/4 v6, 0x0

    move-object v4, p1

    if-nez v4, :cond_2

    const/4 v3, 0x0

    :goto_0
    move-object v5, p2

    invoke-virtual/range {v2 .. v7}, LX/1Q1Y;->LJIILL(ILjava/lang/Object;Ljava/lang/Object;ILX/0NHJ;)LX/1Q1Y;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/1Q1Y;->LJ:LX/1Q1Y;

    :cond_0
    iput-object v0, p0, LX/0NHJ;->LLJJIJIIJIL:LX/1Q1Y;

    invoke-virtual {p0}, LX/0BXk;->LIZJ()I

    move-result v0

    if-eq v1, v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    return v6

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0
.end method
