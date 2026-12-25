.class public final LX/1LKZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1LKg;


# instance fields
.field public final synthetic LIZ:LX/1LKT;


# direct methods
.method public constructor <init>(LX/1LKT;)V
    .locals 0

    iput-object p1, p0, LX/1LKZ;->LIZ:LX/1LKT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0zKU;)V
    .locals 2

    iget-object v0, p0, LX/1LKZ;->LIZ:LX/1LKT;

    iget-object v0, v0, LX/1LKT;->LLJJIJIL:LX/0TtQ;

    invoke-interface {v0}, LX/0TtQ;->LJIJJLI()LX/0Tv2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Tv2;->LJIILL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LKg;

    invoke-interface {v0, p1}, LX/1LKg;->LIZ(LX/0zKU;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/0zKU;ZZ)V
    .locals 2

    iget-object v0, p0, LX/1LKZ;->LIZ:LX/1LKT;

    iget-object v0, v0, LX/1LKT;->LLJJIJIL:LX/0TtQ;

    invoke-interface {v0}, LX/0TtQ;->LJIJJLI()LX/0Tv2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Tv2;->LJIILL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LKg;

    invoke-interface {v0, p1, p2, p3}, LX/1LKg;->LIZIZ(LX/0zKU;ZZ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/0zKU;)V
    .locals 2

    iget-object v0, p0, LX/1LKZ;->LIZ:LX/1LKT;

    iget-object v0, v0, LX/1LKT;->LLJJIJIL:LX/0TtQ;

    invoke-interface {v0}, LX/0TtQ;->LJIJJLI()LX/0Tv2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Tv2;->LJIILL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LKg;

    invoke-interface {v0, p1}, LX/1LKg;->LIZJ(LX/0zKU;)V

    goto :goto_0

    :cond_0
    return-void
.end method
