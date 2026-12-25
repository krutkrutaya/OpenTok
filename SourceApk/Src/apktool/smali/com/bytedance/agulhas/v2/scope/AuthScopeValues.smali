.class public final Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lcom/bytedance/agulhas/v2/scope/AuthScopeValues$Companion;

.field public static final EMPTY:Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/agulhas/v2/scope/ScopeSlot;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/agulhas/v2/scope/AuthScopeValues$Companion;

    invoke-direct {v0}, Lcom/bytedance/agulhas/v2/scope/AuthScopeValues$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;->Companion:Lcom/bytedance/agulhas/v2/scope/AuthScopeValues$Companion;

    new-instance v1, Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;-><init>(Ljava/util/Map;)V

    sput-object v1, Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;->EMPTY:Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/bytedance/agulhas/v2/scope/ScopeSlot;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;->LIZ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final entries$agulhas_v2_release()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/agulhas/v2/scope/AuthScopeValue<",
            "*>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;

    new-instance v3, Lcom/bytedance/agulhas/v2/scope/AuthScopeValue;

    iget-object v2, v0, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;->meta:Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;

    iget-object v0, v0, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;->value:Lcom/bytedance/agulhas/v2/scope/ScopeValue;

    invoke-virtual {v0}, Lcom/bytedance/agulhas/v2/scope/ScopeValue;->getKnownValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/agulhas/v2/scope/AuthScopeValue;-><init>(Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;Ljava/lang/Object;Z)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final evaluation$agulhas_v2_release(Lcom/bytedance/agulhas/v2/diagnostic/AuthLogger;)Lcom/bytedance/agulhas/v2/scope/ScopeEvaluation;
    .locals 1

    new-instance v0, Lcom/bytedance/agulhas/v2/scope/ScopeEvaluation;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/agulhas/v2/scope/ScopeEvaluation;-><init>(Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;Lcom/bytedance/agulhas/v2/diagnostic/AuthLogger;)V

    return-object v0
.end method

.method public final getByMeta(Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta<",
            "TV;>;)TV;"
        }
    .end annotation

    iget-object v1, p0, Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;->LIZ:Ljava/util/Map;

    invoke-interface {p1}, Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;->meta:Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;->getValueClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {p1}, Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;->getValueClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/agulhas/v2/diagnostic/AndroidAuthLogger;->INSTANCE:Lcom/bytedance/agulhas/v2/diagnostic/AndroidAuthLogger;

    invoke-virtual {p0, v0}, Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;->evaluation$agulhas_v2_release(Lcom/bytedance/agulhas/v2/diagnostic/AuthLogger;)Lcom/bytedance/agulhas/v2/scope/ScopeEvaluation;

    move-result-object v1

    invoke-interface {p1}, Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/agulhas/v2/scope/ScopeEvaluation;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    invoke-interface {p1}, Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;->getValueClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "scope type mismatch: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-object v2
.end method

.method public final getScopeMetas()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta<",
            "*>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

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

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;

    iget-object v0, v0, Lcom/bytedance/agulhas/v2/scope/ScopeSlot;->meta:Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getSlots$agulhas_v2_release()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/agulhas/v2/scope/ScopeSlot;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;->LIZ:Ljava/util/Map;

    return-object v0
.end method

.method public final getValues()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/agulhas/v2/scope/AuthScopeValue<",
            "*>;>;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/agulhas/v2/diagnostic/AndroidAuthLogger;->INSTANCE:Lcom/bytedance/agulhas/v2/diagnostic/AndroidAuthLogger;

    invoke-virtual {p0, v0}, Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;->evaluation$agulhas_v2_release(Lcom/bytedance/agulhas/v2/diagnostic/AuthLogger;)Lcom/bytedance/agulhas/v2/scope/ScopeEvaluation;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/agulhas/v2/scope/ScopeEvaluation;->snapshot(Ljava/util/Collection;)Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/agulhas/v2/scope/AuthScopeValues;->entries$agulhas_v2_release()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
