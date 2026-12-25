.class public final LX/1FR9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/1FRD;LX/0eGz;Ljava/util/Map;)LX/1FRC;
    .locals 10

    iget-object v1, p0, LX/1FRD;->LIZLLL:Ljava/util/Map;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1FRt;

    new-instance v1, LX/1FRA;

    iget-object v0, p1, LX/0eGz;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FMc;

    if-nez v0, :cond_0

    sget-object v0, LX/1FMb;->LIZ:LX/1FMb;

    :cond_0
    invoke-direct {v1, v3, v2, v0}, LX/1FRA;-><init>(Ljava/lang/String;LX/1FRt;LX/1FMc;)V

    invoke-virtual {v7, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/1FRD;->LIZ:Ljava/lang/String;

    iget-object v5, p0, LX/1FRD;->LIZIZ:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;

    iget-object v6, p0, LX/1FRD;->LIZJ:Ljava/util/Map;

    if-nez p2, :cond_4

    new-instance v3, LX/04ex;

    invoke-direct {v3}, LX/04ex;-><init>()V

    iget-object v0, p0, LX/1FRD;->LIZJ:Ljava/util/Map;

    invoke-virtual {v3, v0}, LX/04ex;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/1FRD;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, LX/0eGz;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1FMc;

    instance-of v0, v1, LX/1FMe;

    if-eqz v0, :cond_2

    check-cast v1, LX/1FMe;

    iget-object v0, v1, LX/1FMe;->LIZ:Ljava/util/Map;

    invoke-virtual {v3, v0}, LX/04ex;->putAll(Ljava/util/Map;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    :cond_4
    iget-object v8, p0, LX/1FRD;->LJ:Ljava/util/List;

    iget-object v9, p0, LX/1FRD;->LJFF:Ljava/lang/String;

    iget-wide p0, p0, LX/1FRD;->LJI:J

    new-instance v3, LX/1FRC;

    invoke-direct/range {v3 .. v12}, LX/1FRC;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;JLjava/util/Map;)V

    return-object v3
.end method
