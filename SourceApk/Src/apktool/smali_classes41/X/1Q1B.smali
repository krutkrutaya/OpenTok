.class public final LX/1Q1B;
.super LX/0BaD;
.source "SourceFile"

# interfaces
.implements LX/0lxJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/0BaD<",
        "TK;TV;>;",
        "LX/0lxJ<",
        "TK;TV;>;"
    }
.end annotation


# static fields
.field public static final LLJJIJIL:LX/1Q1B;


# instance fields
.field public final LLJJIJI:LX/1Q1Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Q1Y<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/1Q1B;

    sget-object v1, LX/1Q1Y;->LJ:LX/1Q1Y;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/1Q1B;-><init>(LX/1Q1Y;I)V

    sput-object v2, LX/1Q1B;->LLJJIJIL:LX/1Q1B;

    return-void
.end method

.method public constructor <init>(LX/1Q1Y;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Q1Y<",
            "TK;TV;>;I)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0BaD;-><init>()V

    iput-object p1, p0, LX/1Q1B;->LLJJIJI:LX/1Q1Y;

    iput p2, p0, LX/1Q1B;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final LIZJ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    new-instance v0, LX/1Q16;

    invoke-direct {v0, p0}, LX/1Q16;-><init>(LX/1Q1B;)V

    return-object v0
.end method

.method public final LIZLLL()Ljava/util/Set;
    .locals 1

    new-instance v0, LX/1Q10;

    invoke-direct {v0, p0}, LX/1Q10;-><init>(LX/1Q1B;)V

    return-object v0
.end method

.method public final LJ()I
    .locals 1

    iget v0, p0, LX/1Q1B;->LLJJIJIIJIL:I

    return v0
.end method

.method public final LJFF()Ljava/util/Collection;
    .locals 1

    new-instance v0, LX/1Q0y;

    invoke-direct {v0, p0}, LX/1Q0y;-><init>(LX/1Q1B;)V

    return-object v0
.end method

.method public final LJII(Ljava/lang/Object;Ljava/lang/Object;)LX/1Q1B;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)",
            "LX/1Q1B<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v2, p0, LX/1Q1B;->LLJJIJI:LX/1Q1Y;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0, v1, p1, p2}, LX/1Q1Y;->LJIJJLI(IILjava/lang/Object;Ljava/lang/Object;)LX/1Q1X;

    move-result-object v0

    if-nez v0, :cond_1

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    new-instance v3, LX/1Q1B;

    iget-object v2, v0, LX/1Q1X;->LIZ:LX/1Q1Y;

    iget v1, p0, LX/1Q1B;->LLJJIJIIJIL:I

    iget v0, v0, LX/1Q1X;->LIZIZ:I

    add-int/2addr v1, v0

    invoke-direct {v3, v2, v1}, LX/1Q1B;-><init>(LX/1Q1Y;I)V

    return-object v3
.end method

.method public final LJIIIIZZ(Ljava/lang/Object;)LX/1Q1B;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)",
            "LX/1Q1B<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v2, p0, LX/1Q1B;->LLJJIJI:LX/1Q1Y;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0, v1, p1}, LX/1Q1Y;->LJIL(IILjava/lang/Object;)LX/1Q1Y;

    move-result-object v2

    iget-object v0, p0, LX/1Q1B;->LLJJIJI:LX/1Q1Y;

    if-ne v0, v2, :cond_1

    return-object p0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    sget-object v0, LX/1Q1B;->LLJJIJIL:LX/1Q1B;

    return-object v0

    :cond_2
    new-instance v1, LX/1Q1B;

    iget v0, p0, LX/1Q1B;->LLJJIJIIJIL:I

    add-int/lit8 v0, v0, -0x1

    invoke-direct {v1, v2, v0}, LX/1Q1B;-><init>(LX/1Q1Y;I)V

    return-object v1
.end method

.method public final bridge synthetic LJIIJJI(Ljava/lang/Object;LX/0lxF;)LX/0lxJ;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/1Q1B;->LJII(Ljava/lang/Object;Ljava/lang/Object;)LX/1Q1B;

    move-result-object v0

    return-object v0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 3

    iget-object v2, p0, LX/1Q1B;->LLJJIJI:LX/1Q1Y;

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
    invoke-virtual {p0}, LX/0BaD;->LJ()I

    move-result v2

    move-object v1, p1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    if-eq v2, v0, :cond_2

    return v3

    :cond_2
    instance-of v0, v1, LX/1Q1A;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/1Q1B;->LLJJIJI:LX/1Q1Y;

    check-cast p1, LX/1Q1A;

    iget-object v0, p1, LX/1Q1A;->LLJJIJIL:LX/1Q1B;

    iget-object v1, v0, LX/1Q1B;->LLJJIJI:LX/1Q1Y;

    const/4 v0, 0x7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS273S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS273S0000000_39_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1Q1Y;->LJI(LX/1Q1Y;Lkotlin/jvm/functions/Function2;)Z

    move-result v0

    return v0

    :cond_3
    instance-of v0, v1, LX/1Q19;

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/1Q1B;->LLJJIJI:LX/1Q1Y;

    check-cast p1, LX/1Q19;

    iget-object v0, p1, LX/1Q19;->LLJJIJIL:LX/0NHJ;

    iget-object v1, v0, LX/0NHJ;->LLJJIJIIJIL:LX/1Q1Y;

    const/16 v0, 0x8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS273S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS273S0000000_39_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1Q1Y;->LJI(LX/1Q1Y;Lkotlin/jvm/functions/Function2;)Z

    move-result v0

    return v0

    :cond_4
    instance-of v0, v1, LX/1Q1B;

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/1Q1B;->LLJJIJI:LX/1Q1Y;

    check-cast p1, LX/1Q1B;

    iget-object v1, p1, LX/1Q1B;->LLJJIJI:LX/1Q1Y;

    const/16 v0, 0x9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS273S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS273S0000000_39_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1Q1Y;->LJI(LX/1Q1Y;Lkotlin/jvm/functions/Function2;)Z

    move-result v0

    return v0

    :cond_5
    instance-of v0, v1, LX/0NHJ;

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/1Q1B;->LLJJIJI:LX/1Q1Y;

    check-cast p1, LX/0NHJ;

    iget-object v1, p1, LX/0NHJ;->LLJJIJIIJIL:LX/1Q1Y;

    const/16 v0, 0xa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS273S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS273S0000000_39_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1Q1Y;->LJI(LX/1Q1Y;Lkotlin/jvm/functions/Function2;)Z

    move-result v0

    return v0

    :cond_6
    invoke-super {p0, p1}, LX/0BaD;->equals(Ljava/lang/Object;)Z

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

    iget-object v2, p0, LX/1Q1B;->LLJJIJI:LX/1Q1Y;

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

    invoke-super {p0}, LX/0BaD;->hashCode()I

    move-result v0

    return v0
.end method

.method public final bridge synthetic remove(Ljava/lang/Object;)LX/0lxJ;
    .locals 1

    invoke-virtual {p0, p1}, LX/1Q1B;->LJIIIIZZ(Ljava/lang/Object;)LX/1Q1B;

    move-result-object v0

    return-object v0
.end method
