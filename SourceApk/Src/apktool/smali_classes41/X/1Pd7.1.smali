.class public final LX/1Pd7;
.super LX/1PdG;
.source "SourceFile"

# interfaces
.implements LX/1PdL;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/1Pd1;",
        ">",
        "LX/1PdG<",
        "TT;>;",
        "LX/1PdL<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/1PdC;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1PdC<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/11vc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/11vc<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1PdL;LX/11vc;)V
    .locals 0

    invoke-direct {p0}, LX/1PdG;-><init>()V

    iput-object p1, p0, LX/1Pd7;->LIZIZ:LX/1PdC;

    iput-object p2, p0, LX/1Pd7;->LIZJ:LX/11vc;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TT;>;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/1Pd7;->LIZIZ:LX/1PdC;

    invoke-interface {v0, p1}, LX/1PdC;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    return v0
.end method

.method public final LIZJ()I
    .locals 1

    iget-object v0, p0, LX/1Pd7;->LIZIZ:LX/1PdC;

    invoke-interface {v0}, LX/1PdC;->LIZJ()I

    move-result v0

    return v0
.end method

.method public final LIZLLL(F)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "Ljava/util/Set<",
            "LX/11ar<",
            "TT;>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1Pd7;->LIZIZ:LX/1PdC;

    invoke-interface {v0, p1}, LX/1PdC;->LIZLLL(F)Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Pd7;->LIZJ:LX/11vc;

    invoke-interface {v0, v1}, LX/11vc;->LIZ(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ()V
    .locals 1

    iget-object v0, p0, LX/1Pd7;->LIZIZ:LX/1PdC;

    invoke-interface {v0}, LX/1PdC;->LJ()V

    return-void
.end method

.method public final LJFF(LX/1Pd1;LX/1Pd1;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/1Pd7;->LIZIZ:LX/1PdC;

    invoke-interface {v0, p1, p2}, LX/1PdC;->LJFF(LX/1Pd1;LX/1Pd1;)Z

    move-result v0

    return v0
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final getItems()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1Pd7;->LIZIZ:LX/1PdC;

    invoke-interface {v0}, LX/1PdC;->getItems()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method
