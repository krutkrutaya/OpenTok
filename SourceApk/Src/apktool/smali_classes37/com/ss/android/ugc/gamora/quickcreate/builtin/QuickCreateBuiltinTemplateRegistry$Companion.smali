.class public final Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 11

    sget-object v10, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter v10

    :try_start_0
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v10

    return-void

    :cond_1
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const/4 v4, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    sget-object v0, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry;->LIZ:Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0}, Lcom/bytedance/keva/Keva;->getAll()Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v3, v1

    :cond_2
    check-cast v3, Ljava/util/Map;

    sget-object v2, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry;->LIZ:Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion;

    sget-object v1, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x196

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0}, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion;->LIZIZ(Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/internal/AFwS193S0000000_18_I1;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v8

    sget-object v5, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "QuickCreateBuiltinTpl event=registry_hydrate repo=quick_create_builtin_template_repo loaded="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " corrupted="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " costMs="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_5
    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "QuickCreateBuiltinTpl event=registry_hydrate_error repo=quick_create_builtin_template_repo error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_1
    :try_start_6
    sget-object v0, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v10

    return-void

    :catchall_2
    move-exception v1

    :try_start_7
    sget-object v0, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v10

    throw v0
.end method

.method public static LIZIZ(Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/internal/AFwS193S0000000_18_I1;)Lkotlin/Pair;
    .locals 6

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_0
    move-object v1, v2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;->templateId:Ljava/lang/String;

    move-object v0, p1

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    :try_start_1
    invoke-virtual {p2, v3}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    goto :goto_0

    :cond_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;
    .locals 20

    move-object/from16 v3, p0

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    sget-object v1, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry;->LIZIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;

    invoke-virtual {v1, v3, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;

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
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v2

    :cond_1
    check-cast v3, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;

    if-nez v3, :cond_2

    return-object v2

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->templateId:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x1

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v3, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->depFiles:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v4, :cond_3

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v8, v3, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->category:Ljava/lang/String;

    if-eqz v8, :cond_b

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    :goto_2
    iget-object v9, v3, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->version:Ljava/lang/String;

    const-string v14, ""

    if-nez v9, :cond_5

    move-object v9, v14

    :cond_5
    iget-object v10, v3, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->templateUrl:Ljava/lang/String;

    if-nez v10, :cond_6

    move-object v10, v14

    :cond_6
    iget-object v11, v3, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->title:Ljava/lang/String;

    iget-object v12, v3, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->coverUrl:Ljava/lang/String;

    iget-object v13, v3, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->rawLokiExtraJson:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->nleJsonPath:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v14, v0

    :cond_7
    iget-object v0, v3, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->nleJsonSize:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :goto_3
    iget-object v1, v3, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->source:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v6, v0

    if-eqz v6, :cond_9

    :goto_4
    iget-object v0, v3, Lcom/ss/android/ugc/gamora/quickcreate/builtin/QuickCreateBuiltinTemplateRegistry$Companion$RawQuickCreateBuiltinTemplateEntry;->updatedAtMs:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    :goto_5
    new-instance v6, Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    invoke-direct/range {v6 .. v20}, Lcom/ss/android/ugc/aweme/api/quickcreate/QuickCreateBuiltinTemplateEntry;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Ljava/lang/String;J)V

    return-object v6

    :cond_8
    const-wide/16 v19, 0x0

    goto :goto_5

    :cond_9
    const-string v1, "cold_start"

    goto :goto_4

    :cond_a
    const-wide/16 v15, 0x0

    goto :goto_3

    :cond_b
    const-string v8, "mdp_finished_product"

    goto :goto_2

    :cond_c
    return-object v2
.end method
