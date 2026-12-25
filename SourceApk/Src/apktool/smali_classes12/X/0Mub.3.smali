.class public final LX/0Mub;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Mub;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Mub;

    invoke-direct {v0}, LX/0Mub;-><init>()V

    sput-object v0, LX/0Mub;->LIZ:LX/0Mub;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/0Mpo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/social/thought/api/ThoughtApi;->LIZIZ:Lcom/ss/android/ugc/aweme/social/thought/api/ThoughtApi;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ss/android/ugc/aweme/social/thought/api/ThoughtApi;->diggThought(Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/ss/android/ugc/aweme/social/thought/api/ThoughtApi;->LIZIZ:Lcom/ss/android/ugc/aweme/social/thought/api/ThoughtApi;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, p0, v0, p2}, Lcom/ss/android/ugc/aweme/social/thought/api/ThoughtApi;->interactThought(Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    return-object v1

    :cond_2
    const/4 v0, 0x2

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;LX/0K6C;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/0K6C;",
            "LX/03z4<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1C1v;

    if-eqz v0, :cond_6

    move-object v5, p3

    check-cast v5, LX/1C1v;

    iget v2, v5, LX/1C1v;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/1C1v;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/1C1v;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1C1v;->LLJJIJIIJIL:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_9

    if-ne v0, v3, :cond_8

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/social/thought/api/model/BatchGetThoughtResponse;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/social/thought/api/model/BatchGetThoughtResponse;->getThoughtInfos()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtQueryResult;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtQueryResult;->userId:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtQueryResult;->thoughtInfo:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    if-eqz v1, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v1, Lcom/ss/android/ugc/aweme/social/thought/api/model/BatchGetThoughtRequest;

    invoke-virtual {p2}, LX/0K6C;->getValue()I

    move-result v0

    invoke-direct {v1, p1, v0}, Lcom/ss/android/ugc/aweme/social/thought/api/model/BatchGetThoughtRequest;-><init>(Ljava/util/List;I)V

    invoke-static {}, LX/0Mpo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/social/thought/api/ThoughtApi;->LIZIZ:Lcom/ss/android/ugc/aweme/social/thought/api/ThoughtApi;

    iput v2, v5, LX/1C1v;->LLJJIJIIJIL:I

    invoke-virtual {v0, v1, v5}, Lcom/ss/android/ugc/aweme/social/thought/api/ThoughtApi;->batchGetThoughtV2(Lcom/ss/android/ugc/aweme/social/thought/api/model/BatchGetThoughtRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_a

    return-object v4

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/social/thought/api/ThoughtApi;->LIZIZ:Lcom/ss/android/ugc/aweme/social/thought/api/ThoughtApi;

    iput v3, v5, LX/1C1v;->LLJJIJIIJIL:I

    invoke-virtual {v0, v1, v5}, Lcom/ss/android/ugc/aweme/social/thought/api/ThoughtApi;->batchGetThought(Lcom/ss/android/ugc/aweme/social/thought/api/model/BatchGetThoughtRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v5, LX/1C1v;

    invoke-direct {v5, p0, p3}, LX/1C1v;-><init>(LX/0Mub;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    return-object v4

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lcom/ss/android/ugc/aweme/social/thought/api/model/BatchGetThoughtV2Response;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/social/thought/api/model/BatchGetThoughtV2Response;->getItems()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_b

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_b
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v2}, LX/0Mpp;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_d
    return-object v4
.end method

.method public final LIZJ(Ljava/lang/String;LX/0NzP;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0NzP;",
            "LX/03z4<",
            "-",
            "LX/0XxA;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1C1u;

    if-eqz v0, :cond_6

    move-object v5, p3

    check-cast v5, LX/1C1u;

    iget v2, v5, LX/1C1u;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/1C1u;->LLJJIJIIJIL:I

    :goto_0
    iget-object v6, v5, LX/1C1u;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/1C1u;->LLJJIJIIJIL:I

    const-string v4, ""

    const/4 v2, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v7, :cond_8

    if-ne v0, v2, :cond_7

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/ss/android/ugc/aweme/social/thought/api/model/FriendsThoughtFeedResponse;

    new-instance v3, LX/0XxA;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/social/thought/api/model/FriendsThoughtFeedResponse;->getFeedItems()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/social/thought/api/model/FriendsThoughtFeedResponse;->getNextPageToken()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/social/thought/api/model/FriendsThoughtFeedResponse;->getHasMore()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/social/thought/api/model/FriendsThoughtFeedResponse;->getEntryAvatars()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-direct {v3, v4, v2, v0, v1}, LX/0XxA;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    return-object v3

    :cond_4
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0Mpo;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, Lcom/ss/android/ugc/aweme/social/thought/api/ThoughtApi;->LIZIZ:Lcom/ss/android/ugc/aweme/social/thought/api/ThoughtApi;

    invoke-virtual {p2}, LX/0NzP;->getValue()I

    move-result v0

    iput v7, v5, LX/1C1u;->LLJJIJIIJIL:I

    invoke-virtual {v1, p1, v0, v5}, Lcom/ss/android/ugc/aweme/social/thought/api/ThoughtApi;->getFriendsThoughtFeedV2(Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_9

    return-object v3

    :cond_5
    sget-object v1, Lcom/ss/android/ugc/aweme/social/thought/api/ThoughtApi;->LIZIZ:Lcom/ss/android/ugc/aweme/social/thought/api/ThoughtApi;

    invoke-virtual {p2}, LX/0NzP;->getValue()I

    move-result v0

    iput v2, v5, LX/1C1u;->LLJJIJIIJIL:I

    invoke-virtual {v1, p1, v0, v5}, Lcom/ss/android/ugc/aweme/social/thought/api/ThoughtApi;->getFriendsThoughtFeed(Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v5, LX/1C1u;

    invoke-direct {v5, p0, p3}, LX/1C1u;-><init>(LX/0Mub;LX/03z4;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lcom/ss/android/ugc/aweme/social/thought/api/model/FriendsThoughtFeedV2Response;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/social/thought/api/model/FriendsThoughtFeedV2Response;->getItems()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_a

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v2, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    invoke-static {v0}, LX/0Mpp;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtAggregatedModel;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/social/thought/api/model/FriendsThoughtFeedV2Response;->getNextPageToken()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v4, v0

    :cond_c
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/social/thought/api/model/FriendsThoughtFeedV2Response;->getHasMore()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/social/thought/api/model/FriendsThoughtFeedV2Response;->getEntryAvatars()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_d

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_d
    new-instance v0, LX/0XxA;

    invoke-direct {v0, v4, v5, v1, v2}, LX/0XxA;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    return-object v0
.end method
