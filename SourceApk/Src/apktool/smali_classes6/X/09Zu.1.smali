.class public final synthetic LX/09Zu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/09K8;

.field public final synthetic LLJJIJI:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LX/09K8;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09Zu;->LL:LX/09K8;

    iput-object p2, p0, LX/09Zu;->LLJJIJI:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v6, p0, LX/09Zu;->LL:LX/09K8;

    iget-object v7, p0, LX/09Zu;->LLJJIJI:Ljava/util/List;

    invoke-virtual {v6}, LX/09K8;->LJI()LX/07sX;

    move-result-object v0

    invoke-interface {v0}, LX/07sX;->getState()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09L7;

    iget-object v8, v0, LX/09L7;->LIZLLL:LX/09LE;

    const/4 v5, 0x0

    if-nez v8, :cond_3

    iget-object v0, v0, LX/09L7;->LIZIZ:LX/09L3;

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/09L3;->LIZJ:LX/09LE;

    if-nez v8, :cond_3

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_1
    new-instance v0, LX/09LL;

    invoke-direct {v0, v7}, LX/09LL;-><init>(Ljava/util/List;)V

    invoke-virtual {v6, v0}, LX/09K8;->LIZLLL(LX/09L5;)V

    invoke-virtual {v6}, LX/09K8;->LJI()LX/07sX;

    move-result-object v0

    invoke-interface {v0}, LX/07sX;->getState()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/09L7;

    new-instance v7, LX/09a3;

    iget-object v0, v8, LX/09L7;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v7, v0}, LX/09a3;-><init>(Ljava/util/List;)V

    iget-object v3, v8, LX/09L7;->LJIIJ:Ljava/util/List;

    iget-object v0, v8, LX/09L7;->LJIIIZ:Ljava/util/Map;

    invoke-static {v0}, LX/08hA;->LJJIII(Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/09a7;

    invoke-direct {v0}, LX/09a7;-><init>()V

    invoke-static {v0, v1}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    const/16 v0, 0xa

    invoke-static {v9, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_2

    const/16 v1, 0x10

    :cond_2
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v8, LX/09LE;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/09LE;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09LE;

    iget-object v1, v8, LX/09LE;->LIZ:Ljava/lang/String;

    iget-object v0, v2, LX/09LE;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/09Zw;

    invoke-direct {v0, v2, v4}, LX/09Zw;-><init>(LX/09LE;Ljava/util/LinkedHashMap;)V

    invoke-virtual {v2, v0}, LX/09LE;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_4
    iget-object v1, v8, LX/09L7;->LIZIZ:LX/09L3;

    if-nez v1, :cond_5

    iget-object v0, v6, LX/09K8;->LJII:LX/09KD;

    invoke-virtual {v0}, LX/09KD;->LIZJ()LX/09L3;

    move-result-object v1

    :cond_5
    iget-object v0, v8, LX/09L7;->LIZLLL:LX/09LE;

    if-nez v0, :cond_7

    iget-object v0, v8, LX/09L7;->LIZIZ:LX/09L3;

    if-eqz v0, :cond_6

    iget-object v5, v0, LX/09L3;->LIZJ:LX/09LE;

    :cond_6
    :goto_2
    invoke-static {v8, v1, v5, v4}, LX/09a8;->LIZ(LX/09L7;LX/09L3;LX/09LE;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/09aD;

    invoke-direct {v0, v7, v3, v2, v1}, LX/09aD;-><init>(LX/09a3;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;)V

    return-object v0

    :cond_7
    move-object v5, v0

    goto :goto_2
.end method
