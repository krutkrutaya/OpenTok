.class public final LX/0DwV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DwT;


# instance fields
.field public final LIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0DwX;

.field public final LIZJ:LX/0DwX;


# direct methods
.method public constructor <init>(Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/07gV;

    invoke-direct {v3}, LX/07gV;-><init>()V

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    iget-object v2, p1, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;->reportFieldPolicy:Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    iget-boolean v0, v2, Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;->enabled:Z

    if-ne v0, v1, :cond_3

    iget-object v0, v2, Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;->commonFields:Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;

    invoke-static {v0}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-object v0, v2, Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;->apiFields:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_0
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    move-object v0, v4

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;->guardFields:Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;

    :goto_1
    invoke-static {v0}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v7, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;

    iget-object v0, v1, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;->category:Ljava/util/List;

    if-nez v0, :cond_5

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    invoke-virtual {v3, v0}, LX/07gV;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;->metric:Ljava/util/List;

    if-nez v0, :cond_6

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    invoke-virtual {v3, v0}, LX/07gV;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;->extra:Ljava/util/List;

    if-nez v0, :cond_7

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    invoke-virtual {v3, v0}, LX/07gV;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v3}, LX/07gV;->build()Ljava/util/Set;

    move-result-object v3

    iput-object v3, p0, LX/0DwV;->LIZ:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v2, 0x7

    if-eqz v0, :cond_9

    new-instance v1, LX/0DwX;

    invoke-direct {v1, v4, v4, v4, v2}, LX/0DwX;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)V

    :goto_4
    iput-object v1, p0, LX/0DwV;->LIZIZ:LX/0DwX;

    new-instance v0, LX/0DwX;

    invoke-direct {v0, v4, v4, v4, v2}, LX/0DwX;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)V

    iput-object v0, p0, LX/0DwV;->LIZJ:LX/0DwX;

    return-void

    :cond_9
    new-instance v1, LX/0DwX;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v3, v4, v0}, LX/0DwX;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)V

    goto :goto_4
.end method


# virtual methods
.method public final LIZ()LX/0DwX;
    .locals 1

    iget-object v0, p0, LX/0DwV;->LIZIZ:LX/0DwX;

    return-object v0
.end method

.method public final LIZIZ()LX/0DwX;
    .locals 1

    iget-object v0, p0, LX/0DwV;->LIZJ:LX/0DwX;

    return-object v0
.end method
