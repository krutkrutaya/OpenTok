.class public abstract LX/1QCl;
.super LX/0OnB;
.source "SourceFile"

# interfaces
.implements LX/07qY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/0OnB;",
        "LX/07qY<",
        "TK;TV;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0OnB;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()V
    .locals 1

    invoke-virtual {p0}, LX/1QCl;->LJIJJ()LX/07qa;

    move-result-object v0

    invoke-virtual {v0}, LX/07qa;->LIZJ()V

    return-void
.end method

.method public final LJFF(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/1QCl;->LJIJJ()LX/07qa;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/07qa;->LJFF(Ljava/lang/Iterable;)V

    return-void
.end method

.method public final LJIILLIIL(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1QCl;->LJIJJ()LX/07qa;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/07qa;->LJIILLIIL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJ(Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, LX/1QCl;->LJIJJ()LX/07qa;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/07qa;->LL:LX/07qe;

    invoke-virtual {v0, p1}, LX/07qe;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic LJIJI()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/1QCl;->LJIJJ()LX/07qa;

    move-result-object v0

    return-object v0
.end method

.method public abstract LJIJJ()LX/07qa;
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/1QCl;->LJIJJ()LX/07qa;

    move-result-object v0

    iget-object v0, v0, LX/07qa;->LL:LX/07qe;

    invoke-virtual {v0, p1, p2}, LX/07qe;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final size()J
    .locals 2

    invoke-virtual {p0}, LX/1QCl;->LJIJJ()LX/07qa;

    move-result-object v0

    invoke-virtual {v0}, LX/07qa;->size()J

    move-result-wide v0

    return-wide v0
.end method
