.class public final LX/1SAp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0OTF;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0ORO;",
            "LX/0OTF;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/0ORO;

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/0PgA;


# direct methods
.method public constructor <init>(LX/0ORO;LX/0OTF;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1SAp;->LIZ:LX/0OTF;

    iput-object p3, p0, LX/1SAp;->LIZIZ:Ljava/lang/String;

    const/4 v3, 0x1

    new-array v2, v3, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/1SAp;->LIZJ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1SAp;->LJ:Ljava/util/Map;

    new-instance v0, LX/0PgA;

    invoke-direct {v0, p3, v3}, LX/0PgA;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, LX/1SAp;->LJFF:LX/0PgA;

    iput-object p0, p2, LX/0OTF;->LIZLLL:LX/1SAp;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0OTF;
    .locals 2

    iget-object v1, p0, LX/1SAp;->LIZLLL:LX/0ORO;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1SAp;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OTF;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1SAp;->LIZ:LX/0OTF;

    :cond_1
    return-object v0
.end method

.method public final LIZIZ(LX/0ORO;)V
    .locals 5

    iget-object v0, p0, LX/1SAp;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OTF;

    :goto_0
    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0OTF;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v2, v4, LX/0OTF;->LIZJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-object v4, v4, LX/0OTF;->LJI:LX/0OTF;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZJ(LX/0ORO;)V
    .locals 5

    invoke-virtual {p0}, LX/1SAp;->LIZ()LX/0OTF;

    move-result-object v2

    new-instance v4, LX/0OTF;

    iget-object v1, v2, LX/0OTF;->LIZJ:Ljava/util/Map;

    invoke-interface {p1}, LX/0ORO;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v1, v0}, LX/0OTF;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    iput-object p0, v4, LX/0OTF;->LIZLLL:LX/1SAp;

    iget-object v0, p0, LX/1SAp;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, LX/0OTF;->LJI:LX/0OTF;

    :goto_0
    if-eqz v3, :cond_2

    if-eqz v4, :cond_0

    new-instance v2, LX/0OTF;

    iget-object v1, v3, LX/0OTF;->LIZJ:Ljava/util/Map;

    invoke-interface {p1}, LX/0ORO;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0OTF;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    iput-object p0, v2, LX/0OTF;->LIZLLL:LX/1SAp;

    iput-object v2, v4, LX/0OTF;->LJI:LX/0OTF;

    :cond_0
    iget-object v3, v3, LX/0OTF;->LJI:LX/0OTF;

    if-eqz v4, :cond_1

    iget-object v4, v4, LX/0OTF;->LJI:LX/0OTF;

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    iput-object p1, p0, LX/1SAp;->LIZLLL:LX/0ORO;

    return-void
.end method
