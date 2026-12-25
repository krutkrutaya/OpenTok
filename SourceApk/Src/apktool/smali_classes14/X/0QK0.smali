.class public final LX/0QK0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Landroid/content/Context;)Z
    .locals 20

    sget-object v0, LX/071n;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_0

    return v13

    :cond_0
    invoke-static {}, LX/048S;->LIZ()Z

    move-result v0

    const/4 v12, 0x1

    move-object/from16 v11, p0

    if-eqz v0, :cond_1

    invoke-static {v11}, Lcom/bytedance/sysoptimizer/SysoptLog;->enbale(Landroid/content/Context;)V

    invoke-static {v12}, Lcom/bytedance/sysoptimizer/heap/HeapClampHelper;->enableDebug(Z)V

    :cond_1
    sget-object v0, LX/0qBW;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/memory/ab/HeapClampParams;

    invoke-static {}, LX/04bU;->LJIIJJI()Z

    move-result v4

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    invoke-static {}, LX/04bU;->LIZLLL()J

    move-result-wide v8

    const-wide/16 v2, 0x100

    if-nez v4, :cond_2

    iget v4, v10, Lcom/ss/android/ugc/aweme/memory/ab/HeapClampParams;->targetMb:I

    int-to-long v4, v4

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_2
    const-wide/32 v6, 0x100000

    mul-long v15, v2, v6

    iget v4, v10, Lcom/ss/android/ugc/aweme/memory/ab/HeapClampParams;->bufMb:I

    int-to-long v4, v4

    mul-long/2addr v4, v6

    cmp-long v6, v15, v0

    if-gez v6, :cond_4

    add-long/2addr v8, v4

    cmp-long v4, v8, v15

    if-gtz v4, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    :try_start_0
    move v14, v13

    invoke-static/range {v11 .. v16}, Lcom/bytedance/sysoptimizer/heap/HeapClampHelper;->clampHeapMaxMemory(Landroid/content/Context;ZZZJ)I

    move-result v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    sub-long v19, v19, v4

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v4

    sub-long/2addr v0, v4

    invoke-static {v0, v1, v12}, LX/09Lr;->LIZ(JZ)I

    move-result v0

    int-to-long v0, v0

    move-wide v15, v2

    move-wide/from16 v17, v0

    invoke-static/range {v14 .. v20}, LX/0qBV;->LIZ(IJJJ)V

    if-nez v14, :cond_3

    const/4 v13, 0x1

    :cond_3
    return v13

    :catchall_0
    const-wide/16 v7, 0x0

    const/16 v4, 0xd

    move-wide v5, v2

    move-wide v9, v7

    invoke-static/range {v4 .. v10}, LX/0qBV;->LIZ(IJJJ)V

    return v13

    :cond_4
    const-wide/16 v7, 0x0

    const/16 v4, 0xb

    move-wide v5, v2

    move-wide v9, v7

    invoke-static/range {v4 .. v10}, LX/0qBV;->LIZ(IJJJ)V

    return v13
.end method
