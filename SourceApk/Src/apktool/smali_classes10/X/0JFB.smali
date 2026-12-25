.class public final LX/0JFB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0EJB;


# instance fields
.field public final LIZ:LX/0EJB;

.field public final LIZIZ:LX/0JFT;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/0DwX;

.field public final LJ:LX/0DwX;


# direct methods
.method public constructor <init>(LX/0JEB;LX/0JE9;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JFB;->LIZ:LX/0EJB;

    sget-object v0, LX/0JE9;->BEFORE:LX/0JE9;

    if-ne p2, v0, :cond_2

    sget-object v6, LX/0JFT;->LIZ:LX/0JFT;

    :goto_0
    iput-object v6, p0, LX/0JFB;->LIZIZ:LX/0JFT;

    const-string v0, "NetworkControlTask"

    iput-object v0, p0, LX/0JFB;->LIZJ:Ljava/lang/String;

    if-nez v6, :cond_1

    iget-object v5, p1, LX/0JEB;->LIZ:LX/0DwX;

    :goto_1
    iput-object v5, p0, LX/0JFB;->LIZLLL:LX/0DwX;

    if-nez v6, :cond_0

    invoke-virtual {p1}, LX/0JEB;->LIZ()LX/0DwX;

    move-result-object v5

    :goto_2
    iput-object v5, p0, LX/0JFB;->LJ:LX/0DwX;

    return-void

    :cond_0
    new-instance v5, LX/0DwX;

    invoke-virtual {p1}, LX/0JEB;->LIZ()LX/0DwX;

    move-result-object v0

    iget-object v1, v0, LX/0DwX;->LIZ:Ljava/util/Set;

    sget-object v4, LX/0JFT;->LIZJ:LX/0DwX;

    iget-object v0, v4, LX/0DwX;->LIZ:Ljava/util/Set;

    invoke-static {v1, v0}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {p1}, LX/0JEB;->LIZ()LX/0DwX;

    move-result-object v0

    iget-object v1, v0, LX/0DwX;->LIZIZ:Ljava/util/Set;

    iget-object v0, v4, LX/0DwX;->LIZIZ:Ljava/util/Set;

    invoke-static {v1, v0}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {p1}, LX/0JEB;->LIZ()LX/0DwX;

    move-result-object v0

    iget-object v1, v0, LX/0DwX;->LIZJ:Ljava/util/Set;

    iget-object v0, v4, LX/0DwX;->LIZJ:Ljava/util/Set;

    invoke-static {v1, v0}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v5, v3, v2, v0}, LX/0DwX;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    goto :goto_2

    :cond_1
    new-instance v5, LX/0DwX;

    iget-object v0, p1, LX/0JEB;->LIZ:LX/0DwX;

    iget-object v1, v0, LX/0DwX;->LIZ:Ljava/util/Set;

    sget-object v7, LX/0JFT;->LIZIZ:LX/0DwX;

    iget-object v0, v7, LX/0DwX;->LIZ:Ljava/util/Set;

    invoke-static {v1, v0}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v0, p1, LX/0JEB;->LIZ:LX/0DwX;

    iget-object v1, v0, LX/0DwX;->LIZIZ:Ljava/util/Set;

    iget-object v0, v7, LX/0DwX;->LIZIZ:Ljava/util/Set;

    invoke-static {v1, v0}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    iget-object v0, p1, LX/0JEB;->LIZ:LX/0DwX;

    iget-object v2, v0, LX/0DwX;->LIZJ:Ljava/util/Set;

    iget-object v1, v7, LX/0DwX;->LIZJ:Ljava/util/Set;

    invoke-virtual {p1}, LX/0JEB;->LIZ()LX/0DwX;

    move-result-object v0

    iget-object v0, v0, LX/0DwX;->LIZJ:Ljava/util/Set;

    invoke-static {v1, v0}, LX/06Y8;->LJIILIIL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v5, v4, v3, v0}, LX/0DwX;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()LX/0DwX;
    .locals 1

    iget-object v0, p0, LX/0JFB;->LJ:LX/0DwX;

    return-object v0
.end method

.method public final LIZIZ(LX/0Exw;)LX/0I5n;
    .locals 5

    iget-object v0, p0, LX/0JFB;->LIZ:LX/0EJB;

    invoke-interface {v0}, LX/0EJB;->getName()Ljava/lang/String;

    move-result-object v2

    sget-boolean v0, LX/07Lf;->LIZ:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "pumbaapro.network.step."

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    sget-object v1, LX/07Lc;->CHILD:LX/07Lc;

    sget-boolean v0, LX/07Lf;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {v3, v4, v2, v1}, LX/07Lf;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07Lc;)LX/0A8O;

    move-result-object v2

    if-eqz v2, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0JFB;->LIZ:LX/0EJB;

    invoke-interface {v0, p1}, LX/0EJB;->LIZIZ(LX/0Exw;)LX/0I5n;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    iget-object v0, p0, LX/0JFB;->LIZ:LX/0EJB;

    invoke-interface {v0, p1}, LX/0EJB;->LIZIZ(LX/0Exw;)LX/0I5n;

    move-result-object v1

    goto :goto_1

    :goto_0
    invoke-static {v2, v4}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    :goto_1
    sget-object v0, LX/0I5o;->LIZ:LX/0I5o;

    if-eq v1, v0, :cond_1

    return-object v1

    :cond_1
    iget-object v3, p0, LX/0JFB;->LIZIZ:LX/0JFT;

    if-nez v3, :cond_2

    return-object v1

    :cond_2
    sget-boolean v0, LX/07Lf;->LIZ:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    sget-object v1, LX/07Lc;->CHILD:LX/07Lc;

    sget-boolean v0, LX/07Lf;->LIZ:Z

    if-eqz v0, :cond_3

    const-string/jumbo v0, "pumbaapro.network.step.NetworkDecisionActionTask"

    invoke-static {v0, v4, v2, v1}, LX/07Lf;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/07Lc;)LX/0A8O;

    move-result-object v2

    if-eqz v2, :cond_3

    :try_start_2
    invoke-virtual {v3, p1}, LX/0JFT;->LIZIZ(LX/0Exw;)LX/0I5n;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v2, v4}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    return-object v0

    :catchall_2
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v2, v1}, LX/07Lf;->LIZJ(LX/0A8O;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    invoke-virtual {v3, p1}, LX/0JFT;->LIZIZ(LX/0Exw;)LX/0I5n;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()LX/0DwX;
    .locals 1

    iget-object v0, p0, LX/0JFB;->LIZLLL:LX/0DwX;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JFB;->LIZJ:Ljava/lang/String;

    return-object v0
.end method
