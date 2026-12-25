.class public final LX/0CI7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0C7P;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/0CEb;

.field public LIZLLL:Ljava/lang/Integer;

.field public LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Z

.field public LJI:Ljava/lang/String;

.field public final LJII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0C7P;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:LX/0CGw;

.field public LJIIIZ:LX/0CHC;

.field public final LJIIJ:Z

.field public LJIIJJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0C7P;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJIIL:LX/0CU2;

.field public LJIILIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;LX/0CEb;Ljava/lang/Integer;Ljava/util/List;ZLjava/lang/String;LX/0CGw;LX/0CHC;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CI7;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0CI7;->LIZIZ:Ljava/util/Map;

    iput-object p3, p0, LX/0CI7;->LIZJ:LX/0CEb;

    iput-object p4, p0, LX/0CI7;->LIZLLL:Ljava/lang/Integer;

    iput-object p5, p0, LX/0CI7;->LJ:Ljava/util/List;

    iput-boolean p6, p0, LX/0CI7;->LJFF:Z

    iput-object p7, p0, LX/0CI7;->LJI:Ljava/lang/String;

    iput-object v0, p0, LX/0CI7;->LJII:Ljava/util/List;

    iput-object p8, p0, LX/0CI7;->LJIIIIZZ:LX/0CGw;

    iput-object p9, p0, LX/0CI7;->LJIIIZ:LX/0CHC;

    iput-boolean p10, p0, LX/0CI7;->LJIIJ:Z

    iput-object p11, p0, LX/0CI7;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0CI7;->LJIIL:LX/0CU2;

    iput-object p12, p0, LX/0CI7;->LJIILIIL:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/0CI7;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0CHC;
    .locals 1

    iget-object v0, p0, LX/0CI7;->LJIIIZ:LX/0CHC;

    return-object v0
.end method

.method public final LIZIZ(LX/0CHC;)V
    .locals 0

    iput-object p1, p0, LX/0CI7;->LJIIIZ:LX/0CHC;

    return-void
.end method

.method public final LIZJ(LX/0CU8;)V
    .locals 0

    iput-object p1, p0, LX/0CI7;->LJIIL:LX/0CU2;

    return-void
.end method

.method public final LIZLLL(LX/0C7P;)V
    .locals 1

    iget-object v0, p0, LX/0CI7;->LJII:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0CI7;->LJII:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJ(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0CI7;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final LJFF()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LX/0C7P;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0CI7;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final LJI()Z
    .locals 1

    iget-boolean v0, p0, LX/0CI7;->LJIIJ:Z

    return v0
.end method

.method public final LJII(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0CI7;->LJIILIIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final LJIIIIZZ()LX/0CGw;
    .locals 1

    iget-object v0, p0, LX/0CI7;->LJIIIIZZ:LX/0CGw;

    return-object v0
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0CI7;->LJFF:Z

    return v0
.end method

.method public final LJIIJ(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0C7P;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0CI7;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final LJIIJJI(Z)V
    .locals 2

    iget-object v1, p0, LX/0CI7;->LJIILIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJIIL(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0CI7;->LJ:Ljava/util/List;

    return-void
.end method

.method public final LJIILIIL(LX/0CEb;)V
    .locals 0

    iput-object p1, p0, LX/0CI7;->LIZJ:LX/0CEb;

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 1

    iget-object v0, p0, LX/0CI7;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJIILL()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0CI7;->LIZLLL:Ljava/lang/Integer;

    return-object v0
.end method

.method public final LJIILLIIL(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0CI7;->LIZLLL:Ljava/lang/Integer;

    return-void
.end method

.method public final LJIIZILJ(LX/0CGw;)V
    .locals 0

    iput-object p1, p0, LX/0CI7;->LJIIIIZZ:LX/0CGw;

    return-void
.end method

.method public final LJIJ(LX/0C7P;)V
    .locals 1

    iget-object v0, p0, LX/0CI7;->LJII:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIJI(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0CI7;->LJFF:Z

    return-void
.end method

.method public final getChildren()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0C7P;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0CI7;->LJII:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getExtraInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0CI7;->LIZIZ:Ljava/util/Map;

    return-object v0
.end method

.method public final getIdentifier()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0CI7;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final getNodeType()LX/0CEb;
    .locals 1

    iget-object v0, p0, LX/0CI7;->LIZJ:LX/0CEb;

    return-object v0
.end method

.method public final getParentKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0CI7;->LJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getResult()LX/0CU2;
    .locals 1

    iget-object v0, p0, LX/0CI7;->LJIIL:LX/0CU2;

    return-object v0
.end method

.method public final setParentKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0CI7;->LJI:Ljava/lang/String;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FcpDecisionNodeImpl(id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0CI7;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0CI7;->LIZJ:LX/0CEb;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", priority="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0CI7;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", children="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0CI7;->getChildren()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0CI7;->LJIIL:LX/0CU2;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
