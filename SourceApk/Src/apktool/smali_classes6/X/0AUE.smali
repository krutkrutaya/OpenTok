.class public final LX/0AUE;
.super LX/0ASx;
.source "SourceFile"


# instance fields
.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/0ASw;

.field public final LIZLLL:LX/0ASw;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, "id"

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "iterable"

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0ASs;->LIZ(Lorg/json/JSONObject;)LX/0ASx;

    move-result-object v1

    const-string v0, "body"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0ASs;->LIZ(Lorg/json/JSONObject;)LX/0ASx;

    move-result-object v0

    :goto_0
    invoke-direct {p0}, LX/0ASx;-><init>()V

    iput-object v2, p0, LX/0AUE;->LIZIZ:Ljava/lang/String;

    iput-object v1, p0, LX/0AUE;->LIZJ:LX/0ASw;

    iput-object v0, p0, LX/0AUE;->LIZLLL:LX/0ASw;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0IpU;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IpU;",
            "LX/03z4<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0JJe;

    if-eqz v0, :cond_e

    move-object v4, p2

    check-cast v4, LX/0JJe;

    iget v2, v4, LX/0JJe;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v4, LX/0JJe;->LLJJJJ:I

    :goto_0
    iget-object v2, v4, LX/0JJe;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, LX/0JJe;->LLJJJJ:I

    const/4 v8, 0x2

    const/4 v3, 0x5

    const/4 v1, 0x1

    const/4 v7, 0x4

    const/4 v6, 0x3

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_4

    if-eq v0, v8, :cond_7

    if-eq v0, v6, :cond_2

    if-eq v0, v7, :cond_1

    if-ne v0, v3, :cond_f

    iget v0, v4, LX/0JJe;->LLJJIJIL:I

    iget v7, v4, LX/0JJe;->LLJJIJIIJIL:I

    iget-object p1, v4, LX/0JJe;->LL:LX/0IpU;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_0
    add-int/lit8 v7, v7, 0x1

    :goto_1
    if-ge v7, v0, :cond_10

    iget-object v6, p0, LX/0AUE;->LIZIZ:Ljava/lang/String;

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p1, LX/0IpU;->LIZ:Ljava/util/Map;

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0AUE;->LIZLLL:LX/0ASw;

    iput-object p1, v4, LX/0JJe;->LL:LX/0IpU;

    iput v7, v4, LX/0JJe;->LLJJIJIIJIL:I

    iput v0, v4, LX/0JJe;->LLJJIJIL:I

    iput v3, v4, LX/0JJe;->LLJJJJ:I

    invoke-virtual {v1, p1, v4}, LX/0ASw;->LIZ(LX/0IpU;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_1
    iget-object v3, v4, LX/0JJe;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object p1, v4, LX/0JJe;->LL:LX/0IpU;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-object v3, v4, LX/0JJe;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object p1, v4, LX/0JJe;->LL:LX/0IpU;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AUE;->LIZJ:LX/0ASw;

    iput-object p1, v4, LX/0JJe;->LL:LX/0IpU;

    iput v1, v4, LX/0JJe;->LLJJJJ:I

    invoke-virtual {v0, p1, v4}, LX/0ASw;->LIZ(LX/0IpU;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    return-object v5

    :cond_4
    iget-object p1, v4, LX/0JJe;->LL:LX/0IpU;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/0AUE;->LIZLLL:LX/0ASw;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    :cond_6
    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_9

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v6, :cond_10

    iget-object v2, p0, LX/0AUE;->LIZIZ:Ljava/lang/String;

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, LX/0IpU;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0AUE;->LIZLLL:LX/0ASw;

    iput-object p1, v4, LX/0JJe;->LL:LX/0IpU;

    iput v3, v4, LX/0JJe;->LLJJIJIIJIL:I

    iput v6, v4, LX/0JJe;->LLJJIJIL:I

    iput v8, v4, LX/0JJe;->LLJJJJ:I

    invoke-virtual {v0, p1, v4}, LX/0ASw;->LIZ(LX/0IpU;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_8

    return-object v5

    :cond_7
    iget v6, v4, LX/0JJe;->LLJJIJIL:I

    iget v3, v4, LX/0JJe;->LLJJIJIIJIL:I

    iget-object p1, v4, LX/0JJe;->LL:LX/0IpU;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_9
    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_b

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v2, v1

    :goto_3
    move-object v1, v2

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/0AUE;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0IpU;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0AUE;->LIZLLL:LX/0ASw;

    iput-object p1, v4, LX/0JJe;->LL:LX/0IpU;

    iput-object v3, v4, LX/0JJe;->LLJJIJI:Ljava/lang/Object;

    iput v6, v4, LX/0JJe;->LLJJJJ:I

    invoke-virtual {v0, p1, v4}, LX/0ASw;->LIZ(LX/0IpU;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_a

    return-object v5

    :cond_b
    instance-of v0, v2, Lorg/json/JSONObject;

    if-eqz v0, :cond_d

    check-cast v2, Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    move-object v2, v1

    :goto_4
    move-object v1, v2

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/0AUE;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0IpU;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0AUE;->LIZLLL:LX/0ASw;

    iput-object p1, v4, LX/0JJe;->LL:LX/0IpU;

    iput-object v3, v4, LX/0JJe;->LLJJIJI:Ljava/lang/Object;

    iput v7, v4, LX/0JJe;->LLJJJJ:I

    invoke-virtual {v0, p1, v4}, LX/0ASw;->LIZ(LX/0IpU;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_c

    return-object v5

    :cond_d
    instance-of v0, v2, Lorg/json/JSONArray;

    if-eqz v0, :cond_11

    check-cast v2, Lorg/json/JSONArray;

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_e
    new-instance v4, LX/0JJe;

    invoke-direct {v4, p0, p2}, LX/0JJe;-><init>(LX/0AUE;LX/03z4;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    return-object v1

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Unsupported iterable"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0AUE;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0AUE;->LIZJ:LX/0ASw;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
