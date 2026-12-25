.class public final LX/0R5B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06ZR;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/06ZR<",
        "LX/0R5D;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJJJIL:LX/0R5B;


# instance fields
.field public volatile LL:Z

.field public volatile LLJJIJI:Z

.field public final LLJJIJIIJIL:LX/03SV;

.field public volatile LLJJIJIL:LX/03LW;

.field public final LLJJJ:LX/0R5E;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0R5C;

    invoke-direct {v0}, LX/0R5C;-><init>()V

    new-instance v0, LX/0R5B;

    invoke-direct {v0}, LX/0R5B;-><init>()V

    sput-object v0, LX/0R5B;->LLJJJIL:LX/0R5B;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0R5B;->LLJJIJIIJIL:LX/03SV;

    new-instance v0, LX/0R5E;

    invoke-direct {v0, p0}, LX/0R5E;-><init>(LX/0R5B;)V

    iput-object v0, p0, LX/0R5B;->LLJJJ:LX/0R5E;

    return-void
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;ZLcom/ss/android/ugc/aweme/feed/model/Aweme;ZIZ)V
    .locals 6

    const/4 v3, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getItems()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_1
    const/4 v4, 0x1

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-ne v0, v4, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    new-instance v0, LX/0Ppa;

    invoke-direct {v0, p1, v1}, LX/0Ppa;-><init>(ZI)V

    invoke-static {v0}, LX/0u8c;->LIZ(LX/0NAq;)V

    :cond_5
    if-eqz p1, :cond_6

    if-eqz p5, :cond_6

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;

    invoke-direct {v0, p2}, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v1, v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_8

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/model/explore/ExploreClientExtra;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/explore/ExploreClientExtra;-><init>(ILjava/lang/String;Z)V

    invoke-static {v3, v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setExploreClientExtra(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/explore/ExploreClientExtra;)V

    :cond_8
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_9
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/explore/data/ExplorePostItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->setSourceId(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    goto :goto_2

    :cond_a
    move-object v0, v2

    goto :goto_3

    :cond_b
    invoke-virtual {p0, p3}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->setFirstRefresh(Z)V

    if-eqz p3, :cond_c

    if-eqz p1, :cond_e

    invoke-static {p4}, LX/1LqV;->LIZLLL(I)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getSource()I

    sget-object v0, LX/0BAR;->PRELOAD:LX/0BAR;

    invoke-virtual {v0}, LX/0BAR;->getValue()I

    return-void

    :cond_c
    if-eqz p1, :cond_e

    :cond_d
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getSource()I

    sget-object v0, LX/0BAR;->REFRESH:LX/0BAR;

    invoke-virtual {v0}, LX/0BAR;->getValue()I

    return-void

    :cond_e
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getSource()I

    sget-object v0, LX/0BAR;->LOADMORE:LX/0BAR;

    invoke-virtual {v0}, LX/0BAR;->getValue()I

    return-void
.end method

.method public static LJI(Z)V
    .locals 2

    sget-object v0, LX/182R;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0q5q;->LIZ(Z)V

    return-void

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;ZIZ)V
    .locals 1

    if-eqz p2, :cond_2

    sget-object v0, LX/1Lna;->NO_PREFETCH:LX/1Lna;

    invoke-virtual {v0}, LX/1Lna;->getValue()I

    move-result v0

    if-eq p3, v0, :cond_0

    iget-boolean v0, p0, LX/0R5B;->LLJJIJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p4, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/0K5F;->LL:LX/0K5F;

    invoke-static {p3, p1}, LX/0K5F;->LIZ(ILcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;)V

    sget-object v0, LX/0OGR;->LL:LX/0OGR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0OGR;->LJFF(Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;)V

    :cond_2
    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;)V
    .locals 11

    iget-boolean v0, p0, LX/0R5B;->LLJJIJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getItems()Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/072V;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, LX/0mi3;->LIZ()LX/01oq;

    move-result-object v3

    const-string v0, "last_success_at"

    invoke-interface {v3, v0, v1, v2}, LX/01oq;->LIZLLL(Ljava/lang/String;J)V

    sget-object v0, LX/0K5F;->LL:LX/0K5F;

    sget-object v0, LX/072X;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreIdleDataPreloadConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreIdleDataPreloadConfig;->refreshAway:I

    if-ne v0, v5, :cond_6

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v1, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;->getPreloadInfo()Lcom/ss/android/ugc/aweme/explore/data/PreloadInfo;

    move-result-object v0

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/explore/data/PreloadInfo;->preloadTtl:Ljava/lang/Long;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-lez v0, :cond_4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, LX/0K7B;->LIZ()Z

    move-result v0

    const-string v7, "key_cache_explore_ttl"

    const-string v6, "key_cache_explore_timestamp"

    if-eqz v0, :cond_3

    invoke-static {}, LX/0K5F;->LJIIL()LX/01oq;

    move-result-object v0

    invoke-interface {v0, v6, v3, v4}, LX/01oq;->LIZLLL(Ljava/lang/String;J)V

    invoke-static {}, LX/0K5F;->LJIIL()LX/01oq;

    move-result-object v0

    invoke-interface {v0, v7, v1, v2}, LX/01oq;->LIZLLL(Ljava/lang/String;J)V

    :cond_1
    :goto_2
    invoke-static {v8, v9}, LX/0K5F;->LJJIIZI(J)V

    invoke-static {v5}, LX/0K5F;->LJJIIZ(Z)V

    invoke-static {}, LX/0K5F;->LJIIL()LX/01oq;

    move-result-object v1

    const-string v0, "key_cache_explore_preload_once"

    invoke-interface {v1, v0, v5}, LX/01oq;->LIZIZ(Ljava/lang/String;I)V

    :goto_3
    sput-boolean v10, LX/0K5F;->LLJLIL:Z

    sput-object p1, LX/0K5F;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;

    sget-object v0, LX/0K5F;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0, p1}, LX/0K5F;->LJIJJLI(ILcom/ss/android/ugc/aweme/explore/data/ExploreAwemeList;)V

    :cond_2
    return-void

    :cond_3
    sget-boolean v0, LX/0K5F;->LLJJL:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/0K5F;->LJIIJJI()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v6, v3, v4}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-static {}, LX/0K5F;->LJIIJJI()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v7, v1, v2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    goto :goto_2

    :cond_4
    sget-object v0, LX/1XVy;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_1

    :cond_5
    invoke-static {v10}, LX/0K5F;->LJJIIZ(Z)V

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final LIZLLL(I)Z
    .locals 5

    iget-boolean v0, p0, LX/0R5B;->LL:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0R5B;->LLJJIJI:Z

    if-nez v0, :cond_2

    sget-object v0, LX/072X;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreIdleDataPreloadConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/explore/experiment/ExploreIdleDataPreloadConfig;->blockWhenHavePreloadData:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0K5F;->LL:LX/0K5F;

    invoke-virtual {v0, v1}, LX/0K5F;->LJIILLIIL(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0R5B;->LL:Z

    const/16 v0, 0x14

    if-ne p1, v0, :cond_1

    sget-object v0, LX/1Lna;->BACKGROUND_PREFETCH:LX/1Lna;

    invoke-virtual {v0}, LX/1Lna;->getValue()I

    move-result v0

    :goto_0
    iget-object v3, p0, LX/0R5B;->LLJJIJIIJIL:LX/03SV;

    new-instance v2, LX/1Lox;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v0, v1}, LX/1Lox;-><init>(LX/0R5B;ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0R5B;->LLJJIJIL:LX/03LW;

    return v4

    :cond_1
    sget-object v0, LX/1Lna;->LEAVE_FYP_PREFETCH:LX/1Lna;

    invoke-virtual {v0}, LX/1Lna;->getValue()I

    move-result v0

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final LJ(I)V
    .locals 5

    iget-boolean v0, p0, LX/0R5B;->LL:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0R5B;->LLJJIJI:Z

    if-nez v0, :cond_4

    sget-object v0, LX/0K5F;->LL:LX/0K5F;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LX/0K5F;->LJIILLIIL(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Lpz;->LL:LX/1Lpz;

    sget-object v0, LX/1Lq2;->HAS_DATA:LX/1Lq2;

    invoke-static {v0}, LX/1Lpz;->LIZIZ(LX/1Lq2;)V

    return-void

    :cond_0
    invoke-static {}, LX/0D8L;->LIZ()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-static {}, LX/1Ltn;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {}, LX/0Y5U;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/1Ltl;->LIZ()LX/01oq;

    move-result-object v0

    const-string v2, "key_preload_waste_streak"

    invoke-interface {v0, v2, v4}, LX/01oq;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-static {}, LX/1Ltl;->LIZ()LX/01oq;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/01oq;->LIZIZ(Ljava/lang/String;I)V

    :cond_2
    invoke-static {p1}, LX/1LqV;->LIZLLL(I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1Loi;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_3
    iput-boolean v3, p0, LX/0R5B;->LL:Z

    iget-object v3, p0, LX/0R5B;->LLJJIJIIJIL:LX/03SV;

    new-instance v2, LX/1Loy;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/1Loy;-><init>(LX/0R5B;ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0R5B;->LLJJIJIL:LX/03LW;

    :cond_4
    return-void
.end method

.method public final LJFF(I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, LX/0R5B;->LJI(Z)V

    sget-object v0, LX/072N;->LIZ:LX/02zH;

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "explore_prefetch_success"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0IPH;->LIZ:LX/0IPH;

    sget-object v0, LX/1Lpz;->LL:LX/1Lpz;

    sget-object v0, LX/1Lq2;->REQUEST_SUCCESS:LX/1Lq2;

    invoke-static {v0}, LX/1Lpz;->LIZIZ(LX/1Lq2;)V

    invoke-static {p1}, LX/1LqV;->LIZLLL(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0R5B;->LLJJIJI:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/1LnW;->LIZ:LX/1LnW;

    invoke-virtual {v0}, LX/1LnW;->LJFF()V

    return-void
.end method

.method public final bridge synthetic getOperator()LX/070r;
    .locals 1

    iget-object v0, p0, LX/0R5B;->LLJJJ:LX/0R5E;

    return-object v0
.end method

.method public final release()V
    .locals 4

    sget-object v0, LX/1LoX;->LIZ:LX/1LoX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0IPH;->LIZ:LX/0IPH;

    new-instance v1, LX/1Llx;

    invoke-direct {v1}, LX/1Llx;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "explore_main_topic_chunk_process_request"

    invoke-static {v0, v1}, LX/0IPH;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, LX/1LoX;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/1LoW;->COMPLETE:LX/1LoW;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v3, 0x0

    sput-object v3, LX/1LoX;->LIZJ:Lkotlinx/coroutines/flow/b;

    sget-object v2, LX/1LoX;->LJI:LX/0Bw5;

    iget-object v0, v2, LX/0Bw5;->LLJJIJIIJIL:LX/03Ld;

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, v2, LX/0Bw5;->LLJJIJI:LX/03Lc;

    new-instance v0, LX/03Ld;

    invoke-direct {v0, v1}, LX/03Ld;-><init>(LX/03LW;)V

    iput-object v0, v2, LX/0Bw5;->LLJJIJIIJIL:LX/03Ld;

    sget-object v0, LX/1LoX;->LJ:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sput-object v3, LX/1LoX;->LJ:LX/040a;

    iget-object v0, p0, LX/0R5B;->LLJJIJIIJIL:LX/03SV;

    invoke-static {v0, v3}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    sget-object v0, LX/1LnW;->LIZ:LX/1LnW;

    invoke-virtual {v0}, LX/1LnW;->LJFF()V

    return-void
.end method
