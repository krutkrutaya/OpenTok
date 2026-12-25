.class public final LX/1RV8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RW0;


# instance fields
.field public final LIZ:LX/1RLg;

.field public LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1RUn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RV8;->LIZ:LX/1RLg;

    return-void
.end method


# virtual methods
.method public final LJFF(JJ)V
    .locals 14

    iget-boolean v0, p0, LX/1RV8;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sub-long p3, p3, p1

    const-wide/16 v1, 0x1388

    cmp-long v0, p3, v1

    if-gtz v0, :cond_a

    iget-object v0, p0, LX/1RV8;->LIZ:LX/1RLg;

    invoke-interface {v0}, LX/1RLg;->getPreRequestManager()LX/1RVI;

    move-result-object v5

    if-nez v5, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1RV8;->LIZ:LX/1RLg;

    invoke-interface {v0}, LX/1RLg;->getLatestPrefetchParams()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    const-string v0, "task_id"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_5

    :cond_4
    const-string v11, ""

    :cond_5
    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    new-instance v10, LX/1RVH;

    sget-object v3, LX/1RVB;->Companion:LX/1RVP;

    sget-object v8, LX/1RVB;->TASK_CENTER:LX/1RVB;

    invoke-virtual {v8}, LX/1RVB;->getValue()I

    move-result v1

    const-string v0, "engagement_type"

    invoke-static {v1, v0, v2}, LX/0Y43;->LIZ(ILjava/lang/String;Ljava/util/Map;)I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1RVP;->LIZ(I)LX/1RVB;

    move-result-object v1

    invoke-virtual {v1}, LX/1RVB;->isValid()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v8, v1

    :cond_6
    new-array v7, v4, [LX/1RVp;

    new-instance v6, LX/1RVp;

    const-string v0, "completed_times"

    const/4 v4, 0x0

    invoke-static {v4, v0, v2}, LX/0Y43;->LIZ(ILjava/lang/String;Ljava/util/Map;)I

    move-result v3

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_7
    invoke-static {v12}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v11, v3, v0}, LX/1RVp;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    aput-object v6, v7, v4

    invoke-static {v7}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v10, v8, v0}, LX/1RVH;-><init>(LX/1RVB;Ljava/util/List;)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    iput-boolean v4, p0, LX/1RV8;->LIZIZ:Z

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1RVH;

    const-string v0, "commerce"

    invoke-interface {v5, v1, v0, v3}, LX/1RVI;->requestWithConfig(LX/1RVH;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_a
    return-void
.end method

.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method

.method public final onStop()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1RV8;->LIZIZ:Z

    return-void
.end method
