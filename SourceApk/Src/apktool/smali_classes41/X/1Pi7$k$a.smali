.class public LX/1Pi7$k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Pi7$k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "TV;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/1Pi7$k;


# direct methods
.method public constructor <init>(LX/1Pi7$k;)V
    .locals 2

    iput-object p1, p0, LX/1Pi7$k$a;->LLJJIJIIJIL:LX/1Pi7$k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, LX/1Pi7$k;->LLJJIJI:Ljava/util/Collection;

    iput-object v1, p0, LX/1Pi7$k$a;->LLJJIJI:Ljava/util/Collection;

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1Pi7$k$a;->LL:Ljava/util/Iterator;

    return-void

    :cond_0
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    goto :goto_0
.end method

.method public constructor <init>(LX/1Pi7$k;Ljava/util/Iterator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "TV;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Pi7$k$a;->LLJJIJIIJIL:LX/1Pi7$k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/1Pi7$k;->LLJJIJI:Ljava/util/Collection;

    iput-object v0, p0, LX/1Pi7$k$a;->LLJJIJI:Ljava/util/Collection;

    iput-object p2, p0, LX/1Pi7$k$a;->LL:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/1Pi7$k$a;->LLJJIJIIJIL:LX/1Pi7$k;

    invoke-virtual {v0}, LX/1Pi7$k;->LJ()V

    iget-object v0, p0, LX/1Pi7$k$a;->LLJJIJIIJIL:LX/1Pi7$k;

    iget-object v1, v0, LX/1Pi7$k;->LLJJIJI:Ljava/util/Collection;

    iget-object v0, p0, LX/1Pi7$k$a;->LLJJIJI:Ljava/util/Collection;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0
.end method

.method public final hasNext()Z
    .locals 1

    invoke-virtual {p0}, LX/1Pi7$k$a;->LIZ()V

    iget-object v0, p0, LX/1Pi7$k$a;->LL:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1Pi7$k$a;->LIZ()V

    iget-object v0, p0, LX/1Pi7$k$a;->LL:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final remove()V
    .locals 3

    iget-object v0, p0, LX/1Pi7$k$a;->LL:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object v2, p0, LX/1Pi7$k$a;->LLJJIJIIJIL:LX/1Pi7$k;

    iget-object v1, v2, LX/1Pi7$k;->LLJJJ:LX/1Pi7;

    iget v0, v1, LX/1Pi7;->LLJJJJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/1Pi7;->LLJJJJ:I

    invoke-virtual {v2}, LX/1Pi7$k;->LJFF()V

    return-void
.end method
