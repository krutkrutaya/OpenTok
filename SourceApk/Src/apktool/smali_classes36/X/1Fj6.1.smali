.class public abstract LX/1Fj6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract LIZ()LX/1Fj5;
.end method

.method public abstract LIZIZ()LX/1FjG;
.end method

.method public LIZJ()Lorg/json/JSONObject;
    .locals 5

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, LX/1Fj6;->LIZ()LX/1Fj5;

    move-result-object v0

    iget-object v1, v0, LX/1Fj5;->LIZ:Ljava/lang/String;

    const-string v0, "unique_task_id"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, LX/1Fj6;->LIZ()LX/1Fj5;

    move-result-object v0

    iget-object v1, v0, LX/1Fj5;->LIZIZ:Ljava/lang/String;

    const-string v0, "trace_id"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, LX/1Fj6;->LIZ()LX/1Fj5;

    move-result-object v0

    iget-object v1, v0, LX/1Fj5;->LIZJ:Ljava/lang/String;

    const-string v0, "business"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, LX/1Fj6;->LIZ()LX/1Fj5;

    move-result-object v0

    iget-object v1, v0, LX/1Fj5;->LIZLLL:Ljava/lang/String;

    const-string v0, "scene"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, LX/1Fj6;->LIZ()LX/1Fj5;

    move-result-object v0

    iget-object v1, v0, LX/1Fj5;->LJ:Ljava/lang/String;

    const-string v0, "task_type"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, LX/1Fj6;->LIZ()LX/1Fj5;

    move-result-object v0

    iget v1, v0, LX/1Fj5;->LJIIIZ:I

    const-string v0, "is_retry"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "from_new_arch_refactor"

    const-string v0, "0"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, LX/1Fj6;->LIZ()LX/1Fj5;

    move-result-object v0

    iget-object v1, v0, LX/1Fj5;->LJI:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "did"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-virtual {p0}, LX/1Fj6;->LIZ()LX/1Fj5;

    move-result-object v0

    iget-object v1, v0, LX/1Fj5;->LJII:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "uid"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-virtual {p0}, LX/1Fj6;->LIZ()LX/1Fj5;

    move-result-object v0

    iget-object v1, v0, LX/1Fj5;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "creation_id"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-virtual {p0}, LX/1Fj6;->LIZIZ()LX/1FjG;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1FjG;->LIZIZ()Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_3
    return-object v4
.end method
