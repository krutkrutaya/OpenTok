.class public final LX/1SgC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1SgL;

.field public final LIZIZ:LX/1SgD;

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0zd5;",
            "LX/0xCJ<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "Ljava/lang/Object;",
            ">;",
            "LX/0Vhu<",
            "**>;>;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0UwX;",
            "Ljava/util/Map<",
            "*",
            "LX/0xCJ<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0UwY;",
            "Ljava/util/Set<",
            "LX/0xCJ<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0UwW;",
            "Ljava/util/List<",
            "LX/0xCJ<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0zd5;",
            "Ljava/util/List<",
            "LX/0zd5;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:LX/1SgQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1SgQ<",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:LX/1SgM;

.field public LJIIJ:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v1, LX/1SgN;

    const-string v0, ""

    invoke-direct {v1, v0}, LX/1SgN;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/1SgC;-><init>(LX/1SgN;LX/1SgD;)V

    return-void
.end method

.method public constructor <init>(LX/1SgN;LX/1SgD;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1SgC;->LIZJ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1SgC;->LIZLLL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1SgC;->LJ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1SgC;->LJFF:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1SgC;->LJI:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1SgC;->LJII:Ljava/util/Map;

    new-instance v0, LX/1SgQ;

    invoke-direct {v0}, LX/1SgQ;-><init>()V

    iput-object v0, p0, LX/1SgC;->LJIIIIZZ:LX/1SgQ;

    new-instance v0, LX/1SgM;

    invoke-direct {v0}, LX/1SgM;-><init>()V

    iput-object v0, p0, LX/1SgC;->LJIIIZ:LX/1SgM;

    iput-object p1, p0, LX/1SgC;->LIZ:LX/1SgL;

    iput-object p2, p0, LX/1SgC;->LIZIZ:LX/1SgD;

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/1SgD;->LIZ:LX/1SgL;

    iput-object v0, p1, LX/1SgN;->LIZIZ:LX/1SgL;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Class;Ljava/lang/Class;)V
    .locals 4

    new-instance v3, LX/0zd5;

    const/4 v0, 0x0

    invoke-direct {v3, v0, p1}, LX/0zd5;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    new-instance v2, LX/0zd5;

    invoke-direct {v2, v0, p2}, LX/0zd5;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    iget-object v0, p0, LX/1SgC;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/1SgC;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZIZ()LX/1SgD;
    .locals 6

    new-instance v5, LX/1SgD;

    iget-object v4, p0, LX/1SgC;->LIZ:LX/1SgL;

    iget-object v3, p0, LX/1SgC;->LIZIZ:LX/1SgD;

    iget-boolean v2, p0, LX/1SgC;->LJIIJ:Z

    const/4 v0, 0x1

    new-array v1, v0, [LX/1SgC;

    const/4 v0, 0x0

    aput-object p0, v1, v0

    invoke-direct {v5, v4, v3, v2, v1}, LX/1SgD;-><init>(LX/1SgL;LX/1SgD;Z[LX/1SgC;)V

    return-object v5
.end method

.method public final LIZJ(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "LX/0xCJ<",
            "TT;>;)",
            "LX/1SgB<",
            "TT;>;"
        }
    .end annotation

    new-instance v3, LX/0zd5;

    invoke-direct {v3, p2, p1}, LX/0zd5;-><init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V

    iget-object v0, p0, LX/1SgC;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1SgC;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v3, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/1SgB;

    invoke-direct {v0, p0, p1, p2}, LX/1SgB;-><init>(LX/1SgC;Ljava/lang/Class;Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v2, LX/1RkH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "duplicate already contain "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1SgC;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " in ObjectContainerBuilder(name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1SgC;->LIZ:LX/1SgL;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1RkH;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LIZLLL(LX/0dnV;)V
    .locals 3

    iget-object v2, p0, LX/1SgC;->LJIIIZ:LX/1SgM;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1SgG;

    invoke-direct {v1, p1}, LX/1SgG;-><init>(LX/0dnV;)V

    iget-object v0, v2, LX/1SgM;->LIZ:LX/1SgG;

    if-nez v0, :cond_0

    iput-object v1, v2, LX/1SgM;->LIZ:LX/1SgG;

    :cond_0
    iget-object v0, v2, LX/1SgM;->LIZIZ:LX/1SgG;

    if-eqz v0, :cond_1

    iput-object v1, v0, LX/1SgG;->LIZIZ:LX/1SgG;

    :cond_1
    iput-object v1, v2, LX/1SgM;->LIZIZ:LX/1SgG;

    return-void
.end method

.method public final LJ(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)LX/1SgB;
    .locals 3

    new-instance v2, LX/0xCI;

    new-instance v1, Llv5/AvS630S0100000_35_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p3, v0}, Llv5/AvS630S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v1}, LX/0xCI;-><init>(LX/0xCJ;)V

    invoke-virtual {p0, p1, p2, v2}, LX/1SgC;->LIZJ(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "LX/0xCJ<",
            "TT;>;)",
            "LX/1SgB<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, LX/0xCI;

    invoke-direct {v0, p3}, LX/0xCI;-><init>(LX/0xCJ;)V

    invoke-virtual {p0, p1, p2, v0}, LX/1SgC;->LIZJ(Ljava/lang/Class;Ljava/lang/String;LX/0xCJ;)LX/1SgB;

    move-result-object v0

    return-object v0
.end method
