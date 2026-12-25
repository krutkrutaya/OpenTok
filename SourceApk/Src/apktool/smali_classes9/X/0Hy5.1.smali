.class public final LX/0Hy5;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Hy2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheSortConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 35

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "player_cold_cache_sort_setting"

    const/16 v3, 0x7c00

    const-class v4, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheSortConfig;

    sget-object v7, LX/0Hy2;->LIZIZ:Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheSortConfig;

    const/4 v6, 0x2

    move-object v5, v7

    invoke-virtual/range {v0 .. v6}, Lzu4/m;->LJIJJLI(ZLjava/lang/String;ILjava/lang/Class;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheSortConfig;

    if-eqz v0, :cond_0

    move-object v7, v0

    :cond_0
    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v7}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v7, LX/0Hy2;->LIZIZ:Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheSortConfig;

    :cond_1
    check-cast v7, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheSortConfig;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheSortConfig;->coldCacheSorterCfg:Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;

    if-nez v0, :cond_2

    new-instance v13, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;

    iget v0, v7, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheSortConfig;->sortType:I

    move/from16 v34, v0

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheSortConfig;->adjustSimilar:Z

    move/from16 v16, v0

    iget-boolean v15, v7, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheSortConfig;->lowerNonVideoRank:Z

    iget-object v14, v7, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheSortConfig;->dimensions:Ljava/util/List;

    iget-object v12, v7, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheSortConfig;->coefficients:Ljava/util/List;

    iget-object v11, v7, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheSortConfig;->minValues:Ljava/util/List;

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheSortConfig;->maxValues:Ljava/util/List;

    iget-wide v4, v7, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheSortConfig;->sortOmega:D

    iget-wide v2, v7, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheSortConfig;->sortEPS:D

    iget v9, v7, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheSortConfig;->chunkSize:I

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheSortConfig;->picPlayTimeParams:Ljava/util/List;

    iget-boolean v6, v7, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheSortConfig;->onlySortNoScore:Z

    iget v1, v7, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheSortConfig;->maxLoopCount:I

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheSortConfig;->needLocalSwap:Z

    const/16 v32, 0x8

    const/16 v18, 0x0

    move/from16 v30, v1

    move/from16 v31, v0

    move-object/from16 v33, v18

    move/from16 v27, v9

    move-object/from16 v28, v8

    move/from16 v29, v6

    move-wide/from16 v25, v2

    move-object/from16 v22, v10

    move-wide/from16 v23, v4

    move-object/from16 v19, v14

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move/from16 v16, v16

    move/from16 v17, v15

    move-object v14, v13

    move/from16 v15, v34

    invoke-direct/range {v14 .. v33}, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;-><init>(IZZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;DDILjava/util/List;ZIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v13, v7, Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerColdCacheSortConfig;->coldCacheSorterCfg:Lcom/ss/android/ugc/aweme/coldcache/exp/PlayerCacheSortSetting;

    :cond_2
    return-object v7
.end method
