.class public LY/ACallableS18S2100000_37_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LY/ACallableS18S2100000_37_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACallableS18S2100000_37_I1;->l2:Ljava/lang/Object;

    iput-object p2, v0, LY/ACallableS18S2100000_37_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/ACallableS18S2100000_37_I1;->s1:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final call$0(LY/ACallableS18S2100000_37_I1;)Ljava/lang/Object;
    .locals 4

    const-string v3, "PhotoSharePackage@3555.mobShareCount$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v2, LX/09cP;

    invoke-direct {v2}, LX/09cP;-><init>()V

    iget-object v0, p0, LY/ACallableS18S2100000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/09cP;->LIZ:Ljava/lang/String;

    const/4 v1, 0x1

    iput v1, v2, LX/09cP;->LIZIZ:I

    iget-object v0, p0, LY/ACallableS18S2100000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    iput v0, v2, LX/09cP;->LJ:I

    iput v1, v2, LX/09cP;->LJI:I

    iget-object v0, p0, LY/ACallableS18S2100000_37_I1;->s0:Ljava/lang/String;

    iput-object v0, v2, LX/09cP;->LJII:Ljava/lang/String;

    iget-object v0, p0, LY/ACallableS18S2100000_37_I1;->s1:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, v2, LX/09cP;->LJJIJ:Ljava/lang/String;

    :cond_0
    invoke-virtual {v2}, LX/09cP;->LIZ()LX/09dM;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/api/AwemeStatsApi;->LIZIZ(LX/09dM;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$1(LY/ACallableS18S2100000_37_I1;)Ljava/lang/Object;
    .locals 9

    const-string v8, "RepostAwemeModel@9678.fetchUpvoteList$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS18S2100000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Lgn;

    iget-object v0, v0, LX/1Lgn;->LL:Lcom/ss/android/ugc/aweme/detail/api/FeedPaginationControl;

    invoke-static {v0}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/1Lgo;->LIZIZ:LX/1Lgo;

    iget-object v0, p0, LY/ACallableS18S2100000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Lgn;

    iget v0, v0, LX/07bu;->mListQueryType:I

    invoke-virtual {v6, v0}, LX/1Lgo;->LJ(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v0, p0, LY/ACallableS18S2100000_37_I1;->s0:Ljava/lang/String;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    iget-object v0, p0, LY/ACallableS18S2100000_37_I1;->s1:Ljava/lang/String;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v5, LX/07l1;->LIZIZ:LX/07l1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "fetchUpvoteList, query type: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ACallableS18S2100000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Lgn;

    iget v0, v0, LX/07bu;->mListQueryType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", feedPaginationControl: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", viewedAids: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", topTwoUpvotes: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "detail_feed"

    const-string v2, "InboxRepostList"

    invoke-virtual {v5, v4, v2, v0}, LX/07l1;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/detail/api/UpvoteApi;->LIZIZ:Lcom/ss/android/ugc/aweme/detail/api/UpvoteApi;

    invoke-virtual {v0, v7, v3, v1}, Lcom/ss/android/ugc/aweme/detail/api/UpvoteApi;->getUpvoteFeedList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/detail/api/UpvoteFeedListResponse;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "upvoteFeedListResponse: size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/detail/api/UpvoteFeedListResponse;->upvoteFeedList:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v2, v0}, LX/07l1;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/1Lgo;->LJFF()V

    iget-object v0, p0, LY/ACallableS18S2100000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1Lgn;

    iget-object v2, v0, LX/1Lgn;->LL:Lcom/ss/android/ugc/aweme/detail/api/FeedPaginationControl;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/detail/api/UpvoteFeedListResponse;->pagination:Lcom/ss/android/ugc/aweme/detail/api/FeedPagination;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/detail/api/FeedPagination;->cursor:J

    :goto_1
    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/detail/api/FeedPaginationControl;->setCursor(J)V

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/ACallableS18S2100000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/ACallableS18S2100000_37_I1;->call$0(LY/ACallableS18S2100000_37_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/ACallableS18S2100000_37_I1;->call$1(LY/ACallableS18S2100000_37_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
