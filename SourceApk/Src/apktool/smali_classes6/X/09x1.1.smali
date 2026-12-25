.class public final LX/09x1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/06dj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field public volatile LIZ:Z

.field public volatile LIZIZ:Z

.field public volatile LIZJ:Z

.field public volatile LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile LJ:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LJFF:LX/09x3;

.field public final synthetic LJI:LX/06dj;


# direct methods
.method public constructor <init>(LX/06dj;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/09x1;->LJI:LX/06dj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, LX/09x1;->LIZLLL:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, LX/09x1;->LJ:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, LX/09x3;

    invoke-direct {v0, p0}, LX/09x3;-><init>(LX/09x1;)V

    iput-object v0, p0, LX/09x1;->LJFF:LX/09x3;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0dwe;

    move-object/from16 v1, p0

    if-eqz v0, :cond_2

    move-object v5, v4

    check-cast v5, LX/0dwe;

    iget v3, v5, LX/0dwe;->LLJJIJIIJIL:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v5, LX/0dwe;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/0dwe;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/0dwe;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_e

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    sget-object v0, LX/0Hy2;->LJIJJLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v2, v0, :cond_3

    sget-object v1, LX/06dj;->LJIILLIIL:LX/051O;

    new-instance v0, LX/0dwf;

    invoke-direct {v0}, LX/0dwf;-><init>()V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v1, LX/09x1;->LJI:LX/06dj;

    iget-object v0, v0, LX/06dj;->LIZJ:LX/06g7;

    iput v2, v5, LX/0dwe;->LLJJIJIIJIL:I

    invoke-virtual {v0}, LX/06g7;->LJIIIIZZ()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v5, LX/0dwe;

    invoke-direct {v5, v1, v4}, LX/0dwe;-><init>(LX/09x1;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->value:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v7, 0x0

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->key:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getMeta()Ljava/lang/String;

    move-result-object v10

    :goto_2
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v2

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_3
    iget v2, v4, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->LJ:I

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gtz v2, :cond_5

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getBitRate()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/BitRate;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/BitRate;->getBitRate()I

    move-result v2

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_4
    move-object v12, v3

    :cond_5
    const/4 v13, 0x0

    iget-wide v2, v4, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->creationDate:J

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v14

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->source:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v2, -0x1941f999

    if-eq v4, v2, :cond_6

    const v2, 0x23e30744

    if-eq v4, v2, :cond_7

    const v2, 0x3e8f0dbe

    if-ne v4, v2, :cond_8

    const-string v2, "offline_api"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v16, LX/0ddK;->GOLDEN_SOURCE_OFFLINE_API:LX/0ddK;

    :goto_4
    sget-object v17, LX/1Ep8;->NOT_CHECKED:LX/1Ep8;

    new-instance v6, LX/1UGl;

    move-object v15, v7

    invoke-direct/range {v6 .. v17}, LX/1UGl;-><init>(LX/05bn;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;FLjava/lang/Long;Ljava/lang/Integer;LX/0ddK;LX/1Ep8;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_6
    const-string v2, "cold_cache"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_5

    :cond_7
    const-string v2, "cold_cache_remain"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    :goto_5
    sget-object v16, LX/0ddK;->UNKNOWN:LX/0ddK;

    goto :goto_4

    :cond_9
    sget-object v16, LX/0ddK;->GOLDEN_SOURCE_COLD_REMAIN:LX/0ddK;

    goto :goto_4

    :cond_a
    move-object v10, v7

    if-eqz v8, :cond_b

    goto/16 :goto_2

    :cond_b
    move-object v11, v7

    goto :goto_3

    :cond_c
    sget-object v3, LX/06dj;->LJIILLIIL:LX/051O;

    new-instance v2, LX/0dwg;

    invoke-direct {v2, v0}, LX/0dwg;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v3, v2}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    const-class v2, Lcom/ss/android/ugc/aweme/localcache/IM2LocalCacheService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/localcache/IM2LocalCacheService;

    if-eqz v5, :cond_d

    sget-object v4, LX/1UGY;->GOLDEN_CACHE:LX/1UGY;

    new-instance v3, LX/1UGd;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v3, v0, v2}, LX/1UGd;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    new-instance v2, LX/0e6e;

    iget-object v1, v1, LX/09x1;->LJI:LX/06dj;

    invoke-direct {v2, v0, v1}, LX/0e6e;-><init>(Ljava/util/ArrayList;LX/06dj;)V

    invoke-interface {v5, v4, v3, v2}, Lcom/ss/android/ugc/aweme/localcache/IM2LocalCacheService;->LIZJ(LX/1UGY;LX/1UGd;LX/0e6e;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(I)V
    .locals 4

    iget-object v0, p0, LX/09x1;->LJI:LX/06dj;

    iget-object v3, v0, LX/06dj;->LJII:LX/06hl;

    new-instance v2, LX/0AW0;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p0, v0, v1}, LX/0AW0;-><init>(ILX/09x1;LX/06dj;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
