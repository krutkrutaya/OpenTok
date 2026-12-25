.class public final LX/1CAY;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/1CAa;Ljava/lang/String;LX/0t9d;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)LX/1CIv;
    .locals 8

    invoke-interface {p0}, LX/1CAa;->LIZ()Landroid/view/ViewGroup;

    move-result-object v5

    const/4 v4, 0x0

    if-nez v5, :cond_0

    sget-object v2, LX/0sJH;->LIZ:LX/0sJH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": host root is not a ViewGroup"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0sJH;->LIZ(Ljava/lang/String;)V

    return-object v4

    :cond_0
    invoke-interface {p0}, LX/1CAa;->LIZJ()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v2, LX/0sJH;->LIZ:LX/0sJH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": host lifecycle is unavailable"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0sJH;->LIZ(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-interface {v3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_2

    sget-object v2, LX/0sJH;->LIZ:LX/0sJH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": host view lifecycle is destroyed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0sJH;->LIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    new-instance v6, LX/1CIv;

    new-instance v7, Ljava/lang/ref/WeakReference;

    invoke-direct {v7, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct/range {v6 .. v13}, LX/1CIv;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;LX/0t9d;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    return-object v6
.end method

.method public static final LIZIZ(LX/1CAa;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/1CIv;
    .locals 7

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    sget-object v4, LX/0t9d;->Dark:LX/0t9d;

    new-instance v5, LX/0hap;

    invoke-direct {v5, p4}, LX/0hap;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v6, LX/1CAb;

    move-object v2, p0

    invoke-direct {v6, p2, v2, v1, p4}, LX/1CAb;-><init>(Lkotlin/jvm/functions/Function0;LX/1CAa;LX/03KJ;Lkotlin/jvm/functions/Function0;)V

    new-instance p0, LY/AObjectS145S0200000_33_I1;

    const/16 v0, 0x12

    invoke-direct {p0, v1, p3, v0}, LY/AObjectS145S0200000_33_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v3, p1

    invoke-static/range {v2 .. v7}, LX/1CAY;->LIZ(LX/1CAa;Ljava/lang/String;LX/0t9d;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)LX/1CIv;

    move-result-object v0

    return-object v0
.end method

.method public static final LIZJ(LX/1CAa;Ljava/lang/String;JJLjava/lang/Boolean;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/1CA6;
    .locals 14

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    move-object v5, p0

    if-eqz p7, :cond_0

    new-instance v3, LY/AObjectS170S0100000_33_I1;

    const/16 v0, 0x5e

    invoke-direct {v3, v4, v0}, LY/AObjectS170S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LY/AObjectS170S0100000_33_I1;

    const/16 v0, 0x5f

    invoke-direct {v2, v4, v0}, LY/AObjectS170S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AObjectS170S0100000_33_I1;

    const/16 v0, 0x60

    invoke-direct {v1, v4, v0}, LY/AObjectS170S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    const-string v0, "startMatch"

    invoke-static {v5, v0, v3, v2, v1}, LX/1CAY;->LIZIZ(LX/1CAa;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/1CIv;

    move-result-object v5

    :goto_0
    const/4 v4, 0x0

    if-nez v5, :cond_1

    return-object v4

    :cond_0
    const-string v6, "startMatch"

    sget-object v7, LX/0t9d;->Dark:LX/0t9d;

    new-instance v8, LY/AObjectS120S0000000_33_I1;

    const/4 v0, 0x1

    invoke-direct {v8, v0}, LY/AObjectS120S0000000_33_I1;-><init>(I)V

    const/4 v9, 0x0

    move-object v10, v9

    invoke-static/range {v5 .. v10}, LX/1CAY;->LIZ(LX/1CAa;Ljava/lang/String;LX/0t9d;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)LX/1CIv;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {}, LX/1CAe;->LIZ()V

    sget-object v0, LX/0t6W;->LIZ:LX/0t6W;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0t6W;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    move/from16 v6, p13

    move-object v8, p1

    invoke-static {v6, v8}, LX/1CB0;->LIZ(ILjava/lang/String;)LX/1CB1;

    move-result-object v13

    if-eqz p7, :cond_f

    sget-object p0, LX/1C8y;->IN_ROOM:LX/1C8y;

    :goto_2
    new-instance v7, LX/04ex;

    invoke-direct {v7}, LX/04ex;-><init>()V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_2

    const-string v6, "enter_method"

    invoke-virtual {v7, v6, v8}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v13}, LX/1CB1;->getValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v6, "match_type"

    invoke-virtual {v7, v6, v8}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    cmp-long v6, p2, v0

    if-lez v6, :cond_3

    const-string v8, "mg_agg_id"

    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v8, v6}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    cmp-long v6, p4, v0

    if-eqz v6, :cond_4

    const-string v8, "theme_color_argb"

    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v8, v6}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz p7, :cond_5

    const-string v8, "container_full_screen"

    const-string v6, "true"

    invoke-virtual {v7, v8, v6}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    move-object/from16 v8, p11

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_6

    const-string v6, "randmatch_trigger"

    invoke-virtual {v7, v6, v8}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    move-object/from16 v8, p12

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_7

    const-string v6, "enter_from_merge"

    invoke-virtual {v7, v6, v8}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {v7}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    new-instance v11, LX/1C9F;

    const/4 v12, 0x1

    new-instance p1, LX/1C9Z;

    sget-object v8, LX/1C9Y;->USER:LX/1C9Y;

    const-wide/16 v9, 0x1

    cmp-long v6, v2, v9

    if-gez v6, :cond_8

    const-wide/16 v2, 0x1

    :cond_8
    invoke-direct {p1, v8, v2, v3}, LX/1C9Z;-><init>(LX/1C9Y;J)V

    const-wide/16 v2, 0x1

    move-wide/from16 p2, p8

    move-object/from16 p4, p10

    move-object/from16 p5, v7

    invoke-direct/range {v11 .. v19}, LX/1C9F;-><init>(ILX/1CB1;LX/1C8y;LX/1C9Z;JLjava/lang/String;Ljava/util/Map;)V

    sget-object v10, LX/1CAF;->LIZ:LX/03gj;

    invoke-virtual {v10}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v11, v6}, LX/1CAF;->LIZIZ(LX/1C9F;Ljava/util/List;)LX/1CAH;

    move-result-object v8

    if-eqz v8, :cond_d

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v11, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1C9F;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1CAH;

    if-eqz v9, :cond_9

    invoke-interface {v9, v7}, LX/1CAH;->LIZ(LX/1C9F;)LX/1C9F;

    move-result-object v6

    if-eqz v6, :cond_9

    move-object v11, v6

    :cond_9
    if-eqz p7, :cond_a

    iget-wide v6, v11, LX/1C9F;->LJ:J

    cmp-long v8, v6, v0

    if-gtz v8, :cond_a

    const/16 v0, 0x6f

    invoke-static {v11, v2, v3, v4, v0}, LX/1C9F;->LIZ(LX/1C9F;JLjava/util/Map;I)LX/1C9F;

    move-result-object v11

    :cond_a
    if-eqz v9, :cond_b

    invoke-interface {v9, v11}, LX/1CAH;->LIZLLL(LX/1C9F;)LX/0t5m;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    sget-object v0, LX/1CBG;->LIZIZ:LX/0t5m;

    if-nez v9, :cond_c

    const/4 v1, 0x0

    :goto_4
    const/4 v0, 0x0

    invoke-static {v11, v5, v1, v0}, LX/1CAE;->LIZIZ(LX/1C9F;LX/1CIv;ZZ)LX/1CA6;

    move-result-object v0

    return-object v0

    :cond_c
    move-object/from16 v1, p6

    invoke-interface {v9, v11, v0, v1}, LX/1CAH;->LIZIZ(LX/1C9F;LX/0t5m;Ljava/lang/Boolean;)Z

    move-result v1

    goto :goto_4

    :cond_d
    new-instance v9, Lkotlin/Pair;

    const-string v8, "clotho_start_match_default_panel"

    const-string v6, "1"

    invoke-direct {v9, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v9}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    const/16 v6, 0x3f

    invoke-static {v11, v0, v1, v7, v6}, LX/1C9F;->LIZ(LX/1C9F;JLjava/util/Map;I)LX/1C9F;

    move-result-object v8

    invoke-virtual {v10}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v8, v6}, LX/1CAF;->LIZIZ(LX/1C9F;Ljava/util/List;)LX/1CAH;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_e
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_f
    sget-object p0, LX/1C8y;->HANGOUT:LX/1C8y;

    goto/16 :goto_2

    :cond_10
    const-wide/16 v2, 0x0

    goto/16 :goto_1
.end method
