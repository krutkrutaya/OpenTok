.class public final LX/0smx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rf7;


# instance fields
.field public final synthetic LIZ:LX/0sn0;


# direct methods
.method public constructor <init>(LX/0sn0;)V
    .locals 0

    iput-object p1, p0, LX/0smx;->LIZ:LX/0sn0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 7

    iget-object v6, p0, LX/0smx;->LIZ:LX/0sn0;

    iget-object v0, v6, LX/0sn0;->LLJJJJLIIL:LX/0smz;

    invoke-interface {v0}, LX/0smz;->getItems()Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v6, v0, v5}, LX/0sn0;->LJIIJ(Ljava/util/List;Z)LX/0smy;

    move-result-object v4

    add-int/lit8 v3, p1, 0x1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v3, v0, :cond_0

    move v3, v0

    :cond_0
    if-gez p1, :cond_1

    const/4 p1, 0x0

    :cond_1
    :goto_0
    if-ge p1, v3, :cond_4

    iget-object v1, v4, LX/0smy;->LIZ:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, v6, LX/0sn0;->LLJLILLLLZIIL:LX/0sn6;

    iget-object v0, v0, LX/0sn6;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {v5}, LX/009e;->LIZ(I)LX/023m;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v1, LX/023m;

    invoke-interface {v1}, LX/023m;->LJ()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/023m;->LJII(I)V

    :cond_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final LIZIZ()V
    .locals 8

    iget-object v2, p0, LX/0smx;->LIZ:LX/0sn0;

    iget-object v0, v2, LX/0sn0;->LLJJJJLIIL:LX/0smz;

    invoke-interface {v0}, LX/0smz;->getItems()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0sn0;->LJIIJ(Ljava/util/List;Z)LX/0smy;

    move-result-object v6

    iget-object v0, p0, LX/0smx;->LIZ:LX/0sn0;

    iget-object v7, v0, LX/0sn0;->LLJZIJLIL:Ljava/util/Map;

    iget-object v1, v6, LX/0smy;->LIZIZ:Ljava/util/Map;

    sget-object v5, LX/0rfz;->LL:LX/0rfz;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/03D8;->INSTANCE:LX/03D8;

    :cond_0
    iget-object v1, p0, LX/0smx;->LIZ:LX/0sn0;

    iget-object v0, v6, LX/0smy;->LIZIZ:Ljava/util/Map;

    iput-object v0, v1, LX/0sn0;->LLJZIJLIL:Ljava/util/Map;

    invoke-virtual {v1}, LX/0sn0;->getStructureVersion()I

    move-result v0

    iget-object v1, p0, LX/0smx;->LIZ:LX/0sn0;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0sn0;->setStructureVersion(I)V

    check-cast v4, Ljava/lang/Iterable;

    iget-object v5, p0, LX/0smx;->LIZ:LX/0sn0;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v5, LX/0sn0;->LLJLILLLLZIIL:LX/0sn6;

    iget-object v2, v0, LX/0sn6;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, LX/009e;->LIZ(I)LX/023m;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v1, LX/023m;

    invoke-interface {v1}, LX/023m;->LJ()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/023m;->LJII(I)V

    goto :goto_0

    :cond_2
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0rfz;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    return-void
.end method
