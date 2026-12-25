.class public final LX/1B4v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LYb;


# instance fields
.field public final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1B5u;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/039i<",
            "+",
            "LX/0LYb;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-array v4, v0, [LX/1B4m;

    sget-object v0, LX/1B4m;->ON_DATA_INIT:LX/1B4m;

    const/4 v3, 0x0

    aput-object v0, v4, v3

    sget-object v0, LX/1B4m;->ON_DATA_UPDATED:LX/1B4m;

    const/4 v2, 0x1

    aput-object v0, v4, v2

    sget-object v0, LX/1B4m;->ON_RELOAD:LX/1B4m;

    const/4 v1, 0x2

    aput-object v0, v4, v1

    invoke-static {v4}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/1B4v;->LIZ:Ljava/util/Set;

    new-array v1, v1, [LX/039i;

    const-class v0, LX/1B51;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v3

    const-class v0, LX/1B4k;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/1B4v;->LIZIZ:Ljava/util/Set;

    const/16 v0, 0x3e7

    iput v0, p0, LX/1B4v;->LIZJ:I

    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 0

    return-void
.end method

.method public final executeDependencyReady(LX/1B5B;)LX/1B5H;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1B5B;",
            ")",
            "LX/1B5H<",
            "*>;"
        }
    .end annotation

    iget-object v1, p1, LX/1B5B;->LIZLLL:Lkotlin/jvm/functions/Function1;

    const-class v0, LX/1B4k;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1B5n;

    const/4 v4, 0x0

    const/4 v8, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/1B5n;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/0RBp;->LIZ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1B5H;

    if-eqz v1, :cond_d

    instance-of v0, v1, LX/1B54;

    if-eqz v0, :cond_d

    check-cast v1, LX/1B54;

    iget-object v6, v1, LX/1B54;->LIZ:Ljava/lang/Object;

    :goto_0
    instance-of v0, v6, Lcom/lynx/tasm/TemplateData;

    if-eqz v0, :cond_10

    check-cast v6, Lcom/lynx/tasm/TemplateData;

    if-eqz v6, :cond_10

    iget-object v1, p1, LX/1B5B;->LIZLLL:Lkotlin/jvm/functions/Function1;

    const-class v0, LX/1B51;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1B5n;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/1B5n;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/0RBp;->LIZ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1B5H;

    if-eqz v1, :cond_c

    instance-of v0, v1, LX/1B54;

    if-eqz v0, :cond_c

    check-cast v1, LX/1B54;

    iget-object v1, v1, LX/1B54;->LIZ:Ljava/lang/Object;

    :goto_1
    instance-of v0, v1, LX/09dS;

    if-eqz v0, :cond_f

    check-cast v1, LX/06Yv;

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/03LW;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, LX/06Yv;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_f

    const-string v0, "dependentKeys"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/util/List;

    if-eqz v0, :cond_b

    check-cast v5, Ljava/util/List;

    :goto_2
    iget-object v1, p1, LX/1B5B;->LIZJ:LX/0BIR;

    if-eqz v1, :cond_a

    const-class v0, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    :goto_3
    const/4 v0, 0x7

    new-array v2, v0, [LX/09FZ;

    if-eqz v3, :cond_9

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    :goto_4
    aput-object v0, v2, v4

    if-eqz v3, :cond_8

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->wl1()LX/09FZ;

    move-result-object v0

    :goto_5
    const/4 v7, 0x1

    aput-object v0, v2, v7

    if-eqz v3, :cond_7

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->cN1()LX/09FZ;

    move-result-object v1

    :goto_6
    const/4 v0, 0x2

    aput-object v1, v2, v0

    if-eqz v3, :cond_6

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->dG1()LX/09FZ;

    move-result-object v1

    :goto_7
    const/4 v0, 0x3

    aput-object v1, v2, v0

    if-eqz v3, :cond_5

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->IL1()LX/09FZ;

    move-result-object v1

    :goto_8
    const/4 v0, 0x4

    aput-object v1, v2, v0

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->eL()LX/09FZ;

    move-result-object v1

    :goto_9
    const/4 v0, 0x5

    aput-object v1, v2, v0

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->dA1()LX/09FZ;

    move-result-object v8

    :cond_0
    const/4 v0, 0x6

    aput-object v8, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09FZ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06bU;->keyParams()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, LX/0ziZ;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_2

    invoke-interface {v5, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v7, :cond_2

    if-eqz v2, :cond_2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_3
    invoke-static {v4}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v0}, Lcom/lynx/tasm/TemplateData;->LJJ(Ljava/util/Map;)V

    goto :goto_a

    :cond_4
    move-object v1, v8

    goto :goto_9

    :cond_5
    move-object v1, v8

    goto :goto_8

    :cond_6
    move-object v1, v8

    goto/16 :goto_7

    :cond_7
    move-object v1, v8

    goto/16 :goto_6

    :cond_8
    move-object v0, v8

    goto/16 :goto_5

    :cond_9
    move-object v0, v8

    goto/16 :goto_4

    :cond_a
    move-object v3, v8

    goto/16 :goto_3

    :cond_b
    move-object v5, v8

    goto/16 :goto_2

    :cond_c
    move-object v1, v8

    goto/16 :goto_1

    :cond_d
    move-object v6, v8

    goto/16 :goto_0

    :cond_e
    new-instance v1, LX/1B54;

    sget-object v0, LX/0dem;->SUCCESS:LX/0dem;

    invoke-direct {v1, v0}, LX/1B54;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_f
    new-instance v2, LX/1B56;

    new-instance v1, Ljava/lang/Error;

    const-string v0, "extra info is null"

    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, LX/1B56;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_10
    new-instance v2, LX/1B56;

    new-instance v1, Ljava/lang/Error;

    const-string v0, "Template is null"

    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, LX/1B56;-><init>(Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public final executeImmediate(LX/1B5B;)LX/1B5H;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1B5B;",
            ")",
            "LX/1B5H<",
            "*>;"
        }
    .end annotation

    sget-object v0, LX/1B5N;->LIZ:LX/1B5N;

    return-object v0
.end method

.method public final getDependencies()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/039i<",
            "+",
            "LX/0LYb;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1B4v;->LIZIZ:Ljava/util/Set;

    return-object v0
.end method

.method public final getLifecycleStages()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/1B5u;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1B4v;->LIZ:Ljava/util/Set;

    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/1B4v;->LIZJ:I

    return v0
.end method
