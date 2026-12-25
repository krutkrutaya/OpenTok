.class public final LX/1PUl;
.super LX/1PUm;
.source "SourceFile"


# static fields
.field public static final LLJJJIL:LX/1PUl;


# instance fields
.field public final transient LLJJJ:LX/1PUk;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/1PUl;

    sget-object v0, LX/1PUk;->LLJJIJI:LX/1PV0;

    sget-object v1, LX/1PUs;->LLJJJ:LX/1PUs;

    sget-object v0, LX/1PUy;->LL:LX/1PUy;

    invoke-direct {v2, v1, v0}, LX/1PUl;-><init>(LX/1PUk;Ljava/util/Comparator;)V

    sput-object v2, LX/1PUl;->LLJJJIL:LX/1PUl;

    return-void
.end method

.method public constructor <init>(LX/1PUk;Ljava/util/Comparator;)V
    .locals 0

    invoke-direct {p0, p2}, LX/1PUm;-><init>(Ljava/util/Comparator;)V

    iput-object p1, p0, LX/1PUl;->LLJJJ:LX/1PUk;

    return-void
.end method


# virtual methods
.method public final LIZJ([Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, LX/1PUl;->LLJJJ:LX/1PUk;

    invoke-virtual {v0, p1}, LX/1PUn;->LIZJ([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final LJ()I
    .locals 1

    iget-object v0, p0, LX/1PUl;->LLJJJ:LX/1PUk;

    invoke-virtual {v0}, LX/1PUn;->LJ()I

    move-result v0

    return v0
.end method

.method public final LJFF()I
    .locals 1

    iget-object v0, p0, LX/1PUl;->LLJJJ:LX/1PUk;

    invoke-virtual {v0}, LX/1PUn;->LJFF()I

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1PUl;->LLJJJ:LX/1PUk;

    invoke-virtual {v0}, LX/1PUn;->LJIIIIZZ()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL()LX/1PUl;
    .locals 3

    iget-object v0, p0, LX/1PUm;->LLJJIJIIJIL:Ljava/util/Comparator;

    invoke-static {v0}, Ljava/util/Collections;->reverseOrder(Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v2

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/1PUm;->LJIJ(Ljava/util/Comparator;)LX/1PUl;

    move-result-object v1

    return-object v1

    :cond_0
    new-instance v1, LX/1PUl;

    iget-object v0, p0, LX/1PUl;->LLJJJ:LX/1PUk;

    invoke-virtual {v0}, LX/1PUk;->zzf()LX/1PUk;

    move-result-object v0

    invoke-direct {v1, v0, v2}, LX/1PUl;-><init>(LX/1PUk;Ljava/util/Comparator;)V

    return-object v1
.end method

.method public final LJIILL(Ljava/lang/Object;Z)LX/1PUl;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2}, LX/1PUl;->LJIJI(Ljava/lang/Object;Z)I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/1PUl;->LJIJJLI(II)LX/1PUl;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILLIIL(Ljava/lang/Object;ZLjava/lang/Object;Z)LX/1PUl;
    .locals 3

    invoke-virtual {p0, p1, p2}, LX/1PUm;->LJIIZILJ(Ljava/lang/Object;Z)LX/1PUl;

    move-result-object v2

    invoke-virtual {v2, p3, p4}, LX/1PUl;->LJIJI(Ljava/lang/Object;Z)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1PUl;->LJIJJLI(II)LX/1PUl;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIZILJ(Ljava/lang/Object;Z)LX/1PUl;
    .locals 2

    invoke-virtual {p0, p1, p2}, LX/1PUl;->LJIJJ(Ljava/lang/Object;Z)I

    move-result v1

    iget-object v0, p0, LX/1PUl;->LLJJJ:LX/1PUk;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/1PUl;->LJIJJLI(II)LX/1PUl;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJI(Ljava/lang/Object;Z)I
    .locals 2

    iget-object v1, p0, LX/1PUl;->LLJJJ:LX/1PUk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1PUm;->LLJJIJIIJIL:Ljava/util/Comparator;

    invoke-static {v1, p1, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v0

    if-ltz v0, :cond_1

    if-eqz p2, :cond_0

    add-int/lit8 v0, v0, 0x1

    :cond_0
    return v0

    :cond_1
    not-int v0, v0

    return v0
.end method

.method public final LJIJJ(Ljava/lang/Object;Z)I
    .locals 2

    iget-object v1, p0, LX/1PUl;->LLJJJ:LX/1PUk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1PUm;->LLJJIJIIJIL:Ljava/util/Comparator;

    invoke-static {v1, p1, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v0

    if-ltz v0, :cond_1

    if-eqz p2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    not-int v0, v0

    return v0
.end method

.method public final LJIJJLI(II)LX/1PUl;
    .locals 3

    if-nez p1, :cond_0

    iget-object v0, p0, LX/1PUl;->LLJJJ:LX/1PUk;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq p2, v0, :cond_2

    const/4 p1, 0x0

    :cond_0
    if-ge p1, p2, :cond_1

    new-instance v2, LX/1PUl;

    iget-object v0, p0, LX/1PUl;->LLJJJ:LX/1PUk;

    invoke-virtual {v0, p1, p2}, LX/1PUk;->zzg(II)LX/1PUk;

    move-result-object v1

    iget-object v0, p0, LX/1PUm;->LLJJIJIIJIL:Ljava/util/Comparator;

    invoke-direct {v2, v1, v0}, LX/1PUl;-><init>(LX/1PUk;Ljava/util/Comparator;)V

    return-object v2

    :cond_1
    iget-object v0, p0, LX/1PUm;->LLJJIJIIJIL:Ljava/util/Comparator;

    invoke-static {v0}, LX/1PUm;->LJIJ(Ljava/util/Comparator;)LX/1PUl;

    move-result-object v0

    return-object v0

    :cond_2
    return-object p0
.end method

.method public final ceiling(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/1PUl;->LJIJJ(Ljava/lang/Object;Z)I

    move-result v1

    iget-object v0, p0, LX/1PUl;->LLJJJ:LX/1PUk;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1PUl;->LLJJJ:LX/1PUk;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v1, p0, LX/1PUl;->LLJJJ:LX/1PUk;

    iget-object v0, p0, LX/1PUm;->LLJJIJIIJIL:Ljava/util/Comparator;

    invoke-static {v1, p1, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v2
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 7

    instance-of v0, p1, LX/1PV2;

    if-eqz v0, :cond_0

    check-cast p1, LX/1PV2;

    invoke-interface {p1}, LX/1PV2;->zza()Ljava/util/Set;

    move-result-object p1

    :cond_0
    iget-object v0, p0, LX/1PUm;->LLJJIJIIJIL:Ljava/util/Comparator;

    invoke-static {v0, p1}, LX/1PUv;->LIZ(Ljava/util/Comparator;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v6, 0x1

    if-le v0, v6, :cond_6

    iget-object v0, p0, LX/1PUl;->LLJJJ:LX/1PUk;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/1PUk;->zzk(I)LX/1PUx;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    check-cast v4, LX/1PUp;

    invoke-virtual {v4}, LX/1PUp;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    return v5

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4}, LX/1PUp;->next()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    :try_start_0
    iget-object v0, p0, LX/1PUm;->LLJJIJIIJIL:Ljava/util/Comparator;

    invoke-interface {v0, v1, v2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_3

    invoke-virtual {v4}, LX/1PUp;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, LX/1PUp;->next()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_3
    if-nez v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :goto_1
    return v5

    :goto_2
    return v6
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    return v5

    :cond_6
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic descendingIterator()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, LX/1PUm;->zzr()LX/1PTd;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p1, p0, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Ljava/util/Set;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Ljava/util/Set;

    iget-object v0, p0, LX/1PUl;->LLJJJ:LX/1PUk;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v0

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return v6

    :cond_3
    iget-object v0, p0, LX/1PUm;->LLJJIJIIJIL:Ljava/util/Comparator;

    invoke-static {v0, p1}, LX/1PUv;->LIZ(Ljava/util/Comparator;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :try_start_0
    iget-object v0, p0, LX/1PUl;->LLJJJ:LX/1PUk;

    invoke-virtual {v0, v5}, LX/1PUk;->zzk(I)LX/1PUx;

    move-result-object v3

    :cond_4
    move-object v1, v3

    check-cast v1, LX/1PUp;

    invoke-virtual {v1}, LX/1PUp;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/1PUp;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/1PUm;->LLJJIJIIJIL:Ljava/util/Comparator;

    invoke-interface {v0, v2, v1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    return v5

    :cond_6
    return v6
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v5

    :cond_7
    invoke-virtual {p0, p1}, LX/1PUl;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    return v0
.end method

.method public final first()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1PUl;->LLJJJ:LX/1PUk;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final floor(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/1PUl;->LJIJI(Ljava/lang/Object;Z)I

    move-result v1

    const/4 v0, -0x1

    add-int/lit8 v1, v1, -0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1PUl;->LLJJJ:LX/1PUk;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final higher(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/1PUl;->LJIJJ(Ljava/lang/Object;Z)I

    move-result v1

    iget-object v0, p0, LX/1PUl;->LLJJJ:LX/1PUk;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1PUl;->LLJJJ:LX/1PUk;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v1, p0, LX/1PUl;->LLJJJ:LX/1PUk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1PUk;->zzk(I)LX/1PUx;

    move-result-object v0

    return-object v0
.end method

.method public final last()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1PUl;->LLJJJ:LX/1PUk;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final lower(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/1PUl;->LJIJI(Ljava/lang/Object;Z)I

    move-result v1

    const/4 v0, -0x1

    add-int/lit8 v1, v1, -0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1PUl;->LLJJJ:LX/1PUk;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/1PUl;->LLJJJ:LX/1PUk;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method public final zzd()LX/1PTd;
    .locals 2

    iget-object v1, p0, LX/1PUl;->LLJJJ:LX/1PUk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1PUk;->zzk(I)LX/1PUx;

    move-result-object v0

    return-object v0
.end method

.method public final zzi()LX/1PUk;
    .locals 1

    iget-object v0, p0, LX/1PUl;->LLJJJ:LX/1PUk;

    return-object v0
.end method

.method public final zzr()LX/1PTd;
    .locals 2

    iget-object v0, p0, LX/1PUl;->LLJJJ:LX/1PUk;

    invoke-virtual {v0}, LX/1PUk;->zzf()LX/1PUk;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1PUk;->zzk(I)LX/1PUx;

    move-result-object v0

    return-object v0
.end method
