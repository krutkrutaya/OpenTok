.class public final Lcom/bytedance/agulhas/v2/scope/ScopeEvaluation;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;

.field public final LIZIZ:Lcom/bytedance/agulhas/v2/diagnostic/AuthLogger;

.field public final LIZJ:Ljava/util/IdentityHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/IdentityHashMap<",
            "Lcom/bytedance/agulhas/v2/scope/ScopeValue;",
            "LX/030D<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;Lcom/bytedance/agulhas/v2/diagnostic/AuthLogger;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/agulhas/v2/scope/ScopeEvaluation;->LIZ:Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;

    iput-object p2, p0, Lcom/bytedance/agulhas/v2/scope/ScopeEvaluation;->LIZIZ:Lcom/bytedance/agulhas/v2/diagnostic/AuthLogger;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/agulhas/v2/scope/ScopeEvaluation;->LIZJ:Ljava/util/IdentityHashMap;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/agulhas/v2/scope/ScopeEvaluation;->LIZLLL:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/agulhas/v2/scope/ScopeValue;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/scope/ScopeEvaluation;->LIZJ:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030D;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/bytedance/agulhas/v2/scope/ScopeValue;->read()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/scope/ScopeEvaluation;->LIZJ:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final contains(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/scope/ScopeEvaluation;->LIZ:Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;

    invoke-virtual {v0}, Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;->getSlots$agulhas_v2_release()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final get(Ljava/lang/String;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/scope/ScopeEvaluation;->LIZ:Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;

    invoke-virtual {v0}, Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;->getSlots$agulhas_v2_release()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v6}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;

    iget-object v0, v0, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;->value:Lcom/bytedance/agulhas/v2/scope/ScopeValue;

    invoke-virtual {p0, v0}, Lcom/bytedance/agulhas/v2/scope/ScopeEvaluation;->LIZ(Lcom/bytedance/agulhas/v2/scope/ScopeValue;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/scope/ScopeEvaluation;->LIZLLL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x1

    :goto_0
    if-ge v4, v5, :cond_2

    add-int/lit8 v0, v4, -0x1

    invoke-static {v6, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;

    invoke-static {v6, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;

    iget-boolean v0, v2, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;->comparisonLogged:Z

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;->value:Lcom/bytedance/agulhas/v2/scope/ScopeValue;

    invoke-virtual {p0, v0}, Lcom/bytedance/agulhas/v2/scope/ScopeEvaluation;->LIZ(Lcom/bytedance/agulhas/v2/scope/ScopeValue;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;->value:Lcom/bytedance/agulhas/v2/scope/ScopeValue;

    invoke-virtual {p0, v0}, Lcom/bytedance/agulhas/v2/scope/ScopeEvaluation;->LIZ(Lcom/bytedance/agulhas/v2/scope/ScopeValue;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/agulhas/v2/scope/ScopeEvaluation;->LIZIZ:Lcom/bytedance/agulhas/v2/diagnostic/AuthLogger;

    invoke-static {v3, v2}, Lcom/bytedance/agulhas/v2/scope/AuthScopeValuesKt;->conflict(Lcom/bytedance/agulhas/v2/scope/ScopeSlot;Lcom/bytedance/agulhas/v2/scope/ScopeSlot;)Lcom/bytedance/agulhas/v2/diagnostic/AuthDiagnostic;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/agulhas/v2/diagnostic/AuthLoggerKt;->safeError(Lcom/bytedance/agulhas/v2/diagnostic/AuthLogger;Lcom/bytedance/agulhas/v2/diagnostic/AuthDiagnostic;)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-object v7
.end method

.method public final snapshot(Ljava/util/Collection;)Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;"
        }
    .end annotation

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/scope/ScopeEvaluation;->LIZ:Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;

    invoke-virtual {v0}, Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;->getSlots$agulhas_v2_release()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;

    if-eqz v4, :cond_0

    new-instance v3, Lcom/bytedance/agulhas/v2/scope/ScopeValue;

    invoke-virtual {p0, v5}, Lcom/bytedance/agulhas/v2/scope/ScopeEvaluation;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/agulhas/v2/scope/ScopeValue;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x1

    iget-object v1, v4, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;->meta:Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;

    iget-object v0, v4, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;->source:Ljava/lang/String;

    invoke-virtual {v4, v1, v3, v0, v2}, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;->copy(Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;Lcom/bytedance/agulhas/v2/scope/ScopeValue;Ljava/lang/String;Z)Lcom/bytedance/agulhas/v2/scope/ScopeSlot;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;

    invoke-direct {v0, v6}, Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public final snapshotResolved()Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/scope/ScopeEvaluation;->LIZLLL:Ljava/util/LinkedHashSet;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/agulhas/v2/scope/ScopeEvaluation;->snapshot(Ljava/util/Collection;)Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;

    move-result-object v0

    return-object v0
.end method
