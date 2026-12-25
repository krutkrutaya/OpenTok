.class public final LX/0bP8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19LT;


# instance fields
.field public final LIZ:LX/0bP7;

.field public final LIZIZ:I

.field public final LIZJ:I


# direct methods
.method public constructor <init>(LX/0bP7;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bP8;->LIZ:LX/0bP7;

    iget-object v1, p1, LX/0bP7;->LIZLLL:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iput v2, p0, LX/0bP8;->LIZIZ:I

    iget-object v0, p0, LX/0bP8;->LIZ:LX/0bP7;

    iget-object v0, v0, LX/0bP7;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    iput v0, p0, LX/0bP8;->LIZJ:I

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bP9;

    iget-boolean v0, v0, LX/0bP9;->LIZIZ:Z

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final LIZJ()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0bP8;->LIZ:LX/0bP7;

    iget-boolean v0, v0, LX/0bP7;->LJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, LX/0bP8;->LIZ:LX/0bP7;

    iget-object v1, v0, LX/0bP7;->LIZIZ:Ljava/lang/String;

    const-string v0, "story"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ()Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, LX/0bP8;->LIZ:LX/0bP7;

    iget-object v1, v0, LX/0bP7;->LIZIZ:Ljava/lang/String;

    const-string v0, "story"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF()Ljava/lang/Boolean;
    .locals 2

    invoke-static {}, LX/0bPQ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget v0, p0, LX/0bP8;->LIZIZ:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget v0, p0, LX/0bP8;->LIZJ:I

    if-nez v0, :cond_1

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJI()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final LJII()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final LJIIIIZZ()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0bP8;->LIZ:LX/0bP7;

    iget-boolean v0, v0, LX/0bP7;->LJI:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final LJIIIZ()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0bP8;->LIZ:LX/0bP7;

    iget-boolean v0, v0, LX/0bP7;->LJFF:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, LX/0bPQ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget v0, p0, LX/0bP8;->LIZIZ:I

    if-nez v0, :cond_1

    iget v0, p0, LX/0bP8;->LIZJ:I

    if-lez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIJJI()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
