.class public final LX/0AmB;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.feed.ghouse.GHouseCachePool$persistCache$1"
    f = "GHouseCachePool.kt"
    l = {
        0x111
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
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/06g7;


# direct methods
.method public constructor <init>(LX/06g7;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06g7;",
            "LX/03z4<",
            "-",
            "LX/0AmB;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0AmB;->LLJJIJIIJIL:LX/06g7;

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

    new-instance v1, LX/0AmB;

    iget-object v0, p0, LX/0AmB;->LLJJIJIIJIL:LX/06g7;

    invoke-direct {v1, v0, p2}, LX/0AmB;-><init>(LX/06g7;LX/03z4;)V

    iput-object p1, v1, LX/0AmB;->LLJJIJI:Ljava/lang/Object;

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
    .locals 32

    const-string v17, "GHouseCachePool@3638.persistCache$1"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v1, v7, LX/0AmB;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_8

    iget-object v5, v7, LX/0AmB;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v7, LX/0AmB;->LLJJIJIIJIL:LX/06g7;

    iput-object v5, v0, LX/06g7;->LJFF:Ljava/util/List;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0AmB;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, LX/033M;

    iget-object v0, v7, LX/0AmB;->LLJJIJIIJIL:LX/06g7;

    iget-object v5, v0, LX/06g7;->LIZLLL:Ljava/util/List;

    invoke-static {v1}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v7, LX/0AmB;->LLJJIJIIJIL:LX/06g7;

    iget-object v0, v0, LX/06g7;->LJFF:Ljava/util/List;

    if-eq v5, v0, :cond_9

    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;

    instance-of v0, v12, LX/0AMu;

    if-eqz v0, :cond_3

    iget v1, v12, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->LIZIZ:F

    move-object v2, v12

    check-cast v2, LX/0AMu;

    iget-object v0, v2, LX/0AMu;->LJFF:Lcom/ss/android/ugc/aweme/feed/ghouse/cache/GCacheItemMeta;

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/ghouse/cache/GCacheItemMeta;->sortScore:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    const/4 v11, 0x1

    :cond_2
    if-eqz v11, :cond_3

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->LIZJ:Ljava/lang/String;

    iget-object v0, v2, LX/0AMu;->LJFF:Lcom/ss/android/ugc/aweme/feed/ghouse/cache/GCacheItemMeta;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/ghouse/cache/GCacheItemMeta;->sortScoreVersion:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->LIZLLL:Ljava/lang/String;

    iget-object v0, v2, LX/0AMu;->LJFF:Lcom/ss/android/ugc/aweme/feed/ghouse/cache/GCacheItemMeta;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/ghouse/cache/GCacheItemMeta;->sortSnapshot:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, v12, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->LJ:I

    iget-object v13, v2, LX/0AMu;->LJFF:Lcom/ss/android/ugc/aweme/feed/ghouse/cache/GCacheItemMeta;

    iget v0, v13, Lcom/ss/android/ugc/aweme/feed/ghouse/cache/GCacheItemMeta;->cacheBitrate:I

    if-ne v1, v0, :cond_3

    :goto_1
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v13, Lcom/ss/android/ugc/aweme/feed/ghouse/cache/GCacheItemMeta;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->key:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-wide v3, v12, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->creationDate:J

    iget-wide v1, v12, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->sortKey:J

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->videoFilePath:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v15, v12, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->source:Ljava/lang/String;

    iget-wide v8, v12, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->shelfLifeMS:J

    iget v14, v12, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->LIZIZ:F

    iget-object v11, v12, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->LIZJ:Ljava/lang/String;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->LIZLLL:Ljava/lang/String;

    iget v12, v12, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->LJ:I

    move-object/from16 v24, v18

    move-object/from16 v25, v15

    move-wide/from16 v26, v8

    move/from16 v28, v14

    move-object/from16 v29, v11

    move-object/from16 v30, v0

    move/from16 v31, v12

    move-wide/from16 v20, v3

    move-wide/from16 v22, v1

    move-object/from16 v18, v13

    move-object/from16 v19, v19

    invoke-direct/range {v18 .. v31}, Lcom/ss/android/ugc/aweme/feed/ghouse/cache/GCacheItemMeta;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;JFLjava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    iput-object v5, v7, LX/0AmB;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v7, LX/0AmB;->LL:I

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LJ()Lcom/google/gson/Gson;

    move-result-object v9

    sget-object v0, LX/09yM;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/09yM;->LIZ()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_0
    invoke-virtual {v9, v0}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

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

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    if-eqz v1, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-array v0, v11, [Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v8, v4, v0}, Lcom/bytedance/keva/Keva;->storeStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-ne v0, v6, :cond_0

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
