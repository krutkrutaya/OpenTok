.class public final LX/0Jgn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0JgC;Z)Ljava/util/HashMap;
    .locals 16

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0JgC;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/077A;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "access_key"

    iget-object v0, v7, LX/0JgC;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v7, LX/0JgC;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/077A;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "device_id"

    iget-object v0, v7, LX/0JgC;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v7, LX/0JgC;->LJI:Ljava/lang/String;

    invoke-static {v0}, LX/077A;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "device_type"

    iget-object v0, v7, LX/0JgC;->LJI:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v7, LX/0JgC;->LJFF:Ljava/lang/String;

    invoke-static {v0}, LX/077A;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "device_platform"

    iget-object v0, v7, LX/0JgC;->LJFF:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v7, LX/0JgC;->LJIIJ:Ljava/lang/String;

    invoke-static {v0}, LX/077A;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v1, "region"

    iget-object v0, v7, LX/0JgC;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v7, LX/0JgC;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/077A;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string/jumbo v1, "sdk_version"

    iget-object v0, v7, LX/0JgC;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, v7, LX/0JgC;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/077A;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v1, "app_version"

    iget-object v0, v7, LX/0JgC;->LIZJ:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, v7, LX/0JgC;->LJ:Ljava/lang/String;

    invoke-static {v0}, LX/077A;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v1, "channel"

    iget-object v0, v7, LX/0JgC;->LJ:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, v7, LX/0JgC;->LJIIJJI:Ljava/lang/String;

    invoke-static {v0}, LX/077A;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v1, "aid"

    iget-object v0, v7, LX/0JgC;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v0, v7, LX/0JgC;->LJIIL:Ljava/lang/String;

    invoke-static {v0}, LX/077A;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v1, "app_language"

    iget-object v0, v7, LX/0JgC;->LJIIL:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, v7, LX/0JgC;->LJIILIIL:Ljava/util/HashMap;

    invoke-static {v0}, LX/00cl;->LIZIZ(Ljava/util/Map;)Z

    move-result v0

    const/4 v5, 0x1

    const/16 p0, 0x0

    if-nez v0, :cond_b

    if-eqz p1, :cond_e

    iget-object v4, v7, LX/0JgC;->LJIILIIL:Ljava/util/HashMap;

    :cond_a
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_b
    iget-object v0, v7, LX/0JgC;->LJJIII:Ljava/lang/String;

    invoke-static {v0}, LX/077A;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v1, "gpu"

    iget-object v0, v7, LX/0JgC;->LJJIII:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v0, v7, LX/0JgC;->LJJJJI:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_d

    const-string v1, "filter_type"

    iget-object v0, v7, LX/0JgC;->LJJJJI:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    sget-boolean v0, LX/0Jgn;->LIZ:Z

    if-nez v0, :cond_1e

    new-instance v0, LX/1fPJ;

    invoke-direct {v0}, LX/1fPJ;-><init>()V

    iget-object v13, v7, LX/0JgC;->LJJIJ:Ljava/lang/Object;

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "platform"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_e
    iget-object v0, v7, LX/0JgC;->LJIILIIL:Ljava/util/HashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "lx"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string/jumbo v0, "ly"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_10
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    sget-object v0, LX/0qDw;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qDx;

    iget-object v0, v0, LX/0qDx;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastFloatProtector;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_11

    move-object v1, v5

    :cond_11
    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "gl_version"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    const-string v1, "gl_vendor"

    sget-object v2, LX/0qDw;->LIZLLL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qDx;

    iget-object v0, v0, LX/0qDx;->LIZJ:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "gl_renderer"

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qDx;

    iget-object v0, v0, LX/0qDx;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "gl_extension"

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qDx;

    iget-object v0, v0, LX/0qDx;->LJII:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v13, :cond_13

    instance-of v0, v13, Landroid/content/Context;

    if-eqz v0, :cond_13

    check-cast v13, Landroid/content/Context;

    sget-object v0, LX/0q13;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    const-string v4, "cache_key_memory_info"

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_14

    check-cast v3, LX/0q14;

    :goto_4
    iget-wide v1, v3, LX/0q14;->LIZ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_13

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "memory_total_size"

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    const-string v3, "cpu_vendor"

    sget-object v1, LX/0q13;->LIZ:Ljava/util/Map;

    const-string v0, "cache_key_cpu_model"

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1d

    const-class v10, LX/0q13;

    monitor-enter v10

    goto/16 :goto_9

    :cond_14
    const-string v12, "activity"

    new-instance v3, LX/0q14;

    invoke-direct {v3}, LX/0q14;-><init>()V

    const-wide/16 v14, -0x1

    :try_start_1
    new-instance v9, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v9}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-static {v13, v12}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager;

    if-eqz v2, :cond_15

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEd/bVhkkQxSBZa5jOkRIoaR7De98s+W04MFehMgpRejnOA/RYVHVwPDkd23CN7S591cqbs0D3ukRjfow8O5ECEDGglYd62V9tv+WTsecaQ=="

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v9, v1}, LX/03Ir;->LJ(Landroid/app/ActivityManager;Landroid/app/ActivityManager$MemoryInfo;LX/03Iq;)V

    iget-wide v0, v9, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_15
    const-wide/16 v0, -0x1

    :goto_5
    cmp-long v2, v0, v14

    const-string v9, "/proc/meminfo"

    if-nez v2, :cond_17

    :try_start_2
    new-instance v2, LX/02xh;

    invoke-direct {v2, v9}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_16

    new-instance v2, LX/02yC;

    invoke-direct {v2, v9}, LX/02yC;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    const-string v10, "MemTotal"

    invoke-static {v10, v2}, LX/0q13;->LIZJ(Ljava/lang/String;LX/02yC;)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v10, 0x400

    mul-long/2addr v0, v10

    goto :goto_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :catch_1
    :cond_16
    move-object v2, v5

    :catch_2
    :goto_6
    invoke-static {v2}, LX/0q13;->LIZ(Ljava/io/Closeable;)V

    :cond_17
    iput-wide v0, v3, LX/0q14;->LIZ:J

    :try_start_4
    new-instance v10, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v10}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-static {v13, v12}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager;

    if-eqz v2, :cond_18

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEd/bVhkkQxSBZa5jOkRIoaR7De98s+W04MFehMgpRejnOA/RYVHV1enxMpZQz1JWSP/2aaxgs5rzEKjQ9M7AoUfvJ4w5Ex9QwcBrde7iFhH41bg="

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v10, v1}, LX/03Ir;->LJ(Landroid/app/ActivityManager;Landroid/app/ActivityManager$MemoryInfo;LX/03Iq;)V

    iget-wide v1, v10, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    goto :goto_7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_18
    const-wide/16 v1, -0x1

    :goto_7
    cmp-long v0, v1, v14

    if-nez v0, :cond_19

    :try_start_5
    new-instance v1, LX/02yC;

    invoke-direct {v1, v9}, LX/02yC;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :try_start_6
    const-string v0, "MemAvailable"

    invoke-static {v0, v1}, LX/0q13;->LIZJ(Ljava/lang/String;LX/02yC;)I

    goto :goto_8
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catch_4
    move-object v1, v5

    :catch_5
    :goto_8
    invoke-static {v1}, LX/0q13;->LIZ(Ljava/io/Closeable;)V

    :cond_19
    sget-object v0, LX/0q13;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :goto_9
    :try_start_7
    const-string v9, ":"
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    const-string v1, "/proc/cpuinfo"

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v4, Ljava/io/BufferedReader;

    new-instance v0, LX/03GM;

    invoke-direct {v0, v1}, LX/03GM;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_1a
    :try_start_9
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v1, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    aget-object v1, v2, p0

    const-string v0, "Hardware"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x1

    aget-object v2, v2, v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-static {v4}, LX/0q13;->LIZ(Ljava/io/Closeable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    monitor-exit v10

    goto :goto_f

    :cond_1b
    move-object v5, v4

    goto :goto_a

    :catchall_1
    move-exception v0

    goto :goto_b

    :catch_6
    move-object v5, v4

    :catch_7
    :cond_1c
    :goto_a
    :try_start_b
    invoke-static {v5}, LX/0q13;->LIZ(Ljava/io/Closeable;)V

    sget-object v2, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    goto :goto_e
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_2
    move-exception v0

    move-object v4, v5

    :goto_b
    :try_start_c
    invoke-static {v4}, LX/0q13;->LIZ(Ljava/io/Closeable;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v10

    throw v0

    :catchall_4
    move-exception v0

    move-object v5, v2

    goto :goto_c

    :catchall_5
    move-exception v0

    :goto_c
    invoke-static {v5}, LX/0q13;->LIZ(Ljava/io/Closeable;)V

    throw v0

    :catchall_6
    move-exception v0

    move-object v5, v1

    goto :goto_d

    :catchall_7
    move-exception v0

    :goto_d
    invoke-static {v5}, LX/0q13;->LIZ(Ljava/io/Closeable;)V

    throw v0

    :goto_e
    monitor-exit v10

    :goto_f
    sget-object v1, LX/0q13;->LIZ:Ljava/util/Map;

    const-string v0, "cache_key_cpu_model"

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    invoke-virtual {v8, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "os_version"

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v8}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    const-string v0, "device_info"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    const-string/jumbo v1, "platform_ab_params"

    iget v0, v7, LX/0JgC;->LJIJI:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0Jgh;->LIZJ()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "platform_sdk_version"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0JgC;->LJJJJJL:LX/0Jfs;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/0Jfs;->getExtraParams()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_1f
    return-object v6
.end method
