.class public final LX/0q5K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0BJb;

.field public final synthetic LLJJIJI:LX/0q5L;


# direct methods
.method public constructor <init>(LX/0BJb;LX/0q5L;)V
    .locals 0

    iput-object p1, p0, LX/0q5K;->LL:LX/0BJb;

    iput-object p2, p0, LX/0q5K;->LLJJIJI:LX/0q5L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 13

    iget-object v0, p0, LX/0q5K;->LL:LX/0BJb;

    iget-object v5, v0, LX/0BJb;->LL:LX/07Ps;

    iget-object v4, p0, LX/0q5K;->LLJJIJI:LX/0q5L;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v4, LX/0q5L;->LIZ:I

    const-string v2, "Predict failed: code="

    if-nez v1, :cond_9

    iget v0, v4, LX/0q5L;->LIZIZ:F

    const/4 v7, 0x0

    cmpg-float v0, v0, v7

    if-lez v0, :cond_9

    iget-object v1, v5, LX/07Ps;->LIZJ:Ljava/util/Map;

    iget-object v0, v4, LX/0q5L;->LIZJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Predict failed: unregistered scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0q5L;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v5, LX/07Ps;->LIZ:LX/07Pn;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, -0x3e9

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    iget-object v1, v5, LX/07Ps;->LIZJ:Ljava/util/Map;

    iget-object v0, v4, LX/0q5L;->LIZJ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07Py;

    const/4 v6, 0x0

    if-eqz v3, :cond_5

    iget v12, v4, LX/0q5L;->LIZIZ:F

    iget-object v2, v5, LX/07Ps;->LIZIZ:LX/0B47;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateValues: value="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", calType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput v12, v3, LX/07Py;->LIZ:F

    iget-object v0, v3, LX/07Py;->LJ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    iget-object v1, v3, LX/07Py;->LJ:Ljava/util/LinkedList;

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/07Py;->LJ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    iget v0, v2, LX/0B47;->LIZJ:I

    if-le v1, v0, :cond_2

    iget-object v0, v3, LX/07Py;->LJ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    :cond_2
    iget-object v1, v3, LX/07Py;->LJ:Ljava/util/LinkedList;

    iget v0, v2, LX/0B47;->LIZJ:I

    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJJ(Ljava/lang/Iterable;)D

    move-result-wide v0

    double-to-float v8, v0

    iput v8, v3, LX/07Py;->LIZIZ:F

    iget v11, v3, LX/07Py;->LJFF:F

    iget v1, v3, LX/07Py;->LJII:I

    int-to-float v0, v1

    mul-float/2addr v11, v0

    add-float/2addr v11, v12

    add-int/lit8 v10, v1, 0x1

    iput v10, v3, LX/07Py;->LJII:I

    int-to-float v9, v10

    div-float/2addr v11, v9

    iput v11, v3, LX/07Py;->LJFF:F

    iget v8, v3, LX/07Py;->LJIIIZ:F

    mul-float/2addr v12, v12

    add-float/2addr v8, v12

    iput v8, v3, LX/07Py;->LJIIIZ:F

    iget v2, v2, LX/0B47;->LIZLLL:I

    mul-int/lit8 v0, v2, 0x2

    if-lt v10, v0, :cond_4

    iget v12, v3, LX/07Py;->LJI:F

    const v0, 0x38d1b717    # 1.0E-4f

    cmpl-float v0, v12, v0

    if-lez v0, :cond_3

    sub-int v1, v10, v2

    mul-float/2addr v11, v9

    int-to-float v0, v2

    mul-float/2addr v12, v0

    sub-float/2addr v11, v12

    int-to-float v1, v1

    div-float/2addr v11, v1

    iput v11, v3, LX/07Py;->LJFF:F

    iget v0, v3, LX/07Py;->LJIIJ:F

    sub-float/2addr v8, v0

    div-float/2addr v9, v1

    mul-float/2addr v8, v9

    iput v8, v3, LX/07Py;->LJIIIZ:F

    :cond_3
    sub-int/2addr v10, v2

    iput v10, v3, LX/07Py;->LJII:I

    iget v1, v3, LX/07Py;->LJIIIZ:F

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, v3, LX/07Py;->LJIIIZ:F

    iget v0, v3, LX/07Py;->LJFF:F

    iput v0, v3, LX/07Py;->LJI:F

    iput v1, v3, LX/07Py;->LJIIJ:F

    :cond_4
    iget v1, v3, LX/07Py;->LJFF:F

    iget v2, v3, LX/07Py;->LJIIIZ:F

    iget v0, v3, LX/07Py;->LJII:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    mul-float/2addr v1, v1

    sub-float/2addr v2, v1

    int-to-float v0, v6

    cmpg-float v0, v2, v0

    if-gez v0, :cond_6

    iput v7, v3, LX/07Py;->LIZLLL:F

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "variance is negative: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_5
    :goto_0
    iget-object v1, v5, LX/07Ps;->LIZJ:Ljava/util/Map;

    iget-object v0, v4, LX/0q5L;->LIZJ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07Py;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, LX/07Py;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "instant_value"

    iget v0, v3, LX/07Py;->LIZ:F

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeFloat(Ljava/lang/String;F)V

    iget-object v1, v3, LX/07Py;->LJ:Ljava/util/LinkedList;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v0, v1

    iput v0, v3, LX/07Py;->LIZLLL:F

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "standardDeviation value: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/07Py;->LIZLLL:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_0

    :cond_7
    invoke-virtual {v3}, LX/07Py;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    new-array v0, v6, [Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    check-cast v1, [Ljava/lang/String;

    const-string v0, "recently_pool"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v3}, LX/07Py;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "recently_value"

    iget v0, v3, LX/07Py;->LIZIZ:F

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeFloat(Ljava/lang/String;F)V

    invoke-virtual {v3}, LX/07Py;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "stable_value_v2"

    iget v0, v3, LX/07Py;->LJFF:F

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeFloat(Ljava/lang/String;F)V

    invoke-virtual {v3}, LX/07Py;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "old_stable_value_v2"

    iget v0, v3, LX/07Py;->LJI:F

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeFloat(Ljava/lang/String;F)V

    invoke-virtual {v3}, LX/07Py;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "stable_combined_count_v2"

    iget v0, v3, LX/07Py;->LJII:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/07Py;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "old_square_sum_v1"

    iget v0, v3, LX/07Py;->LJIIJ:F

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeFloat(Ljava/lang/String;F)V

    invoke-virtual {v3}, LX/07Py;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "square_sum_v1"

    iget v0, v3, LX/07Py;->LJIIIZ:F

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeFloat(Ljava/lang/String;F)V

    :cond_8
    iget-object v2, v5, LX/07Ps;->LIZLLL:Ljava/util/Map;

    iget-object v1, v4, LX/0q5L;->LIZJ:Ljava/lang/String;

    invoke-virtual {v5, v1}, LX/07Ps;->LIZ(Ljava/lang/String;)LX/07RG;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, LX/07Ps;->LIZ:LX/07Pn;

    if-eqz v3, :cond_0

    iget-object v1, v5, LX/07Ps;->LIZLLL:Ljava/util/Map;

    iget-object v0, v4, LX/0q5L;->LIZJ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07RD;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Predict success: result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v3, LX/07Pn;->LIZ:LX/07Ph;

    iget-object v0, v0, LX/07Ph;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07RK;

    invoke-interface {v0, v2}, LX/07RK;->LIZ(LX/07RD;)V

    goto :goto_2

    :cond_9
    iget-object v0, v5, LX/07Ps;->LIZ:LX/07Pn;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_a
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final run()V
    .locals 3

    const-string v2, "PredictManager@9140.runPrediction$callback$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0q5K;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
