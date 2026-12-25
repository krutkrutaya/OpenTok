.class public final LX/1E3x;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/0D97;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(ZLX/0D97;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0D97;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lorg/json/JSONObject;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/1E3x;->LL:Z

    iput-object p2, p0, LX/1E3x;->LLJJIJI:LX/0D97;

    iput-object p3, p0, LX/1E3x;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, p0, LX/1E3x;->LLJJIJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/1E3x;->LL:Z

    const/4 v7, 0x0

    const/4 v5, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_4

    sget-object v0, LX/0D97;->LJIJ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v6, LX/1E3x;->LLJJIJI:LX/0D97;

    iget-boolean v3, v6, LX/1E3x;->LLJJIJIL:Z

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MRj;

    iget-object v2, v1, LX/0MRj;->LIZJ:Ljava/lang/String;

    iget-object v0, v4, LX/0D97;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7, v1, v4, v5}, LX/1E3w;->LIZIZ(LX/0AVU;LX/0MRj;LX/0D97;Z)V

    iget-boolean v0, v4, LX/0D97;->LJIILL:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0MRj;->LJII:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0MRj;->LIZ()Z

    :cond_1
    :goto_1
    if-eqz v3, :cond_0

    invoke-static {}, LX/0AYj;->LIZJ()LX/0FIg;

    move-result-object v0

    iget-object v1, v0, LX/0FIg;->LIZ:LX/0FGg;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bytedance/forest/experiments/ForestExperiment;->INSTANCE:Lcom/bytedance/forest/experiments/ForestExperiment;

    invoke-virtual {v0}, Lcom/bytedance/forest/experiments/ForestExperiment;->getFetchIfDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0MRj;->LJ:LX/0AVU;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0AVU;->LJJIIZ:LX/0MRk;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0MRk;->LIZIZ()V

    :cond_3
    iget-object v2, v1, LX/0MRj;->LIZ:LX/0C2V;

    iget-object v0, v1, LX/0MRj;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v13}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v1

    iget-object v0, v2, LX/0C2V;->LJIIIZ:LX/1E4y;

    invoke-virtual {v0, v1}, LX/1E4y;->LJ(I)Z

    goto :goto_1

    :cond_4
    iget-object v5, v6, LX/1E3x;->LLJJIJI:LX/0D97;

    iget v1, v5, LX/0D97;->LJ:I

    if-nez v1, :cond_5

    iget v0, v5, LX/0D97;->LJFF:I

    if-eqz v0, :cond_8

    :cond_5
    sget-object v8, LX/0AbX;->LIZ:Lkotlin/jvm/functions/Function2;

    if-eqz v8, :cond_7

    const-string v14, "ResourceGroup"

    const-string v15, "destroy"

    iget-object v4, v5, LX/0D97;->LJIILJJIL:Lorg/json/JSONObject;

    iget v11, v5, LX/0D97;->LJFF:I

    const-string v0, "fetch_count"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "successful_fetch_count"

    iget v0, v5, LX/0D97;->LJIILIIL:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "prefetch_count"

    invoke-virtual {v4, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "hit_prefetch_count"

    iget v0, v5, LX/0D97;->LJI:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "hit_reuse_count"

    iget v0, v5, LX/0D97;->LJII:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "ssp_prefetch_count"

    iget v0, v5, LX/0D97;->LJIIJ:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "ssp_prefetch_limited_count"

    invoke-virtual {v4, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "ssp_prefetch_recorded_count"

    iget v0, v5, LX/0D97;->LJIIL:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "ssp_prefetch_released_count"

    iget v0, v5, LX/0D97;->LJIIJJI:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "prefetch_recorded_count"

    iget v0, v5, LX/0D97;->LJIIIIZZ:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "prefetch_limited_count"

    invoke-virtual {v4, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "prefetch_released_count"

    iget v0, v5, LX/0D97;->LJIIIZ:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "identifier"

    iget-object v0, v5, LX/0D97;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, v5, LX/0D97;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v0, v5, LX/0D97;->LJIILIIL:I

    int-to-double v2, v0

    int-to-double v0, v1

    div-double/2addr v2, v0

    const-string v0, "success_rate"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_6
    const-string v7, "prefetch_released_rate"

    const-string v9, "prefetch_accuracy"

    const-string v10, "hit_reuse_rate"

    const-string v12, "hit_prefetch_rate"

    if-eqz v11, :cond_9

    iget v0, v5, LX/0D97;->LJI:I

    int-to-double v0, v0

    int-to-double v2, v11

    div-double/2addr v0, v2

    invoke-virtual {v4, v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget v0, v5, LX/0D97;->LJII:I

    int-to-double v0, v0

    div-double/2addr v0, v2

    invoke-virtual {v4, v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget v1, v5, LX/0D97;->LJI:I

    iget v0, v5, LX/0D97;->LJIIIIZZ:I

    add-int/2addr v1, v0

    int-to-double v0, v1

    div-double/2addr v0, v2

    invoke-virtual {v4, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget v0, v5, LX/0D97;->LJIIIZ:I

    int-to-double v0, v0

    div-double/2addr v0, v2

    invoke-virtual {v4, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :goto_2
    const/16 v21, 0x3c

    new-instance v13, LX/14er;

    const/16 v16, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v4

    invoke-direct/range {v13 .. v21}, LX/14er;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;ZLorg/json/JSONObject;I)V

    const-string v0, "ResourceGroupStatistics"

    invoke-interface {v8, v0, v13}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v1, v6, LX/1E3x;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_8

    iget-object v0, v6, LX/1E3x;->LLJJIJI:LX/0D97;

    iget-object v0, v0, LX/0D97;->LJIILJJIL:Lorg/json/JSONObject;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-virtual {v4, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v4, v10, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v4, v9, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v4, v7, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_2
.end method
