.class public final LX/1PBd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1PBd;

.field public final LIZIZ:LX/1PC9;

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1PC0;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1PBd;LX/1PC9;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1PBd;->LIZJ:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1PBd;->LIZLLL:Ljava/util/Map;

    iput-object p1, p0, LX/1PBd;->LIZ:LX/1PBd;

    iput-object p2, p0, LX/1PBd;->LIZIZ:LX/1PC9;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1PBv;)LX/1PC0;
    .locals 3

    sget-object v1, LX/1PC0;->LJJJIL:LX/1PBi;

    invoke-virtual {p1}, LX/1PBv;->LJIJI()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, LX/1PBd;->LIZIZ:LX/1PC9;

    invoke-virtual {p1, v0}, LX/1PBv;->LIZJ(I)LX/1PC0;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/1PC9;->LIZ(LX/1PBd;LX/1PC0;)LX/1PC0;

    move-result-object v1

    instance-of v0, v1, LX/1PC1;

    if-eqz v0, :cond_0

    :cond_1
    return-object v1
.end method

.method public final LIZIZ(LX/1PC0;)LX/1PC0;
    .locals 1

    iget-object v0, p0, LX/1PBd;->LIZIZ:LX/1PC9;

    invoke-virtual {v0, p0, p1}, LX/1PC9;->LIZ(LX/1PBd;LX/1PC0;)LX/1PC0;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;)LX/1PC0;
    .locals 3

    move-object v1, p0

    :cond_0
    iget-object v0, v1, LX/1PBd;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1PBd;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PC0;

    return-object v0

    :cond_1
    iget-object v1, v1, LX/1PBd;->LIZ:LX/1PBd;

    if-nez v1, :cond_0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    const-string v0, "%s is not defined"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LIZLLL()LX/1PBd;
    .locals 2

    new-instance v1, LX/1PBd;

    iget-object v0, p0, LX/1PBd;->LIZIZ:LX/1PC9;

    invoke-direct {v1, p0, v0}, LX/1PBd;-><init>(LX/1PBd;LX/1PC9;)V

    return-object v1
.end method

.method public final LJ(Ljava/lang/String;LX/1PC0;)V
    .locals 1

    iget-object v0, p0, LX/1PBd;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p2, :cond_0

    iget-object v0, p0, LX/1PBd;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/1PBd;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LJFF(Ljava/lang/String;)Z
    .locals 2

    move-object v1, p0

    :cond_0
    iget-object v0, v1, LX/1PBd;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v1, v1, LX/1PBd;->LIZ:LX/1PBd;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0
.end method

.method public final LJI(Ljava/lang/String;LX/1PC0;)V
    .locals 2

    move-object v1, p0

    :goto_0
    iget-object v0, v1, LX/1PBd;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1PBd;->LIZ:LX/1PBd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1PBd;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/1PBd;->LIZ:LX/1PBd;

    goto :goto_0

    :cond_0
    iget-object v0, v1, LX/1PBd;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p2, :cond_1

    iget-object v0, v1, LX/1PBd;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, v1, LX/1PBd;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
