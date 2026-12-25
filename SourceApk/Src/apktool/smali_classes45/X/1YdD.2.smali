.class public final LX/1YdD;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1YdE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Lgoogle/protobuf/proto/Struct;)Lcom/google/gson/n;
    .locals 4

    new-instance v3, Lcom/google/gson/n;

    invoke-direct {v3}, Lcom/google/gson/n;-><init>()V

    iget-object v0, p0, Lgoogle/protobuf/proto/Struct;->fields:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgoogle/protobuf/proto/Value;

    invoke-static {v0}, LX/1YdD;->LIZIZ(Lgoogle/protobuf/proto/Value;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto :goto_0

    :cond_0
    return-object v3
.end method

.method public static LIZIZ(Lgoogle/protobuf/proto/Value;)Lcom/google/gson/k;
    .locals 3

    iget-object v0, p0, Lgoogle/protobuf/proto/Value;->number_value:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    new-instance v1, Lcom/google/gson/q;

    invoke-static {v2, p0}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/gson/q;-><init>(Ljava/lang/Number;)V

    return-object v1

    :cond_0
    iget-object v1, p0, Lgoogle/protobuf/proto/Value;->string_value:Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/google/gson/q;

    invoke-direct {v0, v1}, Lcom/google/gson/q;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, p0, Lgoogle/protobuf/proto/Value;->bool_value:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, Lcom/google/gson/q;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/gson/q;-><init>(Ljava/lang/Boolean;)V

    return-object v1

    :cond_2
    iget-object v0, p0, Lgoogle/protobuf/proto/Value;->struct_value:Lgoogle/protobuf/proto/Struct;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/1YdD;->LIZ(Lgoogle/protobuf/proto/Struct;)Lcom/google/gson/n;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, Lgoogle/protobuf/proto/Value;->list_value:Lgoogle/protobuf/proto/ListValue;

    if-eqz v0, :cond_5

    new-instance v2, Lcom/google/gson/h;

    invoke-direct {v2}, Lcom/google/gson/h;-><init>()V

    iget-object v0, v0, Lgoogle/protobuf/proto/ListValue;->values:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgoogle/protobuf/proto/Value;

    invoke-static {v0}, LX/1YdD;->LIZIZ(Lgoogle/protobuf/proto/Value;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/gson/h;->LJJ(Lcom/google/gson/k;)V

    goto :goto_0

    :cond_4
    return-object v2

    :cond_5
    sget-object v0, Lcom/google/gson/m;->LL:Lcom/google/gson/m;

    return-object v0
.end method
