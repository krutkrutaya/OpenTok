.class public final LX/1LqL;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.explore.assem.ExploreViewPagerComponent$onCacheAvailable$1"
    f = "ExploreViewPagerComponent.kt"
    l = {}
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
.field public final synthetic LL:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;",
            ">;",
            "Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;",
            "LX/03z4<",
            "-",
            "LX/1LqL;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1LqL;->LL:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object p2, p0, LX/1LqL;->LLJJIJI:Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/1LqL;

    iget-object v1, p0, LX/1LqL;->LL:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, LX/1LqL;->LLJJIJI:Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;

    invoke-direct {v2, v1, v0, p2}, LX/1LqL;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;LX/03z4;)V

    return-object v2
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
    .locals 14

    const-string v13, "ExploreViewPagerComponent@6933.onCacheAvailable$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1LqL;->LL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1LqL;->LLJJIJI:Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJJJLIIL:Ljava/util/List;

    iget-object v0, p0, LX/1LqL;->LL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1LqL;->LLJJIJI:Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJJJLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/1LqL;->LLJJIJI:Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v8, Lcom/ss/android/ugc/aweme/explore/topic/protocol/ExploreTopicMainFeedProtocol;

    invoke-direct {v8}, Lcom/ss/android/ugc/aweme/explore/topic/protocol/ExploreTopicMainFeedProtocol;-><init>()V

    iget-object v0, p0, LX/1LqL;->LLJJIJI:Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJJJLIIL:Ljava/util/List;

    new-instance v6, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/explore/topic/protocol/ExploreTopicMainFeedProtocol;->n0(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v6, v5, v1, v0, v4}, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;)V

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1LqL;->LLJJIJI:Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1LqL;->LL:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v11, p0, LX/1LqL;->LLJJIJI:Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;->topicId:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;->topicName:Ljava/lang/String;

    if-eqz v10, :cond_0

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;->customRelatedItemsUpdatedCount:Ljava/lang/String;

    iget-object v8, v11, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJJJLIIL:Ljava/util/List;

    new-instance v7, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-direct {v7, v10, v6, v5, v9}, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;)V

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v11, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJL:Ljava/util/List;

    new-instance v5, Lcom/ss/android/ugc/aweme/explore/topic/protocol/ExploreTopicGeneralFeedProtocol;

    invoke-direct {v5, v0, v1, v10}, Lcom/ss/android/ugc/aweme/explore/topic/protocol/ExploreTopicGeneralFeedProtocol;-><init>(JLjava/lang/String;)V

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1LqL;->LLJJIJI:Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLILL(Ljava/lang/Iterable;)LX/0BhC;

    move-result-object v5

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_2

    const/16 v1, 0x10

    :cond_2
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v5}, LX/0BhC;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    move-object v1, v7

    check-cast v1, LX/0BaQ;

    invoke-virtual {v1}, LX/0BaQ;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0BaQ;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/collections/IndexedValue;

    iget-object v0, v1, Lkotlin/collections/IndexedValue;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;->topicId:Ljava/lang/Long;

    iget v0, v1, Lkotlin/collections/IndexedValue;->LIZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/1LqL;->LLJJIJI:Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJLIL:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    iget-object v1, p0, LX/1LqL;->LLJJIJI:Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v3, v3, v0}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->nt(ZZLjava/lang/Integer;)V

    :cond_4
    iget-object v3, p0, LX/1LqL;->LLJJIJI:Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;

    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJLLIL:Z

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJLLL:Ljava/lang/Long;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJZ:Ljava/lang/String;

    if-eqz v2, :cond_5

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v4, v3, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJLLL:Ljava/lang/Long;

    iput-object v4, v3, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLJZ:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->Ys(Ljava/lang/Long;Ljava/lang/String;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_2
.end method
