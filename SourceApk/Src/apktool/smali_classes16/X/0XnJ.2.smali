.class public final LX/0XnJ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.business.common.dc.SkylightCacheCleanupScheduler$scheduleCleanup$1$1"
    f = "SkylightCacheCleanupScheduler.kt"
    l = {
        0x70,
        0x73
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/business/common/dc/SkylightCacheCleanupScheduler;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/business/common/dc/SkylightCacheCleanupScheduler;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/business/common/dc/SkylightCacheCleanupScheduler;",
            "LX/03z4<",
            "-",
            "LX/0XnJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0XnJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/business/common/dc/SkylightCacheCleanupScheduler;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0XnJ;

    iget-object v0, p0, LX/0XnJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/business/common/dc/SkylightCacheCleanupScheduler;

    invoke-direct {v1, v0, p2}, LX/0XnJ;-><init>(Lcom/ss/android/ugc/aweme/business/common/dc/SkylightCacheCleanupScheduler;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    const-string v12, "SkylightCacheCleanupScheduler@ae1d.scheduleCleanup$1$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, LX/0XnJ;->LLJJIJI:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_4

    if-ne v0, v4, :cond_18

    iget-wide v0, v6, LX/0XnJ;->LL:J

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v6, LX/0XnJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/business/common/dc/SkylightCacheCleanupScheduler;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/ss/android/ugc/aweme/business/common/dc/SkylightCacheCleanupScheduler;->LJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    const-wide/16 v4, 0x0

    const-string v8, "last_file_cleanup_at"

    invoke-virtual {v2, v8, v4, v5}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    sub-long v6, v0, v4

    const-wide/32 v4, 0x5265c00

    cmp-long v2, v6, v4

    if-ltz v2, :cond_17

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v2

    check-cast v2, LX/03zI;

    invoke-virtual {v2}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v4, 0x0

    if-lez v2, :cond_2

    const/4 v2, 0x1

    :goto_0
    if-nez v2, :cond_1

    const/4 v9, 0x0

    :cond_1
    if-eqz v9, :cond_17

    new-instance v7, LX/0Iv4;

    invoke-direct {v7, v4}, LX/0Iv4;-><init>(I)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v3, v6, LX/0XnJ;->LLJJIJI:I

    const-wide/32 v0, 0xea60

    invoke-static {v0, v1, v6}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, v6, LX/0XnJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/business/common/dc/SkylightCacheCleanupScheduler;

    iput-wide v0, v6, LX/0XnJ;->LL:J

    iput v4, v6, LX/0XnJ;->LLJJIJI:I

    invoke-virtual {v2, v0, v1, v6}, Lcom/ss/android/ugc/aweme/business/common/dc/SkylightCacheCleanupScheduler;->LIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_1
    :try_start_0
    iget-object v2, v7, LX/0Iv4;->LIZ:Ljava/lang/String;

    invoke-static {v2}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/keva/Keva;->getAllKey()Ljava/util/Set;

    move-result-object v2

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v7, v6}, LX/0Iv4;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/dc/core/ListIndexSnapshot;

    move-result-object v5

    if-eqz v5, :cond_7

    new-instance v2, LX/0XnL;

    invoke-direct {v2, v6, v5}, LX/0XnL;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/dc/core/ListIndexSnapshot;)V

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_6

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0XnL;

    iget-object v2, v2, LX/0XnL;->LIZIZ:Lcom/ss/android/ugc/aweme/dc/core/ListIndexSnapshot;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/dc/core/ListIndexSnapshot;->meta:Lcom/ss/android/ugc/aweme/dc/core/SnapshotMeta;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/dc/core/SnapshotMeta;->userId:Ljava/lang/String;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_9

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v5, LX/030F;

    invoke-direct {v5, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/4 v5, 0x0

    :cond_b
    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_17

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0XnL;

    iget-object v2, v9, LX/0XnL;->LIZIZ:Lcom/ss/android/ugc/aweme/dc/core/ListIndexSnapshot;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/dc/core/ListIndexSnapshot;->meta:Lcom/ss/android/ugc/aweme/dc/core/SnapshotMeta;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/dc/core/SnapshotMeta;->userId:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0XnK;

    if-nez v10, :cond_c

    iget-object v2, v9, LX/0XnL;->LIZIZ:Lcom/ss/android/ugc/aweme/dc/core/ListIndexSnapshot;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/dc/core/ListIndexSnapshot;->meta:Lcom/ss/android/ugc/aweme/dc/core/SnapshotMeta;

    iget-object v14, v2, Lcom/ss/android/ugc/aweme/dc/core/SnapshotMeta;->userId:Ljava/lang/String;

    new-instance v13, LX/0XnK;

    new-array v3, v3, [Ljava/lang/String;

    iget-object v2, v9, LX/0XnL;->LIZ:Ljava/lang/String;

    aput-object v2, v3, v4

    invoke-static {v3}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    iget-object v2, v9, LX/0XnL;->LIZIZ:Lcom/ss/android/ugc/aweme/dc/core/ListIndexSnapshot;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/dc/core/ListIndexSnapshot;->meta:Lcom/ss/android/ugc/aweme/dc/core/SnapshotMeta;

    iget-wide v2, v4, Lcom/ss/android/ugc/aweme/dc/core/SnapshotMeta;->updateAt:J

    sget-object v5, Lcom/ss/android/ugc/aweme/business/common/dc/SkylightUnifiedDB;->LL:LX/0NRN;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/dc/core/SnapshotMeta;->userId:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0NRN;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v4, v9, LX/0XnL;->LIZIZ:Lcom/ss/android/ugc/aweme/dc/core/ListIndexSnapshot;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/dc/core/ListIndexSnapshot;->meta:Lcom/ss/android/ugc/aweme/dc/core/SnapshotMeta;

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/dc/core/SnapshotMeta;->userId:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "skylight_story_collection_db_"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ".db"

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v17

    iget-object v4, v9, LX/0XnL;->LIZIZ:Lcom/ss/android/ugc/aweme/dc/core/ListIndexSnapshot;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/dc/core/ListIndexSnapshot;->meta:Lcom/ss/android/ugc/aweme/dc/core/SnapshotMeta;

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/dc/core/SnapshotMeta;->userId:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "skylight_live_db_"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v20

    move-wide/from16 v18, v2

    invoke-direct/range {v13 .. v20}, LX/0XnK;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v6, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    const/4 v3, 0x1

    const/4 v4, 0x0

    goto :goto_6

    :cond_c
    iget-object v3, v10, LX/0XnK;->LIZIZ:Ljava/util/List;

    iget-object v2, v9, LX/0XnL;->LIZ:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-wide v4, v10, LX/0XnK;->LIZJ:J

    iget-object v2, v9, LX/0XnL;->LIZIZ:Lcom/ss/android/ugc/aweme/dc/core/ListIndexSnapshot;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/dc/core/ListIndexSnapshot;->meta:Lcom/ss/android/ugc/aweme/dc/core/SnapshotMeta;

    iget-wide v2, v2, Lcom/ss/android/ugc/aweme/dc/core/SnapshotMeta;->updateAt:J

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v10, LX/0XnK;->LIZJ:J

    goto :goto_7

    :cond_d
    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_17

    sget-object v2, Lcom/ss/android/ugc/aweme/business/common/dc/SkylightCacheCleanupScheduler;->LJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    invoke-virtual {v2, v8, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    new-instance v3, LY/AComparatorS18S0000000_15_I1;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, LY/AComparatorS18S0000000_15_I1;-><init>(I)V

    invoke-static {v3, v4}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_e
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0XnK;

    iget-wide v2, v9, LX/0XnK;->LIZJ:J

    sub-long v5, v0, v2

    const-wide v3, 0x9a7ec800L

    cmp-long v2, v5, v3

    if-ltz v2, :cond_16

    const/4 v3, 0x1

    :goto_9
    const/4 v2, 0x2

    if-le v8, v2, :cond_15

    const/4 v2, 0x1

    :goto_a
    if-nez v3, :cond_f

    if-eqz v2, :cond_e

    :cond_f
    sget-object v2, Lcom/ss/android/ugc/aweme/business/common/dc/SkylightUnifiedDB;->LL:LX/0NRN;

    iget-object v3, v9, LX/0XnK;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/ss/android/ugc/aweme/business/common/dc/SkylightUnifiedDB;->LLJJIJIL:Ljava/lang/String;

    if-eqz v2, :cond_14

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v2, Lcom/ss/android/ugc/aweme/business/common/dc/SkylightUnifiedDB;->LLJJJ:J

    sub-long/2addr v5, v2

    const-wide/32 v3, 0x927c0

    cmp-long v2, v5, v3

    if-gez v2, :cond_14

    const/4 v2, 0x0

    :goto_b
    if-nez v2, :cond_10

    sget v2, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "skip delete db for recently switched uid="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v9, LX/0XnK;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_8

    :cond_10
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v6

    :try_start_1
    iget-object v2, v9, LX/0XnK;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v6, v2}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    new-instance v3, LX/030F;

    invoke-direct {v3, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    const/4 v3, 0x0

    :cond_11
    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_d
    sget v2, LX/03Sb;->LIZ:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "clean up unified db="

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v9, LX/0XnK;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", success="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "SkylightDbCleanup"

    invoke-static {v4, v2}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_12
    const/4 v5, 0x0

    goto :goto_d

    :goto_e
    :try_start_2
    iget-object v2, v9, LX/0XnK;->LJ:Ljava/lang/String;

    invoke-virtual {v6, v2}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v3

    new-instance v2, LX/030F;

    invoke-direct {v2, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    :try_start_3
    iget-object v2, v9, LX/0XnK;->LJFF:Ljava/lang/String;

    invoke-virtual {v6, v2}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v3

    new-instance v2, LX/030F;

    invoke-direct {v2, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    if-eqz v5, :cond_e

    :try_start_4
    iget-object v2, v9, LX/0XnK;->LIZIZ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, v7, LX/0Iv4;->LIZ:Ljava/lang/String;

    invoke-static {v2}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    goto :goto_11

    :cond_13
    sget v2, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "clean up index stores="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v9, LX/0XnK;->LIZIZ:Ljava/util/List;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v3

    new-instance v2, LX/030F;

    invoke-direct {v2, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    add-int/lit8 v8, v8, -0x1

    sget v2, LX/03Sb;->LIZ:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "clean up account finished, cacheCount="

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_14
    const/4 v2, 0x1

    goto/16 :goto_b

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_16
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_17
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
