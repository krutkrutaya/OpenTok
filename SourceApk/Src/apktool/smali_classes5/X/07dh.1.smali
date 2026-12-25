.class public final LX/07dh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07dd;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07dR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/google/gson/n;Ljava/lang/String;Ljava/util/Map;)I
    .locals 21

    sget-object v0, LX/07dR;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    move-object/from16 v11, p2

    invoke-virtual {v0, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v8, :cond_16

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    sget-boolean v0, LX/07a3;->LIZ:Z

    const/4 v9, 0x2

    const/4 v12, 0x0

    const-string v1, "RealTimeCard shouldIntercept, after filter, no card type for timing: "

    move-object/from16 v3, p3

    move-object/from16 v4, p1

    if-nez v0, :cond_2

    sget-object v0, LX/07dR;->LIZ:LX/07dR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/07dR;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "homepage_hot"

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0GIW;

    if-eqz v7, :cond_1

    iget-boolean v0, v7, LX/0GIW;->LJIIJJI:Z

    if-nez v0, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    sget-object v0, LX/07dR;->LIZ:LX/07dR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8, v11}, LX/07dR;->LJI(LX/0GIW;ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, LX/04qK;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RealTimeCard shouldIntercept, no homepage_hot session, timing: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04qK;->LIZJ(Ljava/lang/String;)V

    sget-object v9, LX/0r3y;->REALTIME_SPECIAL_CARD:LX/0r3y;

    const-string v10, "fetch_intercept"

    const v13, 0xea69

    const-string v14, "homepage_hot session unavailable"

    const/16 v17, 0xc8

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-static/range {v9 .. v17}, LX/0EqY;->LIZJ(LX/0r3y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/07dR;->LIZ:LX/07dR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/07dR;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/04qK;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RealTimeCard shouldIntercept, no live session, timing: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04qK;->LIZJ(Ljava/lang/String;)V

    sget-object v9, LX/0r3y;->REALTIME_SPECIAL_CARD:LX/0r3y;

    const-string v10, "fetch_intercept"

    const v13, 0xea69

    const-string v14, "no live realtime session"

    const/16 v17, 0xc8

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-static/range {v9 .. v17}, LX/0EqY;->LIZJ(LX/0r3y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/04qK;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04qK;->LIZIZ(Ljava/lang/String;)V

    :cond_4
    :goto_1
    const/4 v6, 0x1

    :cond_5
    return v6

    :cond_6
    sget-object v0, LX/0YwC;->LIZ:LX/0YwC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0YwC;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    new-array v8, v5, [Lkotlin/Pair;

    iget-object v1, v7, LX/0GIW;->LIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v8, v6

    invoke-static {v8}, LX/02y9;->LJIIJ([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v11, v3, v4, v0, v6}, LX/07dR;->LJIIL(Ljava/lang/String;Ljava/util/Map;Lcom/google/gson/n;Ljava/util/Map;Z)LX/0GLM;

    move-result-object v1

    iget v0, v1, LX/0GLM;->LIZ:I

    if-eq v0, v5, :cond_4

    if-eq v0, v9, :cond_8

    iget-object v1, v1, LX/0GLM;->LIZIZ:Ljava/util/Map;

    if-eqz v1, :cond_4

    iget-object v0, v7, LX/0GIW;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    invoke-static {v7, v2, v11, v12, v0}, LX/07dR;->LIZ(LX/0GIW;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_8
    const/4 v6, 0x2

    return v6

    :cond_9
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v5, LX/07dR;->LIZ:LX/07dR;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/07dR;->LJ(I)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    const-string v6, "cardType "

    if-eqz v5, :cond_b

    sget-object v5, LX/04qK;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v5, "RealTimeCard shouldIntercept, scene mismatch, cardType: "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/04qK;->LIZJ(Ljava/lang/String;)V

    sget-object v12, LX/0r3y;->REALTIME_SPECIAL_CARD:LX/0r3y;

    const-string v13, "fetch_intercept"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    const v16, 0xea68

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " is not in any live scene_info"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v20, 0xc0

    move-object v14, v11

    move-object/from16 v19, v18

    invoke-static/range {v12 .. v20}, LX/0EqY;->LIZJ(LX/0r3y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_b
    invoke-static {v2}, LX/07dR;->LJII(I)LX/0GIW;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-static {v8, v2, v11}, LX/07dR;->LJI(LX/0GIW;ILjava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v5, v8, LX/0GIW;->LIZJ:Lcom/ss/android/ugc/feed/platform/cardinsert/IRealTimeCardSceneProtocol;

    if-eqz v5, :cond_d

    :try_start_0
    invoke-interface {v5}, Lcom/ss/android/ugc/feed/platform/cardinsert/IRealTimeCardSceneProtocol;->LJJJLIIL()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    new-instance v7, LX/030F;

    invoke-direct {v7, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    move-object v7, v6

    :cond_c
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_d

    sget-object v5, LX/04qK;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "RealTimeCard shouldIntercept, blocked by scene protocol, cardType: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/04qK;->LIZJ(Ljava/lang/String;)V

    sget-object v12, LX/0r3y;->REALTIME_SPECIAL_CARD:LX/0r3y;

    const-string v13, "fetch_intercept"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    const v16, 0xea6a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string/jumbo v5, "scene protocol blocked cardType "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v20, 0xc0

    move-object v14, v11

    move-object/from16 v19, v18

    invoke-static/range {v12 .. v20}, LX/0EqY;->LIZJ(LX/0r3y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_d
    iget-object v6, v8, LX/0GIW;->LIZ:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_e

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    check-cast v5, Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_f
    sget-object v5, LX/04qK;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v5, "RealTimeCard shouldIntercept, multiple scenes and current page misses, cardType: "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/04qK;->LIZJ(Ljava/lang/String;)V

    sget-object v12, LX/0r3y;->REALTIME_SPECIAL_CARD:LX/0r3y;

    const-string v13, "fetch_intercept"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    const v16, 0xea69

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " matches multiple scenes and current page is not one of them"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v20, 0xc0

    move-object v14, v11

    move-object/from16 v19, v18

    invoke-static/range {v12 .. v20}, LX/0EqY;->LIZJ(LX/0r3y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_10
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v0, LX/04qK;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04qK;->LIZIZ(Ljava/lang/String;)V

    :goto_4
    const/4 v6, 0x1

    return v6

    :cond_11
    sget-boolean v1, LX/07dR;->LJI:Z

    if-eqz v1, :cond_12

    invoke-static {v11, v0}, LX/07dR;->LJIIIIZZ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4

    :cond_12
    const/4 v5, 0x1

    invoke-static {v11, v3, v4, v0, v5}, LX/07dR;->LJIIL(Ljava/lang/String;Ljava/util/Map;Lcom/google/gson/n;Ljava/util/Map;Z)LX/0GLM;

    move-result-object v3

    iget v2, v3, LX/0GLM;->LIZ:I

    if-eq v2, v5, :cond_15

    const/4 v1, 0x2

    if-eq v2, v1, :cond_14

    iget-object v2, v3, LX/0GLM;->LIZIZ:Ljava/util/Map;

    if-nez v2, :cond_13

    move-object v2, v0

    :cond_13
    sget-object v1, LX/03D8;->INSTANCE:LX/03D8;

    const/4 v0, 0x0

    invoke-static {v2, v11, v5, v0, v1}, LX/07dR;->LIZIZ(Ljava/util/Map;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v6, 0x0

    return v6

    :cond_14
    const/4 v6, 0x2

    return v6

    :cond_15
    const/4 v6, 0x1

    return v6

    :cond_16
    sget-object v0, LX/04qK;->LIZ:LX/05b0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RealTimeCard shouldIntercept, before filter, no card type for timing: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04qK;->LIZJ(Ljava/lang/String;)V

    sget-object v9, LX/0r3y;->REALTIME_SPECIAL_CARD:LX/0r3y;

    const-string v10, "fetch_intercept"

    const/4 v12, 0x0

    const v13, 0xea61

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "no card type registered for timing: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0xc8

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-static/range {v9 .. v17}, LX/0EqY;->LIZJ(LX/0r3y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return v5
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, LX/07dh;->LIZ(Lcom/google/gson/n;Ljava/lang/String;Ljava/util/Map;)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
