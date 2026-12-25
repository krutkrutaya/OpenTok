.class public final LX/18aX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18aY;


# instance fields
.field public final LIZ:LX/18Uf;

.field public final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/18aZ;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/18aZ;


# direct methods
.method public constructor <init>(LX/18d2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18aX;->LIZ:LX/18Uf;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/18aX;->LIZIZ:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Class;)LX/18aZ;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "LX/18aZ;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, LX/18aX;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18aZ;

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "No handler found for class: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LIZIZ(LX/18dN;Landroid/view/View;Ljava/util/Map;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18dN;",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, LX/18aX;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/18aZ;

    invoke-interface {v0, p1}, LX/18aZ;->LJ(LX/18dN;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/18aZ;

    if-nez v2, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iput-object v2, p0, LX/18aX;->LIZJ:LX/18aZ;

    iget-object v0, p1, LX/18cy;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-interface {v2, p1}, LX/18aZ;->LJFF(LX/18dN;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_5

    invoke-interface {v2}, LX/18aZ;->LJI()LX/18aW;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18aW;->LIZIZ()V

    :cond_3
    invoke-interface {v2, p1, p2, p3}, LX/18aZ;->LIZJ(LX/18dN;Landroid/view/View;Ljava/util/Map;)V

    :cond_4
    return v1

    :cond_5
    iget-object v0, p0, LX/18aX;->LIZ:LX/18Uf;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/18Uf;->LIZJ(LX/18dN;)V

    return v1

    :cond_6
    invoke-interface {v2}, LX/18aZ;->LJI()LX/18aW;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/18aW;->LIZIZ()V

    :cond_7
    invoke-interface {v2, p1, p2, p3}, LX/18aZ;->LIZJ(LX/18dN;Landroid/view/View;Ljava/util/Map;)V

    return v1
.end method

.method public final LIZJ(LX/18aV;)V
    .locals 1

    iget-object v0, p0, LX/18aX;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZLLL(LX/18dN;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/18aX;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/18aZ;

    invoke-interface {v0, p1}, LX/18aZ;->LJ(LX/18dN;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/18aZ;

    if-nez v1, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSmallItemClicked for \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/18dN;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\' is not found"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/18tP;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iput-object v1, p0, LX/18aX;->LIZJ:LX/18aZ;

    invoke-interface {v1}, LX/18aZ;->LIZIZ()V

    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    iget-object v0, p0, LX/18aX;->LIZJ:LX/18aZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18aZ;->LJIIIIZZ()V

    :cond_0
    return-void
.end method
