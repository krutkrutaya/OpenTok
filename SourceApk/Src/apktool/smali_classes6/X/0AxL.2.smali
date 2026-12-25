.class public abstract LX/0AxL;
.super LX/0AxK;
.source "SourceFile"


# instance fields
.field public final vScopes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/03cw;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public varargs constructor <init>([Ljava/lang/Object;)V
    .locals 1

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0AxK;-><init>([Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0AxL;->vScopes:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final varargs getParamContextRetriever([LX/0AxJ;)LX/0BB4;
    .locals 3

    new-instance v2, LX/0BGe;

    iget-object v1, p0, LX/0AxL;->vScopes:Ljava/util/List;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0AxH;

    invoke-direct {v2, v1, v0}, LX/0BGe;-><init>(Ljava/util/List;[LX/0AxH;)V

    return-object v2
.end method

.method public logWithEvent(LX/0AcI;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "LX/0AcI;",
            ">(TT;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0AxK;->getProcessor()LX/0AyN;

    move-result-object v3

    const/4 v0, 0x0

    new-array v0, v0, [LX/0AxJ;

    invoke-virtual {p0, v0}, LX/0AxJ;->getParamContextRetriever([LX/0AxJ;)LX/0BB4;

    move-result-object v2

    invoke-virtual {p1}, LX/0AcI;->LJ()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, p1, LX/0AcI;->LIZ:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, LX/0AyN;->LIZ(LX/0BB4;Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/0AcI;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, LX/0AxK;->logInternal(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public logWithEvent(LX/0AcI;Lkotlin/jvm/functions/Function2;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "LX/0AcI;",
            ">(TT;",
            "Lkotlin/jvm/functions/Function2<",
            "-TT;-",
            "LX/0AxJ;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, LX/0AcI;->LIZJ()Ljava/util/Map;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v0, LX/10JO;

    invoke-direct {v0, v1}, LX/10JO;-><init>(Ljava/util/Map$Entry;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [LX/10JO;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/05jz;

    new-instance v0, LX/10FT;

    invoke-direct {v0, p1, p2}, LX/10FT;-><init>(LX/0AcI;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0, v1, v0}, LX/0AxJ;->getParams([LX/05jz;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {p1}, LX/0AcI;->LJ()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {p1}, LX/0AcI;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LX/0AcI;->LJIIIZ()V

    return-void
.end method

.method public withVScope(LX/03cw;)V
    .locals 1

    iget-object v0, p0, LX/0AxL;->vScopes:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
