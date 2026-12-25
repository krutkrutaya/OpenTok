.class public final LX/1JCO;
.super LX/0Kth;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Kth<",
        "LX/07QX;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Ktb;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0Kth;-><init>(LX/0Ktb;)V

    const/16 v0, 0x174

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1JCO;->LIZLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS525S0100000_35_I1;

    const/16 v0, 0x3f2

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;-><init>(LX/0Ktb;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1JCO;->LJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Kte;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Kte;",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;)V"
        }
    .end annotation

    iget v4, p1, LX/0Kte;->LIZIZ:I

    if-eqz v4, :cond_13

    const/4 v1, 0x1

    if-eq v4, v1, :cond_11

    const/4 v5, 0x2

    const/4 v2, 0x3

    if-eq v4, v5, :cond_d

    const/16 v5, 0xcb2

    const/4 v7, 0x0

    if-eq v4, v2, :cond_6

    const/4 v0, 0x4

    if-ne v4, v0, :cond_13

    iget-object v6, p0, LX/0Kth;->LIZIZ:Ljava/util/List;

    iget-object v0, p0, LX/0Kth;->LIZ:LX/0Ktb;

    invoke-interface {v0}, LX/0Ktb;->It()Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0Ktg;->GENERAL:LX/0Ktg;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Kth;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Kth;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    :goto_0
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07QX;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->isMe()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->hasUnreadStory()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/03LC;->LJIILL(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xdac

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->setPriority(I)V

    invoke-virtual {p0, v0, v2}, LX/1JCO;->LJIIIIZZ(ILX/07QX;)V

    goto :goto_1

    :cond_1
    move-object v3, v7

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_13

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07QX;

    instance-of v0, v2, LX/0JO6;

    if-eqz v0, :cond_3

    move-object v1, v2

    check-cast v1, LX/0JO6;

    invoke-virtual {v1}, LX/0JO6;->LIZIZ()Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    :goto_3
    invoke-static {v0}, LX/03LC;->LJIILL(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/0JO6;->LIZIZ()Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->setPriority(I)V

    :cond_4
    invoke-virtual {p0, v5, v2}, LX/1JCO;->LJIIIIZZ(ILX/07QX;)V

    goto :goto_2

    :cond_5
    move-object v0, v7

    goto :goto_3

    :cond_6
    iget-object v6, p0, LX/0Kth;->LIZIZ:Ljava/util/List;

    iget-object v0, p0, LX/0Kth;->LIZ:LX/0Ktb;

    invoke-interface {v0}, LX/0Ktb;->It()Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0Ktg;->GENERAL:LX/0Ktg;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Kth;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0Kth;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    :goto_4
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07QX;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v0, :cond_7

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->isMe()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->hasUnreadStory()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v0}, LX/03LC;->LJIILL(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x1194

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->setPriority(I)V

    invoke-virtual {p0, v0, v2}, LX/1JCO;->LJIIIIZZ(ILX/07QX;)V

    goto :goto_5

    :cond_8
    move-object v3, v7

    goto :goto_4

    :cond_9
    if-eqz v3, :cond_13

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07QX;

    instance-of v0, v2, LX/0JO6;

    if-eqz v0, :cond_a

    move-object v1, v2

    check-cast v1, LX/0JO6;

    invoke-virtual {v1}, LX/0JO6;->LIZIZ()Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    :goto_7
    invoke-static {v0}, LX/03LC;->LJIILL(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1}, LX/0JO6;->LIZIZ()Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->setPriority(I)V

    :cond_b
    invoke-virtual {p0, v5, v2}, LX/1JCO;->LJIIIIZZ(ILX/07QX;)V

    goto :goto_6

    :cond_c
    move-object v0, v7

    goto :goto_7

    :cond_d
    invoke-virtual {p0, v5}, LX/1JCO;->LJII(I)Lkotlin/Pair;

    iget-object v0, p0, LX/0Kth;->LIZ:LX/0Ktb;

    invoke-interface {v0}, LX/0Ktb;->It()Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0Ktg;->GENERAL:LX/0Ktg;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Kth;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/0Kth;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_f

    :cond_e
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_f
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0JO6;

    if-eqz v0, :cond_10

    check-cast v1, LX/0JO6;

    iput v5, v1, LX/0JO6;->LLJJIJI:I

    const/4 v3, 0x1

    goto :goto_8

    :cond_11
    invoke-virtual {p0, v1}, LX/1JCO;->LJII(I)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LJFF()Lcom/ss/android/ugc/aweme/service/IFeedSkylightSortService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightSortService;->setSkylightSortStrategy(I)V

    goto :goto_9

    :cond_12
    if-eqz v3, :cond_13

    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LJFF()Lcom/ss/android/ugc/aweme/service/IFeedSkylightSortService;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightSortService;->setSkylightSortStrategy(I)V

    :cond_13
    :goto_9
    invoke-virtual {p0}, LX/1JCO;->LJI()LX/0LJd;

    move-result-object v1

    iget-object v0, p0, LX/0Kth;->LIZIZ:Ljava/util/List;

    invoke-interface {v1, p1, p2, v0}, LX/0LJd;->LJ(LX/0Kte;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p0}, LX/1JCO;->LJI()LX/0LJd;

    move-result-object v1

    iget-object v0, p0, LX/0Kth;->LIZIZ:Ljava/util/List;

    invoke-interface {v1, p1, p2, v0}, LX/0LJd;->LJII(LX/0Kte;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p0}, LX/1JCO;->LJI()LX/0LJd;

    move-result-object v1

    iget-object v0, p0, LX/0Kth;->LIZIZ:Ljava/util/List;

    invoke-interface {v1, v4, v0}, LX/0LJd;->LIZ(ILjava/util/List;)V

    return-void
.end method

.method public final LIZIZ()Lkotlin/Unit;
    .locals 1

    invoke-virtual {p0}, LX/1JCO;->LJI()LX/0LJd;

    move-result-object v0

    invoke-interface {v0}, LX/0LJd;->LIZLLL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LIZJ(LX/0LJb;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0LJb;",
            "LX/03z4<",
            "-",
            "LX/0Kth<",
            "LX/07QX;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0Kth;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/1JCO;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/IStoryInboxService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/inbox/IStoryInboxService;->canShowStoryCell()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0Kth;->LIZ:LX/0Ktb;

    invoke-interface {v0}, LX/0Ktb;->Mt()Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->getStoryGetFeedByPageResponse()Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->getUserLatestStoryNotes()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryNoteBubbleInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryNoteBubbleInfo;->status:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryNoteBubbleInfo;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/inbox/StoryNoteBubbleInfo;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    goto :goto_2

    :cond_4
    if-eqz v6, :cond_6

    :cond_5
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->getAwemes()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_7

    :cond_6
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    if-eqz v6, :cond_8

    :cond_7
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/story/inbox/StoryGetFeedByPageResponse;->getHighlightUsers()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    invoke-virtual {p0}, LX/1JCO;->LJI()LX/0LJd;

    move-result-object v1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v3, v0, v4, v2}, LX/0LJd;->LIZIZ(Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;)V

    return-object p0

    :cond_a
    invoke-virtual {p0}, LX/1JCO;->LJI()LX/0LJd;

    move-result-object v2

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0, v4, v1}, LX/0LJd;->LIZIZ(Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;)V

    return-object p0
.end method

.method public final LIZLLL(LX/03z4;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/1JCO;->LJI()LX/0LJd;

    move-result-object v0

    invoke-interface {v0}, LX/0LJd;->LJFF()V

    return-object p0
.end method

.method public final LJ(LX/0LJb;)Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/0Kth;->LIZIZ:Ljava/util/List;

    invoke-virtual {p0}, LX/1JCO;->LJI()LX/0LJd;

    move-result-object v0

    invoke-interface {v0}, LX/0LJd;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0Kth;->LIZ:LX/0Ktb;

    invoke-interface {v0}, LX/0Ktb;->It()Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0Ktg;->GENERAL:LX/0Ktg;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Kth;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Kth;->LIZIZ:Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0Kth;->LIZ:LX/0Ktb;

    invoke-interface {v0}, LX/0Ktb;->Mt()Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->isLoadMoreData()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1JCO;->LJI()LX/0LJd;

    move-result-object v1

    iget-object v0, p0, LX/0Kth;->LIZIZ:Ljava/util/List;

    invoke-interface {v1, v0, v2}, LX/0LJd;->LJI(Ljava/util/List;Z)V

    :cond_1
    return-object p0

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0JO6;

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final LJI()LX/0LJd;
    .locals 1

    iget-object v0, p0, LX/1JCO;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LJd;

    return-object v0
.end method

.method public final LJII(I)Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0Kth;->LIZ:LX/0Ktb;

    invoke-interface {v0}, LX/0Ktb;->Mt()Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;->getInsertStoryUid()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LJFF()Lcom/ss/android/ugc/aweme/service/IFeedSkylightSortService;

    move-result-object v1

    const/4 v2, 0x3

    iget-object v4, p0, LX/0Kth;->LIZIZ:Ljava/util/List;

    new-instance v6, Lkotlin/jvm/internal/AwS161S0101000_35_I1;

    const/4 v0, 0x0

    move v3, p1

    invoke-direct {v6, p0, v3, v0}, Lkotlin/jvm/internal/AwS161S0101000_35_I1;-><init>(LX/1JCO;II)V

    invoke-interface/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightSortService;->sortStorySkylightData(IILjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(ILX/07QX;)V
    .locals 3

    instance-of v0, p2, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    if-eqz v0, :cond_1

    check-cast p2, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxItem;->getStoryCollection()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0Kth;->LIZ:LX/0Ktb;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v2, v0}, LX/0Ktb;->Nt(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0Kth;->LIZ:LX/0Ktb;

    invoke-interface {v0}, LX/0Ktb;->Lt()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p2, LX/0JO6;

    if-eqz v0, :cond_2

    check-cast p2, LX/0JO6;

    invoke-virtual {p2}, LX/0JO6;->LIZIZ()Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_2
    return-void
.end method
