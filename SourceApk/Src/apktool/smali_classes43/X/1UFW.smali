.class public final LX/1UFW;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/tiktok/tools/performance/api/storage/ToolsCustomCacheConfig;)LX/1UBE;
    .locals 38

    move-object/from16 v0, p0

    iget-wide v8, v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/storage/ToolsCustomCacheConfig;->expireDay:J

    const-wide/32 v16, 0x5265c00

    cmp-long v1, v8, v16

    if-gtz v1, :cond_0

    mul-long v8, v8, v16

    :cond_0
    iget-wide v12, v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/storage/ToolsCustomCacheConfig;->trimSizeMB:J

    const-wide/32 v2, 0x100000

    mul-long/2addr v12, v2

    new-instance v21, LX/1UBE;

    iget-boolean v1, v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/storage/ToolsCustomCacheConfig;->independentClean:Z

    move/from16 v22, v1

    iget-boolean v15, v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/storage/ToolsCustomCacheConfig;->useOldStrategy:Z

    iget-wide v10, v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/storage/ToolsCustomCacheConfig;->maxSizeMB:J

    mul-long/2addr v10, v2

    iget-wide v6, v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/storage/ToolsCustomCacheConfig;->expireDayForLowStorage:J

    const-wide/16 v19, 0x0

    cmp-long v1, v6, v19

    if-ltz v1, :cond_6

    cmp-long v1, v6, v16

    if-gtz v1, :cond_1

    mul-long v6, v6, v16

    :cond_1
    :goto_0
    iget-wide v4, v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/storage/ToolsCustomCacheConfig;->expireDayForELowStorage:J

    cmp-long v1, v4, v19

    if-ltz v1, :cond_5

    cmp-long v1, v4, v16

    if-gtz v1, :cond_2

    mul-long v4, v4, v16

    :cond_2
    :goto_1
    iget-boolean v14, v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/storage/ToolsCustomCacheConfig;->removeDeadFiles:Z

    iget-wide v2, v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/storage/ToolsCustomCacheConfig;->trimSizeMBForLowStorage:J

    cmp-long v1, v2, v19

    const-wide/32 v17, 0x100000

    if-ltz v1, :cond_4

    mul-long v2, v2, v17

    :goto_2
    iget-wide v0, v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/storage/ToolsCustomCacheConfig;->trimSizeMBForELowStorage:J

    cmp-long v16, v0, v19

    if-ltz v16, :cond_3

    mul-long v0, v0, v17

    :goto_3
    move-wide/from16 v30, v6

    move-wide/from16 v32, v4

    move/from16 v34, v14

    move-wide/from16 v35, v2

    move-wide/from16 v37, v0

    move/from16 v23, v15

    move-wide/from16 v24, v8

    move-wide/from16 v26, v10

    move-wide/from16 v28, v12

    move/from16 v22, v22

    invoke-direct/range {v21 .. v38}, LX/1UBE;-><init>(ZZJJJJJZJJ)V

    return-object v21

    :cond_3
    move-wide v0, v12

    goto :goto_3

    :cond_4
    move-wide v2, v12

    goto :goto_2

    :cond_5
    move-wide v4, v8

    goto :goto_1

    :cond_6
    move-wide v6, v8

    goto :goto_0
.end method
