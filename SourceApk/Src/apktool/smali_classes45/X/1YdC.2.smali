.class public final LX/1YdC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Lgoogle/protobuf/proto/Struct;Ljava/util/Map;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgoogle/protobuf/proto/Struct;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_0

    iget-object v1, p0, Lgoogle/protobuf/proto/Struct;->fields:Ljava/util/Map;

    if-eqz v1, :cond_0

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgoogle/protobuf/proto/Value;

    invoke-static {v0}, LX/1YdC;->LIZJ(Lgoogle/protobuf/proto/Value;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public static LIZIZ(Lgoogle/protobuf/proto/Value;)Lcom/google/gson/k;
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return-object v3

    :cond_0
    iget-object v0, p0, Lgoogle/protobuf/proto/Value;->null_value:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    sget-object v0, Lcom/google/gson/m;->LL:Lcom/google/gson/m;

    return-object v0

    :cond_1
    iget-object v0, p0, Lgoogle/protobuf/proto/Value;->number_value:Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    new-instance v1, Lcom/google/gson/q;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/gson/q;-><init>(Ljava/lang/Number;)V

    return-object v1

    :cond_2
    iget-object v1, p0, Lgoogle/protobuf/proto/Value;->string_value:Ljava/lang/String;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/google/gson/q;

    invoke-direct {v0, v1}, Lcom/google/gson/q;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v0, p0, Lgoogle/protobuf/proto/Value;->bool_value:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, Lcom/google/gson/q;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/gson/q;-><init>(Ljava/lang/Boolean;)V

    return-object v1

    :cond_4
    iget-object v0, p0, Lgoogle/protobuf/proto/Value;->struct_value:Lgoogle/protobuf/proto/Struct;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lgoogle/protobuf/proto/Struct;->fields:Ljava/util/Map;

    if-eqz v0, :cond_6

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgoogle/protobuf/proto/Value;

    invoke-static {v0}, LX/1YdC;->LIZIZ(Lgoogle/protobuf/proto/Value;)Lcom/google/gson/k;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/google/gson/m;->LL:Lcom/google/gson/m;

    :cond_5
    invoke-virtual {v3, v1, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto :goto_0

    :cond_6
    return-object v3

    :cond_7
    iget-object v0, p0, Lgoogle/protobuf/proto/Value;->list_value:Lgoogle/protobuf/proto/ListValue;

    if-eqz v0, :cond_9

    new-instance v3, Lcom/google/gson/h;

    invoke-direct {v3}, Lcom/google/gson/h;-><init>()V

    iget-object v0, v0, Lgoogle/protobuf/proto/ListValue;->values:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgoogle/protobuf/proto/Value;

    invoke-static {v0}, LX/1YdC;->LIZIZ(Lgoogle/protobuf/proto/Value;)Lcom/google/gson/k;

    move-result-object v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/google/gson/m;->LL:Lcom/google/gson/m;

    :cond_8
    invoke-virtual {v3, v0}, Lcom/google/gson/h;->LJJ(Lcom/google/gson/k;)V

    goto :goto_1

    :cond_9
    return-object v3
.end method

.method public static LIZJ(Lgoogle/protobuf/proto/Value;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, Lgoogle/protobuf/proto/Value;->null_value:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    return-object v2

    :cond_1
    iget-object v0, p0, Lgoogle/protobuf/proto/Value;->number_value:Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, Lgoogle/protobuf/proto/Value;->string_value:Ljava/lang/String;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    iget-object v0, p0, Lgoogle/protobuf/proto/Value;->bool_value:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, Lgoogle/protobuf/proto/Value;->struct_value:Lgoogle/protobuf/proto/Struct;

    if-eqz v0, :cond_5

    invoke-static {v0, v2}, LX/1YdC;->LIZ(Lgoogle/protobuf/proto/Struct;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, p0, Lgoogle/protobuf/proto/Value;->list_value:Lgoogle/protobuf/proto/ListValue;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lgoogle/protobuf/proto/ListValue;->values:Ljava/util/List;

    if-eqz v1, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgoogle/protobuf/proto/Value;

    invoke-static {v0}, LX/1YdC;->LIZJ(Lgoogle/protobuf/proto/Value;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    return-object v2
.end method
