.class public final LX/1FOh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/android/btm/api/model/PageFinder;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/bytedance/android/btm/api/model/PageFinder;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1FOh;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1FOh;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1FOh;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1FOh;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 22

    const-string v4, "attempt="

    sget-object v14, LX/0M1p;->LIZ:LX/0M1p;

    const-string v1, "capture_btm"

    move-object/from16 v0, p0

    iget-object v3, v0, LX/1FOh;->LL:Ljava/lang/String;

    iget-object v5, v0, LX/1FOh;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, LX/1FOh;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v6, v0, LX/1FOh;->LLJJIJIL:Ljava/lang/String;

    :try_start_0
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0M1p;->LJIJJLI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v9, LX/0M1p;->LIZIZ:Ljava/lang/Object;

    monitor-enter v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    sget-object v0, LX/0M1p;->LJI:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1FOg;

    const/4 v7, 0x3

    const/4 v2, 0x1

    if-eqz v8, :cond_0

    iget-object v0, v8, LX/1FOg;->LIZ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/1FOg;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v8, LX/1FOg;->LJIJJLI:Z

    if-nez v0, :cond_0

    iget-boolean v0, v8, LX/1FOg;->LJJIJL:Z

    if-nez v0, :cond_0

    iget v0, v8, LX/1FOg;->LJJIJIL:I

    if-ge v0, v7, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :goto_0
    :try_start_2
    monitor-exit v9

    if-eqz v0, :cond_11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/btm/api/model/PageFinder;

    if-eqz v9, :cond_11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    sget-object v8, LX/0M1p;->LIZIZ:Ljava/lang/Object;

    monitor-enter v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    sget-object v0, LX/0M1p;->LJI:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1FOg;

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/1FOg;->LIZ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/1FOg;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/1FOg;->LJIJJLI:Z

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/1FOg;->LJJIJL:Z

    if-nez v0, :cond_1

    iget v0, v5, LX/1FOg;->LJJIJIL:I

    if-ge v0, v7, :cond_1

    iget v0, v5, LX/1FOg;->LJJIJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/1FOg;->LJJIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_1
    :try_start_6
    monitor-exit v8

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v18
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    sget-object v7, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    const-string v8, "c0.d0"

    const/4 v10, 0x0

    const/4 v11, 0x4

    move-object v12, v10

    invoke-static/range {v7 .. v12}, Lcom/bytedance/android/btm/api/BtmSDK;->createReportParams$default(Lcom/bytedance/android/btm/api/BtmSDK;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/Set;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v11

    new-instance v5, LX/0nQh;

    const-string v7, "btm"

    invoke-static {v7, v11}, LX/1FOm;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    const-string v7, "btm_pre"

    invoke-static {v7, v11}, LX/1FOm;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "btm_show_id"

    invoke-static {v7, v11}, LX/1FOm;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "btm_pre_show_id"

    invoke-static {v7, v11}, LX/1FOm;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v10, v9, v8, v7}, LX/0nQh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v7

    :try_start_8
    new-instance v5, LX/030F;

    invoke-direct {v5, v7}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/4 v5, 0x0

    :cond_2
    check-cast v5, LX/0nQh;

    sget-object v13, LX/0M1p;->LIZIZ:Ljava/lang/Object;

    monitor-enter v13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    sget-object v7, LX/0M1p;->LJI:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1FOg;

    if-eqz v8, :cond_b

    iget-object v7, v8, LX/1FOg;->LIZ:Ljava/lang/String;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, v8, LX/1FOg;->LIZIZ:Ljava/lang/String;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-boolean v3, v8, LX/1FOg;->LJIJJLI:Z

    if-nez v3, :cond_b

    iget-boolean v3, v8, LX/1FOg;->LJJIJL:Z

    if-nez v3, :cond_b

    iget-object v12, v8, LX/1FOg;->LJJIJIIJIL:LX/0nQh;

    new-instance v7, LX/0nQh;

    if-eqz v12, :cond_3

    iget-object v6, v12, LX/0nQh;->LIZ:Ljava/lang/String;

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :goto_3
    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    const/4 v3, 0x0

    goto :goto_5

    :goto_4
    iget-object v3, v5, LX/0nQh;->LIZ:Ljava/lang/String;

    :goto_5
    invoke-static {v6, v3}, LX/1FOm;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v12, :cond_5

    iget-object v6, v12, LX/0nQh;->LIZIZ:Ljava/lang/String;

    goto :goto_6

    :cond_5
    const/4 v6, 0x0

    :goto_6
    if-eqz v5, :cond_6

    goto :goto_7

    :cond_6
    const/4 v3, 0x0

    goto :goto_8

    :goto_7
    iget-object v3, v5, LX/0nQh;->LIZIZ:Ljava/lang/String;

    :goto_8
    invoke-static {v6, v3}, LX/1FOm;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v12, :cond_7

    iget-object v6, v12, LX/0nQh;->LIZJ:Ljava/lang/String;

    goto :goto_9

    :cond_7
    const/4 v6, 0x0

    :goto_9
    if-eqz v5, :cond_8

    goto :goto_a

    :cond_8
    const/4 v3, 0x0

    goto :goto_b

    :goto_a
    iget-object v3, v5, LX/0nQh;->LIZJ:Ljava/lang/String;

    :goto_b
    invoke-static {v6, v3}, LX/1FOm;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v12, :cond_9

    iget-object v6, v12, LX/0nQh;->LIZLLL:Ljava/lang/String;

    goto :goto_c

    :cond_9
    const/4 v6, 0x0

    :goto_c
    if-eqz v5, :cond_a

    goto :goto_d

    :cond_a
    const/4 v3, 0x0

    goto :goto_e

    :goto_d
    iget-object v3, v5, LX/0nQh;->LIZLLL:Ljava/lang/String;

    :goto_e
    invoke-static {v6, v3}, LX/1FOm;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v7, v11, v10, v9, v3}, LX/0nQh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v8, LX/1FOg;->LJJIJIIJIL:LX/0nQh;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v7}, LX/0nQh;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_b

    iput-object v7, v8, LX/1FOg;->LJJIJIIJIL:LX/0nQh;

    const/4 v7, 0x1

    goto :goto_f

    :cond_b
    const/4 v7, 0x0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_f
    :try_start_a
    monitor-exit v13

    sget-object v6, LX/0M1p;->LIZ:LX/0M1p;

    const-string v16, "page_show"

    const-string v17, "btm"

    if-eqz v5, :cond_c

    invoke-virtual {v5}, LX/0nQh;->LIZ()Z

    move-result v3

    if-ne v3, v2, :cond_c

    const/16 v21, 0x1

    goto :goto_10

    :cond_c
    const/16 v21, 0x0

    :goto_10
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " recorded="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_d

    const/4 v0, 0x1

    goto :goto_11

    :cond_d
    const/4 v0, 0x0

    :goto_11
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " has_btm="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_e

    iget-object v0, v5, LX/0nQh;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    goto :goto_12

    :cond_e
    const/4 v0, 0x0

    :goto_12
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " has_btm_show_id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_f

    iget-object v0, v5, LX/0nQh;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    const/4 v2, 0x0

    :cond_10
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v15 .. v21}, LX/0M1p;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v13

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v8

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_3
    move-exception v3

    :try_start_b
    sget-object v2, LX/0M1p;->LIZ:LX/0M1p;

    const-string v0, "capture_btm_page_finder"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, LX/0M1p;->LJJIFFI(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_4
    move-exception v0

    monitor-exit v9

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception v0

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0M1p;->LJJIFFI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ECPageMemoryMonitor@2827.capturePageBtm$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1FOh;->LIZ()V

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
