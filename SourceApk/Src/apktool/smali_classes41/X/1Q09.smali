.class public final LX/1Q09;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Q09;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Q09;

    invoke-direct {v0}, LX/1Q09;-><init>()V

    sput-object v0, LX/1Q09;->LIZ:LX/1Q09;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/google/gson/k;)Ljava/lang/String;
    .locals 8

    move-object v1, p0

    if-nez v1, :cond_0

    const-string v0, "<absent>"

    return-object v0

    :cond_0
    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/google/gson/n;

    invoke-virtual {v1}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v2

    new-instance v1, LY/AComparatorS42S0000000_39_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, LY/AComparatorS42S0000000_39_I1;-><init>(I)V

    invoke-static {v1, v2}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v2, ","

    const-string v3, "{"

    const-string v4, "}"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v0, 0xa0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v7

    const/16 p0, 0x18

    invoke-static/range {v1 .. v8}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, v1, Lcom/google/gson/h;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Iterable;

    const-string v2, ","

    const-string v3, "["

    const-string v4, "]"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v0, 0xa1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v7

    const/16 p0, 0x18

    invoke-static/range {v1 .. v8}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v1}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/String;Lcom/google/gson/k;Lcom/google/gson/k;Lorg/json/JSONObject;)Z
    .locals 7

    const/4 v6, 0x1

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    return v6

    :cond_0
    const/4 v5, 0x0

    const-string v4, "mismatched_key"

    const-string v3, "decided_by"

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    invoke-static {p1}, LX/1Q09;->LIZ(Lcom/google/gson/k;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, LX/1Q09;->LIZ(Lcom/google/gson/k;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p3, :cond_1

    const-string v0, "value_differs"

    invoke-virtual {p3, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p3, v4, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "mismatched_probe_value"

    invoke-virtual {p3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "mismatched_cached_value"

    invoke-virtual {p3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    return v5

    :cond_2
    return v6

    :cond_3
    if-eqz p3, :cond_4

    const-string v0, "field_absent_on_one_side"

    invoke-virtual {p3, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p3, v4, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    return v5
.end method

.method public static LIZJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    :try_start_0
    const-string v0, "UTF-8"

    invoke-static {p0, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object p0, v1

    :cond_0
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public static LIZLLL(LX/1Q0E;)Ljava/lang/String;
    .locals 7

    sget-object v0, LX/1Q0C;->LIZIZ:LX/1Q0C;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "*"

    return-object v0

    :cond_0
    sget-object v0, LX/1Q0F;->LIZIZ:LX/1Q0F;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "/"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/1Q0D;

    if-eqz v0, :cond_2

    check-cast p0, LX/1Q0D;

    iget-object v0, p0, LX/1Q0D;->LIZIZ:Ljava/util/List;

    const/4 v1, 0x0

    const-string v2, "["

    const-string v3, "]"

    const/4 v4, 0x0

    const/16 p0, 0x39

    move-object v5, v1

    move-object v6, v1

    invoke-static/range {v0 .. v7}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LJ(LX/1Q0E;Ljava/util/Map;Ljava/util/Map;Lorg/json/JSONObject;)Z
    .locals 11

    const/4 v10, 0x1

    if-nez p0, :cond_0

    return v10

    :cond_0
    if-eqz p3, :cond_1

    const-string v1, "mode"

    invoke-static {p0}, LX/1Q09;->LIZLLL(LX/1Q0E;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    sget-object v0, LX/1Q0C;->LIZIZ:LX/1Q0C;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {p1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {p2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_4

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    const-string v4, "mismatched_cached_value"

    const-string v3, "mismatched_probe_value"

    const-string v2, "mismatched_key"

    const-string v1, "decided_by"

    if-eqz v7, :cond_9

    if-eqz v6, :cond_9

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p3, :cond_5

    const-string v0, "value_differs"

    invoke-virtual {p3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p3, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p3, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    return v5

    :cond_6
    sget-object v0, LX/1Q0F;->LIZIZ:LX/1Q0F;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    goto :goto_0

    :cond_7
    instance-of v0, p0, LX/1Q0D;

    if-eqz v0, :cond_c

    check-cast p0, LX/1Q0D;

    iget-object v0, p0, LX/1Q0D;->LIZIZ:Ljava/util/List;

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CdV;

    iget-object v0, v0, LX/1CdV;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    if-eqz p3, :cond_a

    const-string v0, "field_absent_on_one_side"

    invoke-virtual {p3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p3, v2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p3, v3, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p3, v4, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    return v5

    :cond_b
    return v10

    :cond_c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LJFF(LX/1Q0E;Lcom/google/gson/k;Lcom/google/gson/k;Lorg/json/JSONObject;)Z
    .locals 6

    const/4 v5, 0x1

    if-nez p0, :cond_0

    return v5

    :cond_0
    if-eqz p3, :cond_1

    const-string v1, "mode"

    invoke-static {p0}, LX/1Q09;->LIZLLL(LX/1Q0E;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    sget-object v0, LX/1Q0C;->LIZIZ:LX/1Q0C;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/1Q09;->LIZ(Lcom/google/gson/k;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, LX/1Q09;->LIZ(Lcom/google/gson/k;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    if-eqz p3, :cond_2

    const-string v1, "decided_by"

    const-string v0, "field_set_differs"

    invoke-virtual {p3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    return v5

    :cond_3
    sget-object v0, LX/1Q0F;->LIZIZ:LX/1Q0F;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, p2, p3}, LX/1Q09;->LJIIIIZZ(Lcom/google/gson/k;Lcom/google/gson/k;Lorg/json/JSONObject;)Z

    move-result v5

    return v5

    :cond_4
    instance-of v0, p0, LX/1Q0D;

    if-eqz v0, :cond_7

    check-cast p0, LX/1Q0D;

    iget-object v1, p0, LX/1Q0D;->LIZIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return v5

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CdV;

    sget-object v3, LX/1Q09;->LIZ:LX/1Q09;

    invoke-virtual {v0}, LX/1CdV;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1}, LX/1CdV;->LIZ(Lcom/google/gson/k;)Lcom/google/gson/k;

    move-result-object v1

    invoke-virtual {v0, p2}, LX/1CdV;->LIZ(Lcom/google/gson/k;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, p3}, LX/1Q09;->LIZIZ(Ljava/lang/String;Lcom/google/gson/k;Lcom/google/gson/k;Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v5, 0x0

    return v5

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LJI(LX/0HlI;)Ljava/util/Map;
    .locals 8

    invoke-interface {p0}, LX/0HlI;->LIZ()Lcom/google/gson/k;

    move-result-object v1

    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/google/gson/n;

    if-eqz v1, :cond_2

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, LX/1Q09;->LIZ:LX/1Q09;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1Q09;->LIZ(Lcom/google/gson/k;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    return-object v4

    :cond_2
    invoke-interface {p0}, LX/0HlI;->LJFF()Ljava/lang/String;

    move-result-object v2

    const-string p0, ""

    if-nez v2, :cond_3

    move-object v2, p0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    const/4 v7, 0x0

    if-nez v1, :cond_4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    new-array v1, v0, [C

    const/16 v0, 0x26

    aput-char v0, v1, v7

    const/4 v5, 0x6

    invoke-static {v7, v5, v2, v7, v1}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x3d

    invoke-static {v3, v0, v7, v7, v5}, Lkotlin/text/c0;->LJJJJ(Ljava/lang/CharSequence;CIZI)I

    move-result v2

    if-gez v2, :cond_6

    invoke-static {v3}, LX/1Q09;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-virtual {v3, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Q09;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Q09;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    return-object v6
.end method

.method public static LJII(LX/0HlI;Lcom/google/gson/k;Lorg/json/JSONObject;)Z
    .locals 2

    const/4 v1, 0x1

    if-nez p1, :cond_1

    invoke-interface {p0}, LX/0HlI;->LJFF()Ljava/lang/String;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    const-string v1, "decided_by"

    const-string v0, "body_shape_does_not_match_match_type"

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return p0

    :cond_1
    return v1
.end method

.method public static LJIIIIZZ(Lcom/google/gson/k;Lcom/google/gson/k;Lorg/json/JSONObject;)Z
    .locals 10

    const/4 v9, 0x1

    if-eqz p0, :cond_a

    instance-of v0, p0, Lcom/google/gson/m;

    if-nez v0, :cond_a

    const-string v7, "field_absent_on_one_side"

    const-string v6, "decided_by"

    const/4 v8, 0x0

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return v8

    :cond_1
    instance-of v0, p0, Lcom/google/gson/n;

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, Lcom/google/gson/n;

    :goto_0
    instance-of v0, p1, Lcom/google/gson/n;

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, Lcom/google/gson/n;

    :cond_2
    if-eqz v1, :cond_9

    if-eqz v5, :cond_9

    invoke-virtual {v1}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/k;

    invoke-virtual {v5, v3}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-nez v1, :cond_5

    if-eqz p2, :cond_4

    invoke-virtual {p2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "mismatched_key"

    invoke-virtual {p2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    return v8

    :cond_5
    instance-of v0, v2, Lcom/google/gson/n;

    if-eqz v0, :cond_6

    invoke-static {v2, v1, p2}, LX/1Q09;->LJIIIIZZ(Lcom/google/gson/k;Lcom/google/gson/k;Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_3

    return v8

    :cond_6
    invoke-static {v3, v2, v1, p2}, LX/1Q09;->LIZIZ(Ljava/lang/String;Lcom/google/gson/k;Lcom/google/gson/k;Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_3

    return v8

    :cond_7
    move-object v1, v5

    goto :goto_0

    :cond_8
    return v9

    :cond_9
    const-string v0, "<root>"

    invoke-static {v0, p0, p1, p2}, LX/1Q09;->LIZIZ(Ljava/lang/String;Lcom/google/gson/k;Lcom/google/gson/k;Lorg/json/JSONObject;)Z

    move-result v0

    return v0

    :cond_a
    return v9
.end method
