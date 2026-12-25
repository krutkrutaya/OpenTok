.class public final Lcom/bytedance/agulhas/v2/scope/AuthScopeValuesBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/agulhas/v2/diagnostic/AuthLogger;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/agulhas/v2/scope/ScopeSlot;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, Lcom/bytedance/agulhas/v2/diagnostic/AndroidAuthLogger;->INSTANCE:Lcom/bytedance/agulhas/v2/diagnostic/AndroidAuthLogger;

    const-string v0, "business"

    invoke-direct {p0, v1, v0}, Lcom/bytedance/agulhas/v2/scope/AuthScopeValuesBuilder;-><init>(Lcom/bytedance/agulhas/v2/diagnostic/AuthLogger;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/agulhas/v2/diagnostic/AuthLogger;)V
    .locals 1

    const-string v0, "business"

    invoke-direct {p0, p1, v0}, Lcom/bytedance/agulhas/v2/scope/AuthScopeValuesBuilder;-><init>(Lcom/bytedance/agulhas/v2/diagnostic/AuthLogger;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/agulhas/v2/diagnostic/AuthLogger;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/agulhas/v2/scope/AuthScopeValuesBuilder;->LIZ:Lcom/bytedance/agulhas/v2/diagnostic/AuthLogger;

    iput-object p2, p0, Lcom/bytedance/agulhas/v2/scope/AuthScopeValuesBuilder;->LIZIZ:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/agulhas/v2/scope/AuthScopeValuesBuilder;->LIZJ:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static LIZIZ(Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;->getValueClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {p0}, Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;->getValueClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "scope type mismatch: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;Lcom/bytedance/agulhas/v2/scope/ScopeValue;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta<",
            "*>;",
            "Lcom/bytedance/agulhas/v2/scope/ScopeValue;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-interface {p1}, Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/agulhas/v2/scope/AuthScopeValuesBuilder;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_0

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-static {v7}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;->meta:Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;

    :goto_0
    invoke-static {p1, v0}, Lcom/bytedance/agulhas/v2/scope/AuthScopeValuesBuilder;->LIZIZ(Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;)V

    new-instance v6, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;

    const/4 v0, 0x0

    invoke-direct {v6, p1, p2, p3, v0}, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;-><init>(Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;Lcom/bytedance/agulhas/v2/scope/ScopeValue;Ljava/lang/String;Z)V

    iget-object v5, p0, Lcom/bytedance/agulhas/v2/scope/AuthScopeValuesBuilder;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;

    invoke-virtual {p0, v0, v6}, Lcom/bytedance/agulhas/v2/scope/AuthScopeValuesBuilder;->LIZJ(Lcom/bytedance/agulhas/v2/scope/ScopeSlot;Lcom/bytedance/agulhas/v2/scope/ScopeSlot;)Z

    move-result v3

    iget-object v2, v6, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;->meta:Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;

    iget-object v1, v6, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;->value:Lcom/bytedance/agulhas/v2/scope/ScopeValue;

    iget-object v0, v6, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;->source:Ljava/lang/String;

    invoke-virtual {v6, v2, v1, v0, v3}, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;->copy(Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;Lcom/bytedance/agulhas/v2/scope/ScopeValue;Ljava/lang/String;Z)Lcom/bytedance/agulhas/v2/scope/ScopeSlot;

    move-result-object v0

    invoke-static {v0, v7}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "blank scope name"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(Lcom/bytedance/agulhas/v2/scope/ScopeSlot;Lcom/bytedance/agulhas/v2/scope/ScopeSlot;)Z
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;->value:Lcom/bytedance/agulhas/v2/scope/ScopeValue;

    invoke-virtual {v0}, Lcom/bytedance/agulhas/v2/scope/ScopeValue;->getKnown()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;->value:Lcom/bytedance/agulhas/v2/scope/ScopeValue;

    invoke-virtual {v0}, Lcom/bytedance/agulhas/v2/scope/ScopeValue;->getKnown()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;->value:Lcom/bytedance/agulhas/v2/scope/ScopeValue;

    invoke-virtual {v0}, Lcom/bytedance/agulhas/v2/scope/ScopeValue;->getKnownValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p2, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;->value:Lcom/bytedance/agulhas/v2/scope/ScopeValue;

    invoke-virtual {v0}, Lcom/bytedance/agulhas/v2/scope/ScopeValue;->getKnownValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/agulhas/v2/scope/AuthScopeValuesBuilder;->LIZ:Lcom/bytedance/agulhas/v2/diagnostic/AuthLogger;

    invoke-static {p1, p2}, Lcom/bytedance/agulhas/v2/scope/AuthScopeValuesKt;->conflict(Lcom/bytedance/agulhas/v2/scope/ScopeSlot;Lcom/bytedance/agulhas/v2/scope/ScopeSlot;)Lcom/bytedance/agulhas/v2/diagnostic/AuthDiagnostic;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/agulhas/v2/diagnostic/AuthLoggerKt;->safeError(Lcom/bytedance/agulhas/v2/diagnostic/AuthLogger;Lcom/bytedance/agulhas/v2/diagnostic/AuthDiagnostic;)V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final build()Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;
    .locals 2

    new-instance v1, Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/scope/AuthScopeValuesBuilder;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;-><init>(Ljava/util/Map;)V

    return-object v1
.end method

.method public final fromScopeValues(Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;)Lcom/bytedance/agulhas/v2/scope/AuthScopeValuesBuilder;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/agulhas/v2/scope/AuthScopeValuesBuilder;->fromScopeValues(Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;Ljava/lang/String;)Lcom/bytedance/agulhas/v2/scope/AuthScopeValuesBuilder;

    return-object p0
.end method

.method public final fromScopeValues(Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;Ljava/lang/String;)Lcom/bytedance/agulhas/v2/scope/AuthScopeValuesBuilder;
    .locals 9

    invoke-virtual {p1}, Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;->getSlots$agulhas_v2_release()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/scope/AuthScopeValuesBuilder;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_0

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;

    iget-object v1, v4, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;->meta:Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;

    invoke-static {v5}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;->meta:Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;

    :goto_2
    invoke-static {v1, v0}, Lcom/bytedance/agulhas/v2/scope/AuthScopeValuesBuilder;->LIZIZ(Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;)V

    if-nez p2, :cond_3

    iget-object v3, v4, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;->source:Ljava/lang/String;

    :goto_3
    iget-object v2, v4, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;->meta:Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;

    iget-object v1, v4, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;->value:Lcom/bytedance/agulhas/v2/scope/ScopeValue;

    iget-boolean v0, v4, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;->comparisonLogged:Z

    invoke-virtual {v4, v2, v1, v3, v0}, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;->copy(Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;Lcom/bytedance/agulhas/v2/scope/ScopeValue;Ljava/lang/String;Z)Lcom/bytedance/agulhas/v2/scope/ScopeSlot;

    move-result-object v4

    invoke-static {v5}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;

    invoke-virtual {p0, v0, v4}, Lcom/bytedance/agulhas/v2/scope/AuthScopeValuesBuilder;->LIZJ(Lcom/bytedance/agulhas/v2/scope/ScopeSlot;Lcom/bytedance/agulhas/v2/scope/ScopeSlot;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v4, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;->comparisonLogged:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :goto_4
    iget-object v2, v4, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;->meta:Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;

    iget-object v1, v4, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;->value:Lcom/bytedance/agulhas/v2/scope/ScopeValue;

    iget-object v0, v4, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;->source:Ljava/lang/String;

    invoke-virtual {v4, v2, v1, v0, v3}, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;->copy(Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;Lcom/bytedance/agulhas/v2/scope/ScopeValue;Ljava/lang/String;Z)Lcom/bytedance/agulhas/v2/scope/ScopeSlot;

    move-result-object v0

    invoke-static {v0, v5}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_4

    :cond_3
    move-object v3, p2

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/bytedance/agulhas/v2/scope/AuthScopeValuesBuilder;->LIZJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    return-object p0
.end method

.method public final put(Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;Ljava/lang/Object;)Lcom/bytedance/agulhas/v2/scope/AuthScopeValuesBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta<",
            "TV;>;TV;)",
            "Lcom/bytedance/agulhas/v2/scope/AuthScopeValuesBuilder;"
        }
    .end annotation

    if-eqz p2, :cond_0

    invoke-interface {p1, p2}, Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;->normalize(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    new-instance v1, Lcom/bytedance/agulhas/v2/scope/ScopeValue;

    invoke-direct {v1, v0}, Lcom/bytedance/agulhas/v2/scope/ScopeValue;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/scope/AuthScopeValuesBuilder;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0, p1, v1, v0}, Lcom/bytedance/agulhas/v2/scope/AuthScopeValuesBuilder;->LIZ(Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;Lcom/bytedance/agulhas/v2/scope/ScopeValue;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final putLazy(Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;Lkotlin/jvm/functions/Function0;)Lcom/bytedance/agulhas/v2/scope/AuthScopeValuesBuilder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta<",
            "TV;>;",
            "Lkotlin/jvm/functions/Function0<",
            "+TV;>;)",
            "Lcom/bytedance/agulhas/v2/scope/AuthScopeValuesBuilder;"
        }
    .end annotation

    new-instance v2, Lcom/bytedance/agulhas/v2/scope/ScopeValue;

    new-instance v1, LX/02z8;

    const/16 v0, 0x21

    invoke-direct {v1, p1, p2, v0}, LX/02z8;-><init>(Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;Lkotlin/jvm/functions/Function0;I)V

    invoke-direct {v2, v1}, Lcom/bytedance/agulhas/v2/scope/ScopeValue;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/scope/AuthScopeValuesBuilder;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0, p1, v2, v0}, Lcom/bytedance/agulhas/v2/scope/AuthScopeValuesBuilder;->LIZ(Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;Lcom/bytedance/agulhas/v2/scope/ScopeValue;Ljava/lang/String;)V

    return-object p0
.end method
