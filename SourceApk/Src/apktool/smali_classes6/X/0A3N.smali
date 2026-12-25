.class public final LX/0A3N;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0A3N;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0A3N;

    invoke-direct {v0}, LX/0A3N;-><init>()V

    sput-object v0, LX/0A3N;->LIZ:LX/0A3N;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Double;
    .locals 6

    invoke-virtual {p0, p1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    const/4 p1, 0x0

    if-nez v1, :cond_0

    return-object p1

    :cond_0
    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v0

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    :try_start_0
    invoke-virtual {v1}, Lcom/google/gson/k;->LJIIJ()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, p1

    :cond_1
    check-cast v1, Ljava/lang/Double;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, p0}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_3

    return-object p1

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v5, p0}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_4
    return-object p1
.end method

.method public static LIZIZ(Lcom/google/gson/n;Z)LX/09wc;
    .locals 27

    const-string/jumbo v0, "token"

    move-object/from16 v7, p0

    invoke-static {v7, v0}, LX/09qx;->LJIIIIZZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "source"

    invoke-static {v7, v0}, LX/09qx;->LJIIIIZZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    const-string v6, "common"

    :cond_0
    const-string v0, "status_code"

    invoke-static {v7, v0}, LX/09qx;->LJFF(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v5, v13, v6}, LX/0A09;->LIZ(ILjava/lang/String;Ljava/lang/String;)LX/09wc;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v5, 0x0

    :cond_2
    const-string/jumbo v0, "version"

    invoke-static {v7, v0}, LX/09qx;->LJIIIIZZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    const-string v4, "ControlConfigs"

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    sget-object v0, LX/059m;->LIZ:LX/059m;

    const-string v0, "Invalid json: version"

    invoke-static {v4, v0, v8}, LX/059m;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/09wc;->LJIIJ:LX/09wc;

    return-object v0

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_6

    if-eqz v13, :cond_5

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, LX/059m;->LIZ:LX/059m;

    const-string v0, "Invalid json: token"

    invoke-static {v4, v0, v8}, LX/059m;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/09wc;->LJIIJ:LX/09wc;

    return-object v0

    :cond_6
    sget-object v0, LX/059m;->LIZ:LX/059m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "from: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v8}, LX/059m;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v2, "init_config"

    invoke-static {v7, v2}, LX/09qx;->LJII(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "transformInitConfig: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v8}, LX/059m;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v11, :cond_a

    :try_start_0
    new-instance v0, LX/0ANW;

    const-string v9, "auto_report"

    invoke-static {v11, v9}, LX/09qx;->LJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    :goto_1
    const-string v9, "max_count_per_day"

    invoke-static {v11, v9}, LX/09qx;->LJFF(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v16

    :goto_2
    const-string v9, "min_interval"

    invoke-virtual {v11, v9}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v10

    if-eqz v10, :cond_9

    instance-of v9, v10, Lcom/google/gson/q;

    if-eqz v9, :cond_9

    invoke-virtual {v10}, Lcom/google/gson/k;->LJIIZILJ()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    goto :goto_3

    :cond_7
    const/16 v16, 0x0

    goto :goto_2

    :cond_8
    const/4 v15, 0x0

    goto :goto_1

    :cond_9
    const-wide/16 v17, 0xe10

    :goto_3
    const/16 v9, 0x3e8

    int-to-long v9, v9

    mul-long v17, v17, v9

    goto :goto_4

    :cond_a
    move-object v0, v8

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_4
    :try_start_1
    const-string v9, "accuracy"

    invoke-static {v11, v9}, LX/09qx;->LJFF(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v19

    :goto_5
    const/16 v20, 0x38

    move-object v14, v0

    invoke-direct/range {v14 .. v20}, LX/0ANW;-><init>(ZIJII)V

    :goto_6
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_b
    const/16 v19, 0x2

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v9

    goto :goto_7

    :catchall_1
    move-exception v9

    :goto_7
    new-instance v0, LX/030F;

    invoke-direct {v0, v9}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_c

    sget-object v0, LX/059m;->LIZ:LX/059m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v8}, LX/059m;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, v9, LX/0Dne;

    if-eqz v0, :cond_d

    sget-object v0, LX/059L;->LIZ:LX/059L;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    check-cast v9, LX/0Dne;

    invoke-virtual {v9}, LX/0Dne;->getParent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0Dzb;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    move-object v0, v8

    :cond_c
    check-cast v0, LX/0ANW;

    if-nez v0, :cond_e

    sget-object v0, LX/059m;->LIZ:LX/059m;

    const-string v0, "Invalid json: init_config"

    invoke-static {v4, v0, v8}, LX/059m;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/09wc;->LJIIJ:LX/09wc;

    return-object v0

    :cond_d
    sget-object v0, LX/059L;->LIZ:LX/059L;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v8}, LX/0Dzb;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_e
    new-instance v17, Ljava/util/LinkedHashMap;

    invoke-direct/range {v17 .. v17}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "cert_config"

    invoke-static {v7, v1}, LX/09qx;->LJI(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/gson/k;

    sget-object v1, LX/059m;->LIZ:LX/059m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v8}, LX/059m;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v11, Lcom/google/gson/n;

    if-nez v1, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "Invalid json "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v8}, LX/059m;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_b
    const/4 v8, 0x0

    goto :goto_a

    :cond_f
    invoke-virtual {v11}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v2

    const-string/jumbo v1, "type"

    invoke-static {v2, v1}, LX/09qx;->LJIIIIZZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v1, "cert"

    invoke-static {v2, v1}, LX/09qx;->LJIIIIZZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "params"

    invoke-static {v2, v1}, LX/09qx;->LJII(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v2

    if-eqz v8, :cond_12

    :try_start_2
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_12

    if-eqz v2, :cond_12

    if-eqz v14, :cond_13

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v15

    const v1, 0x65e70ac

    if-eq v15, v1, :cond_10

    const v1, 0x38b6c01a

    if-eq v15, v1, :cond_11

    const v1, 0x714f9fb5

    if-ne v15, v1, :cond_13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    const-string v1, "location"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v1, LX/0A3N;->LIZ:LX/0A3N;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0A3N;->LJIIIZ(Lcom/google/gson/n;)LX/0AOX;

    move-result-object v1

    invoke-virtual {v10, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_10
    const-string v1, "popup"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v1, LX/0A3N;->LIZ:LX/0A3N;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v8}, LX/0A3N;->LJIIJ(Lcom/google/gson/n;Ljava/lang/String;)LX/0AUB;

    move-result-object v2

    move-object/from16 v1, v17

    invoke-virtual {v1, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_11
    const-string v1, "consent"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v1, LX/0A3N;->LIZ:LX/0A3N;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v8}, LX/0A3N;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)LX/0XtR;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v9, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    :goto_c
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_13
    sget-object v1, LX/059L;->LIZ:LX/059L;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "Unknown type "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v2, v1}, LX/0Dzb;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v2

    goto :goto_d

    :catchall_3
    move-exception v2

    :goto_d
    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_14
    new-instance v18, LX/09wc;

    const-string v8, "popup_freq_config"

    invoke-static {v7, v8}, LX/09qx;->LJI(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v2

    sget-object v1, LX/059m;->LIZ:LX/059m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v7, "transformGlobalFreqConfigs: "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_15
    :goto_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/gson/k;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v11, Lcom/google/gson/n;

    if-nez v1, :cond_16

    sget-object v1, LX/059m;->LIZ:LX/059m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v4, v2, v1}, LX/059m;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_16
    :try_start_4
    sget-object v2, LX/0A3N;->LIZ:LX/0A3N;

    invoke-virtual {v11}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0A3N;->LJFF(Lcom/google/gson/n;)LX/0AUw;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v2

    new-instance v1, LX/030F;

    invoke-direct {v1, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_15

    sget-object v1, LX/059m;->LIZ:LX/059m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string/jumbo v1, "transformGlobalFreqConfigs failed: "

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    const/4 v1, 0x0

    invoke-static {v4, v14, v1}, LX/059m;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v1, v2, LX/0Dne;

    if-eqz v1, :cond_17

    sget-object v1, LX/059L;->LIZ:LX/059L;

    check-cast v2, LX/0Dne;

    invoke-virtual {v2}, LX/0Dne;->getParent()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2}, LX/0Dne;->getMsg()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v2, v1}, LX/0Dzb;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_17
    sget-object v1, LX/059L;->LIZ:LX/059L;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_18

    const-string v2, "Unknown error"

    :cond_18
    invoke-virtual {v11}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v2, v1}, LX/0Dzb;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_19
    const/16 p1, 0x100

    move/from16 v26, v5

    move-object/from16 p0, v6

    move-object/from16 v23, v3

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v19, v0

    move-object/from16 v20, v17

    invoke-direct/range {v18 .. v28}, LX/09wc;-><init>(LX/0ANW;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-object v18
.end method

.method public static LIZJ(Lcom/google/gson/n;Ljava/lang/String;)LX/0XtR;
    .locals 14

    const-string v1, "key2"

    const-string v4, "key1"

    const-string v3, "consent_config"

    const/4 v2, 0x0

    :try_start_0
    const-string v0, "max_count"

    invoke-static {p0, v0}, LX/09qx;->LJFF(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_0
    move-object v6, p1

    invoke-static {p0, v6}, LX/09qx;->LIZIZ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v0

    invoke-static {v0}, LX/0A3N;->LJIIIIZZ(Lcom/google/gson/h;)Ljava/util/List;

    move-result-object v8

    const-string/jumbo v0, "title"

    invoke-static {p0, v0, v6}, LX/09qx;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "content"

    invoke-static {p0, v0, v6}, LX/09qx;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "styled_content"

    invoke-static {p0, v0, v6}, LX/09qx;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {p0, v6}, LX/09qx;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v0

    invoke-static {v0, v4, v6}, LX/0A3N;->LJI(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;)LX/0AYt;

    move-result-object v12

    invoke-static {p0, v1}, LX/09qx;->LJII(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1, v3}, LX/0A3N;->LJI(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;)LX/0AYt;

    move-result-object v13

    :goto_1
    new-instance v5, LX/0XtR;

    invoke-direct/range {v5 .. v13}, LX/0XtR;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0AYt;LX/0AYt;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_0
    move-object v13, v2

    goto :goto_1

    :cond_1
    const/4 v7, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v2, v5

    :goto_3
    check-cast v2, LX/0XtR;

    return-object v2

    :cond_2
    sget-object v0, LX/059m;->LIZ:LX/059m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "transformConsentConfig error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ControlConfigs"

    invoke-static {v0, v1, v2}, LX/059m;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/059L;->LIZ:LX/059L;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0Dzb;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
.end method

.method public static LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)LX/0AYz;
    .locals 10

    const/4 v9, 0x0

    if-nez p0, :cond_0

    return-object v9

    :cond_0
    const-string/jumbo v0, "title"

    invoke-static {p0, v0, p1}, LX/09qx;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "content"

    invoke-static {p0, v0, p1}, LX/09qx;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "styled_content"

    invoke-static {p0, v0}, LX/09qx;->LJIIIIZZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "dialog_name"

    invoke-static {p0, v0}, LX/09qx;->LJIIIIZZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0, p1}, LX/09qx;->LIZJ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v1

    const-string v0, "key1"

    invoke-static {v1, v0, p1}, LX/0A3N;->LJI(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;)LX/0AYt;

    move-result-object v7

    const-string v2, "key2"

    invoke-static {p0, v2}, LX/09qx;->LJII(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0A3N;->LIZ:LX/0A3N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, p1}, LX/0A3N;->LJI(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;)LX/0AYt;

    move-result-object v8

    :goto_0
    const-string v0, "extras"

    invoke-static {p0, v0}, LX/09qx;->LJII(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09qx;->LJIIIZ(Lcom/google/gson/n;)Lorg/json/JSONObject;

    move-result-object v9

    :cond_1
    new-instance v2, LX/0AYz;

    invoke-direct/range {v2 .. v9}, LX/0AYz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0AYt;LX/0AYt;Lorg/json/JSONObject;)V

    return-object v2

    :cond_2
    move-object v8, v9

    goto :goto_0
