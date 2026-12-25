.class public final Lcs/bd/o/f0;
.super LX/04fk;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/04fk;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(JLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, LX/07JS;->LIZIZ:LX/07JS;

    iget-object v0, v0, LX/07JS;->LIZ:Landroid/content/Context;

    invoke-static {v0}, Lcs/bd/o/y1;->LIZ(Landroid/content/Context;)Lcs/bd/o/y1;

    move-result-object v6

    monitor-enter v6

    :try_start_0
    invoke-static {}, LX/0Ao5;->LIZ()I

    move-result v0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v5, 0x0

    if-eq v0, v8, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    monitor-exit v6

    return-object v9

    :cond_0
    :try_start_1
    monitor-enter v6

    const/4 v4, 0x4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    iget-object v2, v6, Lcs/bd/o/y1;->LL:Landroid/hardware/SensorManager;

    if-eqz v2, :cond_2

    iget v0, v6, Lcs/bd/o/y1;->LLJJIJI:I

    if-nez v0, :cond_1

    new-instance v1, LX/03Iq;

    const-string v0, "dywwXgZ0UITFBBQgBlrNUA=="

    invoke-direct {v1, v0, v9}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v8, v1}, LX/03Ir;->LJJJJLI(Landroid/hardware/SensorManager;ILX/03Iq;)Landroid/hardware/Sensor;

    move-result-object v3

    iget-object v2, v6, Lcs/bd/o/y1;->LL:Landroid/hardware/SensorManager;

    new-instance v1, LX/03Iq;

    const-string v0, "dywwXgZ0UITFBBQgBlrNUA=="

    invoke-direct {v1, v0, v9}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v7, 0x3

    invoke-static {v2, v6, v3, v7, v1}, LX/03Ir;->LJJJJZI(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILX/03Iq;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v6, Lcs/bd/o/y1;->LL:Landroid/hardware/SensorManager;

    new-instance v1, LX/03Iq;

    const-string v0, "dywwXgZ0UITFBBQgBlrNUA=="

    invoke-direct {v1, v0, v9}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v4, v1}, LX/03Ir;->LJJJJLI(Landroid/hardware/SensorManager;ILX/03Iq;)Landroid/hardware/Sensor;

    move-result-object v3

    iget-object v2, v6, Lcs/bd/o/y1;->LL:Landroid/hardware/SensorManager;

    new-instance v1, LX/03Iq;

    const-string v0, "dywwXgZ0UITFBBQgBlrNUA=="

    invoke-direct {v1, v0, v9}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v6, v3, v7, v1}, LX/03Ir;->LJJJJZI(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILX/03Iq;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget v0, v6, Lcs/bd/o/y1;->LLJJIJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, Lcs/bd/o/y1;->LLJJIJI:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :catch_0
    :cond_2
    :goto_0
    :try_start_3
    monitor-exit v6

    const/4 v3, 0x2

    new-array v10, v3, [Lorg/json/JSONArray;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    monitor-enter v6

    const/4 v2, 0x0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_1
    :try_start_5
    iget v0, v6, Lcs/bd/o/y1;->LLJJIJIIJIL:I

    if-nez v0, :cond_3

    const/16 v0, 0xa

    if-ge v2, v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    const-wide/16 v0, 0x3e8

    invoke-virtual {v6, v0, v1}, Ljava/lang/Object;->wait(J)V

    goto :goto_1

    :cond_3
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    new-instance v2, Ljava/math/BigDecimal;

    iget-object v0, v6, Lcs/bd/o/y1;->LLJJIJIL:[F

    aget v0, v0, v5

    float-to-double v0, v0

    invoke-direct {v2, v0, v1}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v2, v3, v4}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v7, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance v2, Ljava/math/BigDecimal;

    iget-object v0, v6, Lcs/bd/o/y1;->LLJJIJIL:[F

    aget v0, v0, v8

    float-to-double v0, v0

    invoke-direct {v2, v0, v1}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v2, v3, v4}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v7, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance v2, Ljava/math/BigDecimal;

    iget-object v0, v6, Lcs/bd/o/y1;->LLJJIJIL:[F

    aget v0, v0, v3

    float-to-double v0, v0

    invoke-direct {v2, v0, v1}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v2, v3, v4}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v7, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    new-instance v11, Ljava/math/BigDecimal;

    iget-object v0, v6, Lcs/bd/o/y1;->LLJJJ:[F

    aget v0, v0, v5

    float-to-double v0, v0

    invoke-direct {v11, v0, v1}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v11, v3, v4}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance v11, Ljava/math/BigDecimal;

    iget-object v0, v6, Lcs/bd/o/y1;->LLJJJ:[F

    aget v0, v0, v8

    float-to-double v0, v0

    invoke-direct {v11, v0, v1}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v11, v3, v4}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance v11, Ljava/math/BigDecimal;

    iget-object v0, v6, Lcs/bd/o/y1;->LLJJJ:[F

    aget v0, v0, v3

    float-to-double v0, v0

    invoke-direct {v11, v0, v1}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v11, v3, v4}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v0

    goto/16 :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v9

    :try_start_9
    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    new-instance v2, Ljava/math/BigDecimal;

    iget-object v0, v6, Lcs/bd/o/y1;->LLJJIJIL:[F

    aget v0, v0, v5

    float-to-double v0, v0

    invoke-direct {v2, v0, v1}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v2, v3, v4}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v7, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance v2, Ljava/math/BigDecimal;

    iget-object v0, v6, Lcs/bd/o/y1;->LLJJIJIL:[F

    aget v0, v0, v8

    float-to-double v0, v0

    invoke-direct {v2, v0, v1}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v2, v3, v4}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v7, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance v2, Ljava/math/BigDecimal;

    iget-object v0, v6, Lcs/bd/o/y1;->LLJJIJIL:[F

    aget v0, v0, v3

    float-to-double v0, v0

    invoke-direct {v2, v0, v1}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v2, v3, v4}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v7, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    new-instance v2, Ljava/math/BigDecimal;

    iget-object v0, v6, Lcs/bd/o/y1;->LLJJJ:[F

    aget v0, v0, v5

    float-to-double v0, v0

    invoke-direct {v2, v0, v1}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v2, v3, v4}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v7, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance v2, Ljava/math/BigDecimal;

    iget-object v0, v6, Lcs/bd/o/y1;->LLJJJ:[F

    aget v0, v0, v8

    float-to-double v0, v0

    invoke-direct {v2, v0, v1}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v2, v3, v4}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v7, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance v2, Ljava/math/BigDecimal;

    iget-object v0, v6, Lcs/bd/o/y1;->LLJJJ:[F

    aget v0, v0, v3

    float-to-double v0, v0

    invoke-direct {v2, v0, v1}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v2, v3, v4}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v7, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v6}, Lcs/bd/o/y1;->LIZIZ()V

    iput v5, v6, Lcs/bd/o/y1;->LLJJIJIIJIL:I

    throw v9

    :catch_1
    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    new-instance v2, Ljava/math/BigDecimal;

    iget-object v0, v6, Lcs/bd/o/y1;->LLJJIJIL:[F

    aget v0, v0, v5

    float-to-double v0, v0

    invoke-direct {v2, v0, v1}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v2, v3, v4}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v7, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance v2, Ljava/math/BigDecimal;

    iget-object v0, v6, Lcs/bd/o/y1;->LLJJIJIL:[F

    aget v0, v0, v8

    float-to-double v0, v0

    invoke-direct {v2, v0, v1}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v2, v3, v4}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v7, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance v2, Ljava/math/BigDecimal;

    iget-object v0, v6, Lcs/bd/o/y1;->LLJJIJIL:[F

    aget v0, v0, v3

    float-to-double v0, v0

    invoke-direct {v2, v0, v1}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v2, v3, v4}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v7, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    new-instance v11, Ljava/math/BigDecimal;

    iget-object v0, v6, Lcs/bd/o/y1;->LLJJJ:[F

    aget v0, v0, v5

    float-to-double v0, v0

    invoke-direct {v11, v0, v1}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v11, v3, v4}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance v11, Ljava/math/BigDecimal;

    iget-object v0, v6, Lcs/bd/o/y1;->LLJJJ:[F

    aget v0, v0, v8

    float-to-double v0, v0

    invoke-direct {v11, v0, v1}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v11, v3, v4}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    new-instance v11, Ljava/math/BigDecimal;

    iget-object v0, v6, Lcs/bd/o/y1;->LLJJJ:[F

    aget v0, v0, v3

    float-to-double v0, v0

    invoke-direct {v11, v0, v1}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v11, v3, v4}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v6}, Lcs/bd/o/y1;->LIZIZ()V

    iput v5, v6, Lcs/bd/o/y1;->LLJJIJIIJIL:I

    aput-object v7, v10, v5

    aput-object v2, v10, v8

    iget-object v1, v6, Lcs/bd/o/y1;->LLJJJIL:Ljava/util/List;

    aget-object v0, v10, v5

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, Lcs/bd/o/y1;->LLJJJJ:Ljava/util/List;

    aget-object v0, v10, v8

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v6, Lcs/bd/o/y1;->LLJJJIL:Ljava/util/List;

    const/16 v4, 0x14
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v4, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    add-int/lit8 v0, v2, -0xa

    invoke-interface {v3, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    :cond_4
    :try_start_b
    iget-object v3, v6, Lcs/bd/o/y1;->LLJJJJ:Ljava/util/List;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-le v2, v4, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    add-int/lit8 v0, v2, -0xa

    invoke-interface {v3, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    :cond_5
    monitor-exit v6

    return-object v9

    :catchall_4
    move-exception v0

    :try_start_d
    monitor-exit v6

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_5
    move-exception v0

    monitor-exit v6

    throw v0
.end method
