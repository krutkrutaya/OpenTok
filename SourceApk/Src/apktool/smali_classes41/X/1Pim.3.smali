.class public final LX/1Pim;
.super LX/1Pi7$k$a;
.source "SourceFile"

# interfaces
.implements Ljava/util/ListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Pi7$l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Pi7<",
        "TK;TV;>.k.a;",
        "Ljava/util/ListIterator<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJIJIL:LX/1Pi7$l;


# direct methods
.method public constructor <init>(LX/1Pi7$l;)V
    .locals 0

    iput-object p1, p0, LX/1Pim;->LLJJIJIL:LX/1Pi7$l;

    invoke-direct {p0, p1}, LX/1Pi7$k$a;-><init>(LX/1Pi7$k;)V

    return-void
.end method

.method public constructor <init>(LX/1Pi7$l;I)V
    .locals 1

    iput-object p1, p0, LX/1Pim;->LLJJIJIL:LX/1Pi7$l;

    iget-object v0, p1, LX/1Pi7$k;->LLJJIJI:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LX/1Pi7$k$a;-><init>(LX/1Pi7$k;Ljava/util/Iterator;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/util/ListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ListIterator<",
            "TV;>;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1Pi7$k$a;->LIZ()V

    iget-object v0, p0, LX/1Pi7$k$a;->LL:Ljava/util/Iterator;

    check-cast v0, Ljava/util/ListIterator;

    return-object v0
.end method

.method public final add(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Pim;->LLJJIJIL:LX/1Pi7$l;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    invoke-virtual {p0}, LX/1Pim;->LIZIZ()Ljava/util/ListIterator;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/ListIterator;->add(Ljava/lang/Object;)V

    iget-object v2, p0, LX/1Pim;->LLJJIJIL:LX/1Pi7$l;

    iget-object v1, v2, LX/1Pi7$l;->LLJJJIL:LX/1Pi7;

    iget v0, v1, LX/1Pi7;->LLJJJJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1Pi7;->LLJJJJ:I

    if-eqz v3, :cond_0

    invoke-virtual {v2}, LX/1Pi7$k;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final hasPrevious()Z
    .locals 1

    invoke-virtual {p0}, LX/1Pim;->LIZIZ()Ljava/util/ListIterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    return v0
.end method

.method public final nextIndex()I
    .locals 1

    invoke-virtual {p0}, LX/1Pim;->LIZIZ()Ljava/util/ListIterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    return v0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1Pim;->LIZIZ()Ljava/util/ListIterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final previousIndex()I
    .locals 1

    invoke-virtual {p0}, LX/1Pim;->LIZIZ()Ljava/util/ListIterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/ListIterator;->previousIndex()I

    move-result v0

    return v0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/1Pim;->LIZIZ()Ljava/util/ListIterator;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    return-void
.end method