.end method

.method public static LJ(Lcom/google/gson/n;Ljava/lang/String;)LX/0AV2;
    .locals 5

    sget-object v1, LX/0A3s;->Companion:LX/0A3x;

    const-string v0, "target"

    invoke-static {p0, v0, p1}, LX/09qx;->LIZ(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0A3x;->LIZ(I)LX/0A3s;

    move-result-object v4

    const-string v0, "max_count"

    invoke-static {p0, v0, p1}, LX/09qx;->LIZ(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-static {p0, p1}, LX/09qx;->LIZIZ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v0

    invoke-static {v0}, LX/0A3N;->LJIIIIZZ(Lcom/google/gson/h;)Ljava/util/List;

    move-result-object v2

    const-string v0, "result"

    invoke-static {p0, v0}, LX/09qx;->LJFF(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    new-instance v0, LX/0AV2;

    invoke-direct {v0, v4, v1, v3, v2}, LX/0AV2;-><init>(LX/0A3s;IILjava/util/List;)V

    return-object v0

    :cond_0
    const/4 v1, -0x1

    goto :goto_0
.end method

.method public static LJFF(Lcom/google/gson/n;)LX/0AUw;
    .locals 7

    sget-object v0, LX/059m;->LIZ:LX/059m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "transformGlobalFreqConfig: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ControlConfigs"

    invoke-static {v0, v1}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0ATa;->Companion:LX/0AU7;

    const-string/jumbo v0, "type"

    invoke-static {p0, v0}, LX/09qx;->LJFF(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AU7;->LIZ(I)LX/0ATa;

    move-result-object v6

    sget-object v1, LX/0A3s;->Companion:LX/0A3x;

    const-string v0, "target"

    invoke-static {p0, v0}, LX/09qx;->LJFF(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0A3x;->LIZ(I)LX/0A3s;

    move-result-object v5

    const-string v0, "result"

    invoke-static {p0, v0}, LX/09qx;->LJFF(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, -0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1
    const-string v0, "max_count"

    invoke-static {p0, v0}, LX/09qx;->LJFF(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_1
    const-string v0, "popup_freq_config"

    invoke-static {p0, v0}, LX/09qx;->LIZIZ(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v0

    invoke-static {v0}, LX/0A3N;->LJIIIIZZ(Lcom/google/gson/h;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/0AUw;

    new-instance v0, LX/0AV2;

    invoke-direct {v0, v5, v3, v4, v2}, LX/0AV2;-><init>(LX/0A3s;IILjava/util/List;)V

    invoke-direct {v1, v6, v0}, LX/0AUw;-><init>(LX/0ATa;LX/0AV2;)V

    return-object v1

    :cond_2
    const/4 v3, -0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJI(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;)LX/0AYt;
    .locals 4

    const-string v0, "action"

    invoke-static {p0, v0, p1}, LX/09qx;->LIZ(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    sget-object v0, LX/0Aap;->Companion:LX/0Aau;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Aap;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Aap;

    invoke-virtual {v0}, LX/0Aap;->getValue()I

    move-result v0

    if-ne v0, v3, :cond_0

    :goto_0
    check-cast v2, LX/0Aap;

    if-nez v2, :cond_1

    sget-object v2, LX/0Aap;->NONE:LX/0Aap;

    :cond_1
    sget-object v0, LX/0Aap;->NONE:LX/0Aap;

    if-eq v2, v0, :cond_3

    new-instance v1, LX/0AYt;

    const-string v0, "text"

    invoke-static {p0, v0, p2}, LX/09qx;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, LX/0AYt;-><init>(Ljava/lang/String;LX/0Aap;)V

    return-object v1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    new-instance v2, LX/0Dne;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "action="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, p2, v0}, LX/0Dne;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v2
.end method

.method public static LJII(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;)LX/0AYt;
    .locals 4

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    sget-object v0, LX/0A3N;->LIZ:LX/0A3N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2}, LX/0A3N;->LJI(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;)LX/0AYt;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v0, LX/059m;->LIZ:LX/059m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "transformKeyOrNull: invalid "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ControlConfigs"

    invoke-static {v0, v1, v2}, LX/059m;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/059L;->LIZ:LX/059L;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "invalid "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v2}, LX/0Dzb;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v2, v3

    :cond_2
    check-cast v2, LX/0AYt;

    return-object v2
.end method

.method public static LJIIIIZZ(Lcom/google/gson/h;)Ljava/util/List;
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIIZILJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static LJIIIZ(Lcom/google/gson/n;)LX/0AOX;
    .locals 20

    new-instance v8, LX/0AOX;

    const-string v0, "accuracy_level"

    move-object/from16 v4, p0

    invoke-static {v4, v0}, LX/09qx;->LJFF(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_0
    const-string v0, "cache_time"

    invoke-virtual {v4, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    const/4 v14, 0x0

    if-eqz v1, :cond_b

    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIIZILJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :goto_1
    const-string/jumbo v0, "use_runtime_accuracy_and_cache"

    invoke-static {v4, v0}, LX/09qx;->LJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :goto_2
    const-string v0, "allowed_signals"

    invoke-static {v4, v0}, LX/09qx;->LJI(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v13, v14

    :cond_0
    const-string v1, "continuous"

    invoke-virtual {v4, v1}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v1}, LX/09qx;->LJII(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v7

    if-nez v7, :cond_2

    new-instance v15, LX/0AWD;

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v17, 0x0

    move/from16 p0, v16

    invoke-direct/range {v15 .. v20}, LX/0AWD;-><init>(ZFJZ)V

    :goto_3
    move-object v14, v15

    :cond_1
    const/4 v15, 0x1

    invoke-direct/range {v8 .. v15}, LX/0AOX;-><init>(IJZLjava/util/List;LX/0AWD;I)V

    sget-object v0, LX/059m;->LIZ:LX/059m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "transformLocationConfig: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ControlConfigs"

    invoke-static {v0, v1}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_2
    const-string v0, "enabled"

    invoke-static {v7, v0}, LX/09qx;->LJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v15, LX/0AWD;

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v17, 0x0

    const/16 p0, 0x1

    invoke-direct/range {v15 .. v20}, LX/0AWD;-><init>(ZFJZ)V

    goto :goto_3

    :cond_3
    const-string v0, "min_interval_s"

    invoke-static {v7, v0}, LX/0A3N;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    cmpg-double v0, v1, v5

    if-lez v0, :cond_5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :goto_4
    const-string v0, "min_distance_m"

    invoke-static {v7, v0}, LX/0A3N;->LIZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    cmpg-double v0, v1, v5

    if-ltz v0, :cond_4

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    :cond_4
    if-eqz v3, :cond_6

    if-eqz v14, :cond_6

    new-instance v15, LX/0AWD;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-long v0, v2

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-float v5, v2

    const/16 v16, 0x1

    move/from16 v17, v5

    move-wide/from16 v18, v0

    move/from16 p0, v16

    invoke-direct/range {v15 .. v20}, LX/0AWD;-><init>(ZFJZ)V

    goto/16 :goto_3

    :cond_5
    move-object v3, v14

    goto :goto_4

    :cond_6
    new-instance v15, LX/0AWD;

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v17, 0x0

    move/from16 p0, v16

    invoke-direct/range {v15 .. v20}, LX/0AWD;-><init>(ZFJZ)V

    goto/16 :goto_3

    :cond_7
    new-instance v15, LX/0AWD;

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v17, 0x0

    move/from16 p0, v16

    invoke-direct/range {v15 .. v20}, LX/0AWD;-><init>(ZFJZ)V

    goto/16 :goto_3

    :cond_8
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v0

    iget-object v0, v0, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_b
    const-wide/16 v10, 0xe10

    goto/16 :goto_1

    :cond_c
    const/4 v9, 0x0

    goto/16 :goto_0
.end method

.method public static LJIIJ(Lcom/google/gson/n;Ljava/lang/String;)LX/0AUB;
    .locals 23

    sget-object v0, LX/059m;->LIZ:LX/059m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string/jumbo v0, "transformPermissionConfig: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v1, p1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "ControlConfigs"

    invoke-static {v4, v2}, LX/059m;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "show_preinstructions"

    invoke-static {v0, v2}, LX/09qx;->LJFF(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    const/4 v6, 0x1

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v6, :cond_14

    const/16 v17, 0x1

    :goto_0
    const-string v2, "show_open_settings"

    invoke-static {v0, v2}, LX/09qx;->LJFF(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sget-object v2, LX/0ATt;->Companion:LX/0ATw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ATt;->getEntries()LX/02yk;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, LX/0ATt;

    invoke-virtual {v5}, LX/0ATt;->getValue()I

    move-result v5

    if-ne v5, v8, :cond_0

    :goto_1
    check-cast v2, LX/0ATt;

    if-nez v2, :cond_1

    sget-object v2, LX/059m;->LIZ:LX/059m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string/jumbo v2, "transformOpenSettingsMode: unknown show_open_settings="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " for "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v3}, LX/059m;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/059L;->LIZ:LX/059L;

    const-string/jumbo v2, "unknown show_open_settings"

    invoke-static {v1, v2, v3}, LX/0Dzb;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0ATt;->Disabled:LX/0ATt;

    :cond_1
    :goto_2
    const-string v5, "open_settings_key"

    invoke-static {v0, v5}, LX/09qx;->LJII(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v5

    const-string v7, "popup_ui_type"

    invoke-static {v0, v7}, LX/09qx;->LJFF(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-eq v8, v6, :cond_10

    const/4 v7, 0x2

    if-ne v8, v7, :cond_11

    sget-object v14, LX/0ATz;->Cover:LX/0ATz;

    :goto_3
    const-string v7, "popup_text"

    invoke-static {v0, v7}, LX/09qx;->LJIIIIZZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v20, ""

    if-nez v16, :cond_2

    move-object/from16 v16, v20

    :cond_2
    new-instance v12, LX/0AU1;

    const-string v15, ""

    const/16 v18, 0x0

    move-object v13, v12

    move-object/from16 v19, v18

    invoke-direct/range {v13 .. v19}, LX/0AU1;-><init>(LX/0ATz;Ljava/lang/String;Ljava/lang/String;ZLX/0AYt;LX/0AYt;)V

    sget-object v7, LX/0ATt;->Disabled:LX/0ATt;

    if-eq v2, v7, :cond_f

    const/16 v22, 0x1

    :goto_4
    const-string v7, "open_settings_text"

    invoke-static {v0, v7}, LX/09qx;->LJIIIIZZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_3

    move-object/from16 v21, v20

    :cond_3
    const-string v7, "open_settings_title_text"

    invoke-static {v0, v7}, LX/09qx;->LJIIIIZZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    move-object/from16 v20, v7

    :cond_4
    if-eqz v5, :cond_e

    const-string v7, "key1"

    invoke-static {v5, v7}, LX/09qx;->LJII(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v8

    :goto_5
    const-string v7, "open_settings_key.key1"

    invoke-static {v8, v7, v1}, LX/0A3N;->LJII(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;)LX/0AYt;

    move-result-object p0

    if-eqz v5, :cond_d

    const-string v7, "key2"

    invoke-static {v5, v7}, LX/09qx;->LJII(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v7

    :goto_6
    const-string v5, "open_settings_key.key2"

    invoke-static {v7, v5, v1}, LX/0A3N;->LJII(Lcom/google/gson/n;Ljava/lang/String;Ljava/lang/String;)LX/0AYt;

    move-result-object p1

    new-instance v13, LX/0AU1;

    move-object/from16 v19, v14

    move-object/from16 v18, v13

    invoke-direct/range {v18 .. v24}, LX/0AU1;-><init>(LX/0ATz;Ljava/lang/String;Ljava/lang/String;ZLX/0AYt;LX/0AYt;)V

    const-string v5, "extras"

    invoke-static {v0, v5}, LX/09qx;->LJII(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-static {v5}, LX/09qx;->LJIIIZ(Lcom/google/gson/n;)Lorg/json/JSONObject;

    move-result-object v22

    :goto_7
    const-string v5, "freq"

    invoke-static {v0, v5}, LX/09qx;->LJI(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v7

    if-nez v7, :cond_7

    move-object v5, v3

    :cond_5
    const-string v4, "business"

    invoke-static {v0, v4}, LX/09qx;->LJIIIIZZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_16

    const-string v4, "scene"

    invoke-static {v0, v4}, LX/09qx;->LJIIIIZZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_15

    sget-object v4, LX/0ATa;->Companion:LX/0AU7;

    const-string/jumbo v3, "trigger_type"

    invoke-static {v0, v3}, LX/09qx;->LJFF(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0AU7;->LIZ(I)LX/0ATa;

    move-result-object v16

    const-string v3, "sys_conversion"

    invoke-static {v0, v3}, LX/09qx;->LJII(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v3

    invoke-static {v3, v1}, LX/0A3N;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)LX/0AYz;

    move-result-object v17

    const-string v3, "in_app_conversion"

    invoke-static {v0, v3}, LX/09qx;->LJII(Lcom/google/gson/n;Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v3

    invoke-static {v3, v1}, LX/0A3N;->LIZLLL(Lcom/google/gson/n;Ljava/lang/String;)LX/0AYz;

    move-result-object v18

    const-string v1, "dialog_name"

    invoke-static {v0, v1}, LX/09qx;->LJIIIIZZ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    new-instance v11, LX/0AUB;

    move-object/from16 v21, v2

    move-object/from16 v19, v5

    invoke-direct/range {v11 .. v22}, LX/0AUB;-><init>(LX/0AU1;LX/0AU1;Ljava/lang/String;Ljava/lang/String;LX/0ATa;LX/0AYz;LX/0AYz;Ljava/util/List;Ljava/lang/String;LX/0ATt;Lorg/json/JSONObject;)V

    return-object v11

    :cond_7
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/gson/k;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v7, v10, Lcom/google/gson/n;

    if-nez v7, :cond_9

    sget-object v7, LX/059m;->LIZ:LX/059m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string/jumbo v7, "transformFreqParamsList: "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7, v3}, LX/059m;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_9
    :try_start_0
    sget-object v8, LX/0A3N;->LIZ:LX/0A3N;

    invoke-virtual {v10}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v7

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1}, LX/0A3N;->LJ(Lcom/google/gson/n;Ljava/lang/String;)LX/0AV2;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v8

    new-instance v7, LX/030F;

    invoke-direct {v7, v8}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v7}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_8

    instance-of v7, v8, LX/0Dne;

    if-eqz v7, :cond_a

    sget-object v7, LX/059L;->LIZ:LX/059L;

    check-cast v8, LX/0Dne;

    invoke-virtual {v8}, LX/0Dne;->getParent()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, LX/0Dne;->getMsg()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v8, v7}, LX/0Dzb;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    sget-object v7, LX/059L;->LIZ:LX/059L;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_b

    const-string v8, "freq parse failed"

    :cond_b
    invoke-virtual {v10}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v8, v7}, LX/0Dzb;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    move-object/from16 v22, v3

    goto/16 :goto_7

    :cond_d
    move-object v7, v3

    goto/16 :goto_6

    :cond_e
    move-object v8, v3

    goto/16 :goto_5

    :cond_f
    const/16 v22, 0x0

    goto/16 :goto_4

    :cond_10
    sget-object v14, LX/0ATz;->Dialog:LX/0ATz;

    goto/16 :goto_3

    :cond_11
    sget-object v14, LX/0ATz;->None:LX/0ATz;

    goto/16 :goto_3

    :cond_12
    move-object v2, v3

    goto/16 :goto_1

    :cond_13
    sget-object v2, LX/0ATt;->Disabled:LX/0ATt;

    goto/16 :goto_2

    :cond_14
    const/16 v17, 0x0

    goto/16 :goto_0

    :cond_15
    sget-object v1, LX/059L;->LIZ:LX/059L;

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    throw v3

    :cond_16
    sget-object v1, LX/059L;->LIZ:LX/059L;

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    throw v3
.end method
