.class public final LX/1CRW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1CRW;

.field public static final LIZIZ:Ljava/lang/Object;

.field public static LIZJ:J

.field public static LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1CRW;

    invoke-direct {v0}, LX/1CRW;-><init>()V

    sput-object v0, LX/1CRW;->LIZ:LX/1CRW;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1CRW;->LIZIZ:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lkotlin/Pair;
    .locals 7

    sget-object v6, LX/1CRW;->LIZIZ:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-wide v4, LX/1CRW;->LIZJ:J

    sget-boolean v3, LX/1CRW;->LIZLLL:Z

    const-wide/16 v0, 0x0

    sput-wide v0, LX/1CRW;->LIZJ:J

    const/4 v0, 0x0

    sput-boolean v0, LX/1CRW;->LIZLLL:Z

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static LIZIZ()Z
    .locals 5

    sget-object v4, LX/1CRW;->LIZIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-wide v2, LX/1CRW;->LIZJ:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/1CRW;->LIZJ(JJ)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static LIZJ(JJ)Z
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    sub-long/2addr p2, p0

    const-wide/16 v1, 0x7530

    cmp-long v0, p2, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZLLL(Z)V
    .locals 3

    sget-object v2, LX/1CRW;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/1CRW;->LIZJ:J

    sput-boolean p0, LX/1CRW;->LIZLLL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LJII(LX/0rDQ;LX/12E5;LX/02LM;Ljava/lang/String;Ljava/lang/String;LX/07Cz;ZLjava/lang/String;LX/1CRb;Landroid/os/Bundle;Lcom/google/gson/n;)Z
    .locals 6

    if-nez p6, :cond_3

    sget-object v1, LX/12E6;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig$Config;->enableDetermineSelectedPreload:Z

    :goto_0
    if-nez v0, :cond_3

    :cond_0
    return v1

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig$Config;->enableScrollThresholdPreload:Z

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig$Config;->enableTouchDownPreload:Z

    goto :goto_0

    :cond_3
    move-object/from16 v5, p10

    move-object v4, p9

    move-object v3, p5

    move-object v2, p4

    move-object v1, p3

    move-object v0, p2

    invoke-static/range {v0 .. v5}, LX/0FxF;->LIZJ(LX/02LM;Ljava/lang/String;Ljava/lang/String;LX/07Cz;Landroid/os/Bundle;Lcom/google/gson/n;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v0, "accepted"

    :goto_1
    move-object v2, p8

    move-object v3, p7

    invoke-static {p0, p1, v0, v3, v2}, LX/1CRW;->LJIIIZ(LX/0rDQ;LX/12E5;Ljava/lang/String;Ljava/lang/String;LX/1CRb;)V

    return v1

    :cond_4
    const-string v0, "not_started"

    goto :goto_1
.end method

.method public static LJIIIZ(LX/0rDQ;LX/12E5;Ljava/lang/String;Ljava/lang/String;LX/1CRb;)V
    .locals 11

    sget-object v0, LX/0C7Y;->LIZ:LX/0C7Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0C7Y;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p4, :cond_c

    iget-object v0, p4, LX/1CRb;->LIZ:Ljava/util/List;

    const-string v1, ","

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3e

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v0 .. v7}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MallTabPreloadCoordinator source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " timing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ""

    if-nez p3, :cond_b

    move-object v0, v10

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " diffKeys="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v3, :cond_a

    move-object v0, v10

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    sget-object v0, LX/12E5;->TOUCH_DOWN:LX/12E5;

    const-string v1, "reach_pending_skip"

    if-ne p1, v0, :cond_7

    sget-object v7, LX/07Cz;->TAB_TOUCH_DOWN:LX/07Cz;

    :goto_3
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v6, "success"

    const-string v2, "schedule"

    sparse-switch v0, :sswitch_data_0

    :cond_1
    return-void

    :sswitch_0
    const-string v0, "accepted"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :sswitch_1
    const-string v0, "received"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lkotlin/Pair;

    const-string v0, "trigger"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :sswitch_2
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :sswitch_3
    const-string v0, "interaction_deduplicated"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :sswitch_4
    const-string v0, "preload_switch_off"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "skip"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :sswitch_5
    const-string v0, "not_started"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lkotlin/Pair;

    const-string v0, "error"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    const/4 v0, 0x6

    new-array v4, v0, [Lkotlin/Pair;

    invoke-virtual {v7}, LX/07Cz;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "preload_source"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    sget-object v1, LX/12E6;->LIZIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eq v0, v7, :cond_6

    if-ne v0, v8, :cond_f

    const-string v2, "bottom"

    :goto_5
    new-instance v1, Lkotlin/Pair;

    const-string v0, "tab_position"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "stage"

    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v8

    new-instance v1, Lkotlin/Pair;

    const-string v0, "result"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    if-nez p3, :cond_5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object p2, v10

    :cond_3
    :goto_6
    new-instance v1, Lkotlin/Pair;

    const-string v0, "reason"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v4, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "sample_rate"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    if-eqz p4, :cond_e

    if-nez v3, :cond_4

    move-object v3, v10

    :cond_4
    const-string v0, "diff_keys"

    invoke-interface {v4, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/google/gson/n;

    invoke-direct {v6}, Lcom/google/gson/n;-><init>()V

    new-instance v5, Lcom/google/gson/n;

    invoke-direct {v5}, Lcom/google/gson/n;-><init>()V

    iget-object v0, p4, LX/1CRb;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05PE;

    invoke-virtual {v1}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v0}, LX/1CRb;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/1CRb;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_5
    move-object p2, p3

    goto :goto_6

    :cond_6
    const-string v2, "top"

    goto/16 :goto_5

    :cond_7
    sget-object v0, LX/12E5;->PAGE_SCROLL_START:LX/12E5;

    if-ne p1, v0, :cond_8

    sget-object v7, LX/07Cz;->PAGE_SCROLL:LX/07Cz;

    goto/16 :goto_3

    :cond_8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v7, LX/07Cz;->PAGE_SCROLL:LX/07Cz;

    goto/16 :goto_3

    :cond_9
    sget-object v0, LX/12E5;->CLICK_FALLBACK:LX/12E5;

    if-ne p1, v0, :cond_1

    sget-object v7, LX/07Cz;->TAB_CLICK:LX/07Cz;

    goto/16 :goto_3

    :cond_a
    move-object v0, v3

    goto/16 :goto_2

    :cond_b
    move-object v0, p3

    goto/16 :goto_1

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_d
    new-instance v1, Lcom/google/gson/n;

    invoke-direct {v1}, Lcom/google/gson/n;-><init>()V

    const-string v0, "preload"

    invoke-virtual {v1, v0, v6}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    const-string v0, "now"

    invoke-virtual {v1, v0, v5}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    invoke-virtual {v1}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "diff_keys_params"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    const-string v0, "rd_tiktokec_mall_preload_task"

    invoke-static {v0, v4}, LX/06HB;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7ff16059 -> :sswitch_0
        -0x3034161f -> :sswitch_1
        -0x1d72c18d -> :sswitch_2
        0x309a0f15 -> :sswitch_5
        0x46d3fd07 -> :sswitch_3
        0x4ef9d1da -> :sswitch_4
    .end sparse-switch
.end method

.method public static LJIIJJI()V
    .locals 3

    sget-object v2, LX/1CRW;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    const-wide/16 v0, 0x0

    :try_start_0
    sput-wide v0, LX/1CRW;->LIZJ:J

    const/4 v0, 0x0

    sput-boolean v0, LX/1CRW;->LIZLLL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/preload/ShopMixMallDataPreload;->Companion:LX/1CRU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1CRU;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0qhq;->LIZ:LX/1CRS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0qhq;->LJ:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final LJ(LX/0rDQ;LX/02LM;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    sget-object v5, LX/12E5;->TOUCH_DOWN:LX/12E5;

    const/4 v2, 0x0

    const-string v0, "received"

    move-object v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    move-object v4, p1

    invoke-static {v4, v5, v0, v2, v2}, LX/1CRW;->LJIIIZ(LX/0rDQ;LX/12E5;Ljava/lang/String;Ljava/lang/String;LX/1CRb;)V

    invoke-static {}, LX/1CRW;->LJIIJJI()V

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/settings/EcMallTabPreloadTriggerConfig$Config;->enableTouchDownPreload:Z

    if-eqz v0, :cond_0

    sget-object v9, LX/07Cz;->TAB_TOUCH_DOWN:LX/07Cz;

    move-object v8, p4

    move-object v7, p3

    move-object v6, p2

    invoke-virtual/range {v3 .. v9}, LX/1CRW;->LJFF(LX/0rDQ;LX/12E5;LX/02LM;Ljava/lang/String;Ljava/lang/String;LX/07Cz;)V

    return-void

    :cond_0
    const-string v0, "preload_switch_off"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v0, v1, v1}, LX/1CRW;->LJIIIZ(LX/0rDQ;LX/12E5;Ljava/lang/String;Ljava/lang/String;LX/1CRb;)V

    return-void
.end method

.method public final LJFF(LX/0rDQ;LX/12E5;LX/02LM;Ljava/lang/String;Ljava/lang/String;LX/07Cz;)V
    .locals 13

    invoke-static {}, LX/1CRW;->LIZIZ()Z

    move-result v0

    move-object v3, p2

    move-object v2, p1

    if-eqz v0, :cond_0

    const-string v1, "interaction_deduplicated"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0, v0}, LX/1CRW;->LJIIIZ(LX/0rDQ;LX/12E5;Ljava/lang/String;Ljava/lang/String;LX/1CRb;)V

    return-void

    :cond_0
    const/4 v9, 0x0

    const/4 v8, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-static/range {v2 .. v12}, LX/1CRW;->LJII(LX/0rDQ;LX/12E5;LX/02LM;Ljava/lang/String;Ljava/lang/String;LX/07Cz;ZLjava/lang/String;LX/1CRb;Landroid/os/Bundle;Lcom/google/gson/n;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/1CRW;->LIZLLL(Z)V

    :cond_1
    return-void
.end method

.method public final LJI(LX/0rDQ;LX/02LM;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0Ftb;)V
    .locals 24

    move-object/from16 v8, p5

    sget-object v18, Lcom/ss/android/ugc/aweme/ecommerce/mall/preload/ShopMixMallDataPreload;->Companion:LX/1CRU;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1CRU;->LJII()Z

    move-result v0

    const/4 v12, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object/from16 v4, p4

    move-object/from16 v11, p3

    move-object/from16 v5, p2

    move-object/from16 v15, p1

    if-eqz v0, :cond_5

    if-nez v8, :cond_6

    invoke-static {}, LX/06RQ;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/1CRW;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0qhq;->LIZ:LX/1CRS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0qhq;->LJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2, v1, v10}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_1

    :cond_2
    sget-object v0, LX/0C7Y;->LIZ:LX/0C7Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0C7Y;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/1CRX;->LIZ:LX/1CRX;

    sget-object v0, LX/07Cz;->TAB_CLICK:LX/07Cz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v0}, LX/1CRX;->LIZLLL(LX/02LM;Ljava/lang/String;LX/07Cz;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    sget-object v14, LX/12E5;->CLICK_FALLBACK:LX/12E5;

    sget-object v18, LX/07Cz;->TAB_CLICK:LX/07Cz;

    const-string v20, "no_interaction_preload"

    const/16 v21, 0x0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v11

    move-object/from16 v17, v4

    move/from16 v19, v9

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object v13, v15

    move-object v15, v5

    invoke-static/range {v13 .. v23}, LX/1CRW;->LJII(LX/0rDQ;LX/12E5;LX/02LM;Ljava/lang/String;Ljava/lang/String;LX/07Cz;ZLjava/lang/String;LX/1CRb;Landroid/os/Bundle;Lcom/google/gson/n;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/1CRW;->LIZLLL(Z)V

    :cond_4
    return-void

    :cond_5
    if-eqz v8, :cond_10

    if-eqz v0, :cond_10

    :cond_6
    const/16 v17, 0x1

    :cond_7
    invoke-static {}, LX/1CRW;->LIZ()Lkotlin/Pair;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v17, :cond_f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/1CRW;->LIZJ(JJ)Z

    move-result v16

    :goto_1
    if-eqz v8, :cond_d

    const-string v0, "preload_key"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v13, v8

    sget-object v6, LX/0qhq;->LIZ:LX/1CRS;

    const-string v0, "previous_page"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/07Cz;->TAB_CLICK:LX/07Cz;

    invoke-virtual {v0}, LX/07Cz;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p6

    invoke-static {v8, v1, v0, v6, v9}, LX/1CRS;->LIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;LX/0Ftb;Z)Lcom/google/gson/n;

    move-result-object v6

    if-eqz v6, :cond_8

    if-eqz v8, :cond_8

    sget-object v0, LX/0qhq;->LIZ:LX/1CRS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/mall/mixhome/ShopMallApiWithPreload;->LIZ:LX/1CO0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/1CO0;->LIZJ(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v7

    const-string v1, "preload_key"

    move-object v0, v7

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/1CRS;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_2
    const/4 v12, 0x1

    :cond_8
    :goto_3
    if-eqz v16, :cond_b

    if-nez v12, :cond_9

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, LX/1CRU;->LIZ(Landroid/os/Bundle;)LX/1CRb;

    move-result-object v21

    :goto_4
    if-nez v17, :cond_11

    if-eqz v16, :cond_13

    if-nez v21, :cond_13

    :cond_9
    if-nez v14, :cond_a

    sget-object v2, LX/12E5;->CLICK_FALLBACK:LX/12E5;

    const-string v1, "interaction_deduplicated"

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v15, v2, v1, v0, v0}, LX/1CRW;->LJIIIZ(LX/0rDQ;LX/12E5;Ljava/lang/String;Ljava/lang/String;LX/1CRb;)V

    :cond_a
    return-void

    :cond_b
    const/16 v21, 0x0

    if-nez v12, :cond_9

    goto :goto_4

    :cond_c
    invoke-static {v6, v7, v12}, LX/1CRS;->LIZLLL(Lcom/google/gson/n;Ljava/util/Map;Z)LX/0qeC;

    move-result-object v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_d
    if-eqz v16, :cond_e

    invoke-static {v5, v11, v4}, LX/0FxF;->LIZLLL(LX/02LM;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v13

    :goto_5
    const/4 v6, 0x0

    goto :goto_3

    :cond_e
    move-object v13, v10

    goto :goto_5

    :cond_f
    sget-object v13, LX/1CRW;->LIZIZ:Ljava/lang/Object;

    monitor-enter v13

    :try_start_0
    invoke-static {}, LX/1CRW;->LIZ()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, LX/1CRW;->LIZJ(JJ)Z

    move-result v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v13

    goto/16 :goto_1

    :cond_10
    move-object v8, v10

    const/16 v17, 0x0

    const-wide/16 v0, 0x0

    if-nez v12, :cond_7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_11
    if-eqz v21, :cond_13

    if-nez v10, :cond_13

    sget-object v0, LX/0qhq;->LIZ:LX/1CRS;

    const-string v14, "param_diff_resend"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0qht;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v13, LX/0qhq;->LJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v12

    sget-object v9, LX/0qhq;->LIZLLL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/09dS;

    if-eqz v7, :cond_13

    sget-object v1, LX/0qhq;->LIZJ:LX/0qe9;

    const/4 v0, 0x1

    invoke-virtual {v1, v14, v7, v0}, LX/0qe9;->LJII(Ljava/lang/String;LX/09dS;Z)Z

    move-result v0

    if-nez v0, :cond_18

    const/4 v1, 0x0

    :cond_12
    invoke-virtual {v9, v7, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_12

    :cond_13
    :goto_6
    sget-object v14, LX/12E5;->CLICK_FALLBACK:LX/12E5;

    sget-object v18, LX/07Cz;->TAB_CLICK:LX/07Cz;

    if-eqz v21, :cond_14

    const-string v20, "param_diff_resend"

    :goto_7
    const/16 v19, 0x1

    move-object/from16 v16, v11

    move-object/from16 v17, v4

    move-object/from16 v22, v8

    move-object/from16 v23, v6

    move-object v13, v15

    move-object v15, v5

    invoke-static/range {v13 .. v23}, LX/1CRW;->LJII(LX/0rDQ;LX/12E5;LX/02LM;Ljava/lang/String;Ljava/lang/String;LX/07Cz;ZLjava/lang/String;LX/1CRb;Landroid/os/Bundle;Lcom/google/gson/n;)Z

    return-void

    :cond_14
    if-eqz v17, :cond_15

    const-wide/16 v12, 0x0

    cmp-long v0, v2, v12

    if-lez v0, :cond_15

    if-nez v16, :cond_15

    const-string v20, "interaction_preload_expired"

    goto :goto_7

    :cond_15
    if-nez v10, :cond_16

    if-eqz v17, :cond_17

    if-eqz v16, :cond_17

    :cond_16
    const-string v20, "interaction_preload_unavailable"

    goto :goto_7

    :cond_17
    const-string v20, "no_interaction_preload"

    goto :goto_7

    :cond_18
    const/4 v1, 0x0

    :cond_19
    invoke-virtual {v13, v12, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_19

    :cond_1a
    new-instance v1, Lkotlin/jvm/internal/AwS87S1000000_33_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, Lkotlin/jvm/internal/AwS87S1000000_33_I1;-><init>(I)V

    invoke-static {}, LX/0EWd;->LIZ()V

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v13

    throw v0
.end method
