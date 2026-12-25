.class public final Lcom/bytedance/agulhas/v2/find/AuthFinder;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/agulhas/v2/model/AuthMeta;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/agulhas/v2/model/AuthMeta;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final registry:Lcom/bytedance/agulhas/v2/metadata/AuthMetaRegistry;


# direct methods
.method public constructor <init>(Lcom/bytedance/agulhas/v2/metadata/AuthMetaRegistry;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/agulhas/v2/find/AuthFinder;->registry:Lcom/bytedance/agulhas/v2/metadata/AuthMetaRegistry;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/agulhas/v2/find/AuthFinder;->LIZ:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/agulhas/v2/find/AuthFinder;->LIZIZ:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/agulhas/v2/metadata/AuthMetaRegistry;->getAuths()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/agulhas/v2/model/AuthMeta;

    invoke-virtual {v5}, Lcom/bytedance/agulhas/v2/model/AuthMeta;->getIndexScopes()Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/agulhas/v2/scope/AuthScopeValue;

    iget-object v1, p0, Lcom/bytedance/agulhas/v2/find/AuthFinder;->registry:Lcom/bytedance/agulhas/v2/metadata/AuthMetaRegistry;

    invoke-virtual {v0}, Lcom/bytedance/agulhas/v2/scope/AuthScopeValue;->getAuthScopeMeta()Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/agulhas/v2/metadata/AuthMetaRegistry;->scope(Ljava/lang/String;)Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v3, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;

    invoke-interface {v0}, Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v3, 0x0

    :cond_2
    :goto_3
    check-cast v3, Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;

    if-nez v3, :cond_6

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/find/AuthFinder;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;

    invoke-interface {v0}, Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;->getIndexPriority()I

    move-result v2

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;

    invoke-interface {v0}, Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;->getIndexPriority()I

    move-result v0

    if-ge v2, v0, :cond_5

    move-object v3, v1

    move v2, v0

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_6
    iget-object v2, p0, Lcom/bytedance/agulhas/v2/find/AuthFinder;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    new-instance v0, Lcom/bytedance/agulhas/v2/find/AuthFinder$special$$inlined$sortedByDescending$1;

    invoke-direct {v0, p0}, Lcom/bytedance/agulhas/v2/find/AuthFinder$special$$inlined$sortedByDescending$1;-><init>(Lcom/bytedance/agulhas/v2/find/AuthFinder;)V

    invoke-static {v0, v4}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/agulhas/v2/find/AuthFinder;->LIZJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final find(Lcom/bytedance/agulhas/v2/scope/ScopeEvaluation;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/agulhas/v2/scope/ScopeEvaluation;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/agulhas/v2/model/AuthMeta;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/find/AuthFinder;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/find/AuthFinder;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/bytedance/agulhas/v2/scope/ScopeEvaluation;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/find/AuthFinder;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/agulhas/v2/find/AuthFinder;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bytedance/agulhas/v2/scope/ScopeEvaluation;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_8

    invoke-static {v2}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/bytedance/agulhas/v2/model/AuthMeta;

    invoke-virtual {v0}, Lcom/bytedance/agulhas/v2/model/AuthMeta;->getIndexScopes()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/agulhas/v2/scope/AuthScopeValue;

    invoke-virtual {v1}, Lcom/bytedance/agulhas/v2/scope/AuthScopeValue;->getAuthScopeMeta()Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/find/AuthFinder;->registry:Lcom/bytedance/agulhas/v2/metadata/AuthMetaRegistry;

    invoke-virtual {v0, v3}, Lcom/bytedance/agulhas/v2/metadata/AuthMetaRegistry;->scope(Ljava/lang/String;)Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;

    move-result-object v2

    invoke-virtual {v1}, Lcom/bytedance/agulhas/v2/scope/AuthScopeValue;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v3}, Lcom/bytedance/agulhas/v2/scope/ScopeEvaluation;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/bytedance/agulhas/v2/scope/AuthScopeMetaKt;->matches(Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/bytedance/agulhas/v2/find/AuthFinder;->registry:Lcom/bytedance/agulhas/v2/metadata/AuthMetaRegistry;

    invoke-virtual {v0, v6}, Lcom/bytedance/agulhas/v2/metadata/AuthMetaRegistry;->scope(Ljava/lang/String;)Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/bytedance/agulhas/v2/model/AuthMeta;

    invoke-virtual {v0}, Lcom/bytedance/agulhas/v2/model/AuthMeta;->getIndexScopes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/agulhas/v2/scope/AuthScopeValue;

    invoke-virtual {v0}, Lcom/bytedance/agulhas/v2/scope/AuthScopeValue;->getAuthScopeMeta()Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_5
    check-cast v1, Lcom/bytedance/agulhas/v2/scope/AuthScopeValue;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/bytedance/agulhas/v2/scope/AuthScopeValue;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v6}, Lcom/bytedance/agulhas/v2/scope/ScopeEvaluation;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v1, v0}, Lcom/bytedance/agulhas/v2/scope/AuthScopeMetaKt;->matches(Lcom/bytedance/agulhas/v2/scope/AuthScopeMeta;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_b
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    move-object v1, v8

    goto :goto_5

    :cond_d
    move-object v6, v8

    goto/16 :goto_1

    :cond_e
    invoke-static {v5}, LX/03SI;->LLIIJI(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/agulhas/v2/find/AuthFinder;->registry:Lcom/bytedance/agulhas/v2/metadata/AuthMetaRegistry;

    invoke-virtual {v0}, Lcom/bytedance/agulhas/v2/metadata/AuthMetaRegistry;->getAuths()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    return-object v3
.end method
