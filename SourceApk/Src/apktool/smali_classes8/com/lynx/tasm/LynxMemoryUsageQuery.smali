.class public final Lcom/lynx/tasm/LynxMemoryUsageQuery;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/lynx/tasm/LynxMemoryUsageQuery;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lynx/tasm/LynxMemoryUsageQuery;

    invoke-direct {v0}, Lcom/lynx/tasm/LynxMemoryUsageQuery;-><init>()V

    sput-object v0, Lcom/lynx/tasm/LynxMemoryUsageQuery;->LIZ:Lcom/lynx/tasm/LynxMemoryUsageQuery;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/lynx/tasm/LynxGlobalMemoryUsageCallback;LX/0Rl9;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/lynx/tasm/LynxGlobalMemoryUsageCallback;->LIZ(LX/0Rl9;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "Failed to deliver memory usage result: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "LynxMemoryUsageQuery"

    invoke-static {v0, p0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_0
    return-void
.end method

.method public static LIZIZ(LX/0RkJ;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->isNativeLibraryLoaded()Z

    move-result v0

    move-object v2, p0

    if-nez v0, :cond_0

    invoke-static {}, LX/06DN;->LIZ()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, LX/0Uzh;

    const-wide/16 v5, 0x7d0

    invoke-direct/range {v1 .. v6}, LX/0Uzh;-><init>(LX/0RkJ;JJ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const-wide/16 v0, 0x7d0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/lynx/tasm/LynxMemoryUsageQuery;->nativeQueryGlobalMemoryUsageAsync(Lcom/lynx/tasm/LynxGlobalMemoryUsageCallback;JJ)V

    return-void
.end method

.method public static native nativeQueryGlobalMemoryUsageAsync(Lcom/lynx/tasm/LynxGlobalMemoryUsageCallback;JJ)V
.end method

.method public static onNativeMemoryUsageResult(Lcom/lynx/tasm/LynxGlobalMemoryUsageCallback;JJ[J[J[Ljava/lang/String;)V
    .locals 38

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    move-wide/from16 v15, p1

    sub-long v18, v18, v15

    move-object/from16 v6, p5

    array-length v1, v6

    const-wide/16 v4, 0x400

    const-wide/16 v2, 0x0

    const/4 v0, 0x6

    move-wide/from16 v20, p3

    if-ge v1, v0, :cond_0

    sget-object v17, LX/0Rl7;->COMPLETED:LX/0Rl7;

    new-instance v0, Landroid/os/Debug$MemoryInfo;

    invoke-direct {v0}, Landroid/os/Debug$MemoryInfo;-><init>()V

    invoke-static {v0}, Landroid/os/Debug;->getMemoryInfo(Landroid/os/Debug$MemoryInfo;)V

    invoke-virtual {v0}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v22

    mul-long v22, v22, v4

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v24

    invoke-static/range {v15 .. v24}, LX/0Rl9;->LIZ(JLX/0Rl7;JJJLjava/util/List;)LX/0Rl9;

    move-result-object v0

    :goto_0
    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lcom/lynx/tasm/LynxMemoryUsageQuery;->LIZ(Lcom/lynx/tasm/LynxGlobalMemoryUsageCallback;LX/0Rl9;)V

    return-void

    :cond_0
    move-object/from16 v0, p6

    array-length v1, v0

    div-int/lit8 v5, v1, 0x7

    move-object/from16 v8, p7

    array-length v4, v8

    const/4 v1, 0x3

    div-int/2addr v4, v1

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v10

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v14, 0x0

    const/4 v1, 0x0

    :goto_1
    const/4 v4, 0x2

    if-ge v1, v10, :cond_1

    mul-int/lit8 v13, v1, 0x7

    mul-int/lit8 v12, v1, 0x3

    new-instance v7, LX/0a6a;

    aget-wide v4, v0, v13

    long-to-int v11, v4

    add-int/lit8 v4, v13, 0x1

    aget-wide v24, v0, v4

    add-int/lit8 v4, v13, 0x2

    aget-wide v26, v0, v4

    add-int/lit8 v4, v13, 0x3

    aget-wide v28, v0, v4

    add-int/lit8 v4, v13, 0x4

    aget-wide v30, v0, v4

    add-int/lit8 v4, v13, 0x5

    aget-wide v32, v0, v4

    add-int/lit8 v4, v13, 0x6

    aget-wide v34, v0, v4

    add-int/lit8 v4, v12, 0x2

    aget-object v36, v8, v4

    move-object/from16 v22, v7

    move/from16 v23, v11

    invoke-direct/range {v22 .. v36}, LX/0a6a;-><init>(IJJJJJJLjava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Landroid/os/Debug$MemoryInfo;

    invoke-direct {v0}, Landroid/os/Debug$MemoryInfo;-><init>()V

    invoke-static {v0}, Landroid/os/Debug;->getMemoryInfo(Landroid/os/Debug$MemoryInfo;)V

    invoke-virtual {v0}, Landroid/os/Debug$MemoryInfo;->getTotalPss()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v25

    const-wide/16 v0, 0x400

    mul-long v25, v25, v0

    sget-object v17, LX/0Rl7;->COMPLETED:LX/0Rl7;

    aget-wide v23, v6, v14

    const/4 v0, 0x1

    aget-wide v27, v6, v0

    aget-wide v29, v6, v4

    const/4 v0, 0x3

    aget-wide v31, v6, v0

    const/4 v0, 0x4

    aget-wide v33, v6, v0

    const/4 v0, 0x5

    aget-wide v35, v6, v0

    move-object/from16 v37, v9

    move/from16 v22, v10

    invoke-static/range {v15 .. v37}, LX/0Rl9;->LIZIZ(JLX/0Rl7;JJIJJJJJJJLjava/util/List;)LX/0Rl9;

    move-result-object v0

    goto :goto_0
.end method
