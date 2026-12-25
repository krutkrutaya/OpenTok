.class public LY/AkS480S0100000_37_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AkS480S0100000_37_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AkS480S0100000_37_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final apply$0(LY/AkS480S0100000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, LY/AkS480S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchAssem;

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/following/ui/assem/RelationSearchAssem;->Ts()Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;->Ma3()LX/1M82;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LX/1M82;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    sget p0, LX/1M8B;->LIZJ:I

    add-int/lit8 p0, p0, 0x1

    sput p0, LX/1M8B;->LIZJ:I

    return-object p1
.end method

.method public static final apply$1(LY/AkS480S0100000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1M81;

    sget-object v0, Lcom/ss/android/ugc/profile/business/ur/following/repository/RelationSearchApi;->LIZ:LX/1M8H;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1M8H;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/profile/business/ur/following/repository/RelationSearchApi;

    iget-object v0, p0, LY/AkS480S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1M89;

    invoke-virtual {v0}, LX/1M8L;->LJJIIZ()Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;->La3()LX/1M1E;

    move-result-object v0

    iget-object v0, v0, LX/1M1E;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    iget-object v0, p0, LY/AkS480S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1M89;

    invoke-virtual {v0}, LX/1M8L;->LJJIIZ()Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;->La3()LX/1M1E;

    move-result-object v0

    iget-object v0, v0, LX/1M1E;->LLJJIJI:LX/1M4B;

    invoke-virtual {v0}, LX/1M4B;->getValue()I

    move-result v4

    invoke-static {}, LX/0fF4;->LIZ()I

    move-result v7

    invoke-static {}, LX/0fF5;->LIZ()I

    move-result v8

    const/4 p1, 0x0

    const-string p0, ""

    invoke-interface/range {v3 .. v10}, Lcom/ss/android/ugc/profile/business/ur/following/repository/RelationSearchApi;->queryRelationSearchList(ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Integer;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    new-instance v0, LX/1M86;

    invoke-direct {v0, v6, v2}, LX/1M86;-><init>(Ljava/lang/String;LX/1M81;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    return-object v0
.end method

.method public static final apply$10(LY/AkS480S0100000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeListsResponse;

    iget-object p0, p0, LY/AkS480S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->Pa3(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeListsResponse;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final apply$11(LY/AkS480S0100000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LY/AkS480S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "short_link_params"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, p1}, LX/0QDl;->LIZ(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget-object v0, p0, LY/AkS480S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "share_url"

    invoke-static {v0, v2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v0, LX/1SQL;

    invoke-direct {v0, v2}, LX/1SQL;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/06YY;->LJFF(LX/0NSQ;)LX/1SQH;

    move-result-object v0

    return-object v0
.end method

.method public static final apply$12(LY/AkS480S0100000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/09Mv;->LJI(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/09Mv;->LJFF(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0Chr;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0Chr;

    invoke-virtual {v0}, LX/0Chr;->getErrorCode()I

    move-result v1

    const v0, 0x2e0939

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {p1}, LX/05pN;->LIZLLL(Ljava/lang/Throwable;)LX/1SQy;

    move-result-object v4

    return-object v4

    :cond_1
    invoke-static {p1}, LX/09Mv;->LJ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/AkS480S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    if-ge v0, v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03KK;->element:I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/05pN;->LJIIIIZZ(Ljava/lang/Object;)LX/1SRC;

    move-result-object v5

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object p1, LX/03wg;->LIZIZ:LX/03wu;

    const-string v0, "unit is null"

    invoke-static {p0, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduler is null"

    invoke-static {p1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LX/1SRN;

    const-wide/16 v2, 0x0

    const-wide/16 v0, 0x1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    invoke-direct/range {v4 .. v9}, LX/1SRN;-><init>(LX/1SRC;JLjava/util/concurrent/TimeUnit;LX/03wu;)V

    return-object v4
.end method

.method public static final apply$13(LY/AkS480S0100000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/05pN;

    new-instance v2, LY/AkS480S0100000_37_I1;

    iget-object v1, p0, LY/AkS480S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03KK;

    const/16 v0, 0xc

    invoke-direct {v2, v1, v0}, LY/AkS480S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, LX/05pN;->LJ(LX/03CB;)LX/05pN;

    move-result-object v0

    return-object v0
.end method

.method public static final apply$14(LY/AkS480S0100000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v14, p1

    check-cast v14, Lcom/ss/android/ugc/aweme/upvote/model/UpvotePublishResponse;

    move-object/from16 v0, p0

    iget-object v0, v0, LY/AkS480S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1MaB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v14, Lcom/ss/android/ugc/aweme/upvote/model/UpvotePublishResponse;->upvote:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    if-eqz v13, :cond_0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-nez v0, :cond_0

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v22

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->upvoteId:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->textId:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->itemId:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-wide v4, v13, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->createTime:J

    iget v0, v13, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->status:I

    move/from16 v21, v0

    iget v0, v13, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->upvoteLabelType:I

    move/from16 v23, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->userList:Ljava/util/List;

    move-object/from16 v24, v0

    iget v0, v13, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->total:I

    move/from16 v25, v0

    iget-boolean v0, v13, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->bubbleHidden:Z

    move/from16 v26, v0

    iget v0, v13, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->likeCount:I

    move/from16 v27, v0

    iget-boolean v0, v13, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->isUserLiked:Z

    move/from16 v17, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->text:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v13, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->unReadAids:Ljava/util/List;

    iget-object v12, v13, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->textExtra:Ljava/util/List;

    iget-object v11, v13, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->aiMojiSticker:Lcom/ss/android/ugc/aweme/feed/model/im/IMAIMojiSticker;

    iget-boolean v10, v13, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->isRecommendMaf:Z

    iget-object v9, v13, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->replyInfo:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteReplyInfo;

    iget v8, v13, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->repostRelationType:I

    iget v7, v13, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->repostItemSource:I

    iget v6, v13, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->carrierType:I

    iget-object v3, v13, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->carrierId:Ljava/lang/String;

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->commentInfo:Lcom/ss/android/ugc/aweme/feed/model/upvote/CommentInfoStruct;

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->cacheState:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->publishFrom:Lcom/ss/android/ugc/aweme/feed/model/upvote/PublishFrom;

    move-object/from16 v30, v15

    move-object/from16 v31, v12

    move-object/from16 v32, v11

    move/from16 v33, v10

    move-object/from16 v34, v9

    move/from16 v35, v8

    move/from16 v36, v7

    move/from16 v37, v6

    move-object/from16 v38, v3

    move-object/from16 v39, v2

    move-object/from16 v40, v1

    move-object/from16 v41, v0

    move-object/from16 v18, v18

    move-wide/from16 v19, v4

    move/from16 v21, v21

    move/from16 v23, v23

    move-object/from16 v24, v24

    move/from16 v25, v25

    move/from16 v26, v26

    move/from16 v27, v27

    move/from16 v28, v17

    move-object/from16 v29, v16

    move-object v15, v13

    move-object/from16 v16, p1

    move-object/from16 v17, p0

    invoke-virtual/range {v15 .. v41}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILcom/ss/android/ugc/aweme/profile/model/User;ILjava/util/List;IZIZLjava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/im/IMAIMojiSticker;ZLcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteReplyInfo;IIILjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/CommentInfoStruct;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;Lcom/ss/android/ugc/aweme/feed/model/upvote/PublishFrom;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    move-result-object v2

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/upvote/model/UpvotePublishResponse;->repostCount:Ljava/lang/Long;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/upvote/model/UpvotePublishResponse;->upvoteCarrierList:Ljava/util/List;

    new-instance v14, Lcom/ss/android/ugc/aweme/upvote/model/UpvotePublishResponse;

    invoke-direct {v14, v2, v1, v0}, Lcom/ss/android/ugc/aweme/upvote/model/UpvotePublishResponse;-><init>(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;Ljava/lang/Long;Ljava/util/List;)V

    :cond_0
    return-object v14
.end method

.method public static final synthetic apply$15(LY/AkS480S0100000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AkS480S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final apply$16(LY/AkS480S0100000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {}, LX/1ZEl;->LIZJ()V

    iget-object p1, p0, LY/AkS480S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/relation/viewmodel/SocialRecRequestViewModel;

    const/16 p0, 0x1b7

    invoke-static {p0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, LX/0CKS;->NEW_VERSION:LX/0CKS;

    invoke-static {p0}, LX/0Nmy;->LIZJ(LX/0CKS;)LX/05rq;

    move-result-object p0

    return-object p0
.end method

.method public static final apply$17(LY/AkS480S0100000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AkS480S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final apply$18(LY/AkS480S0100000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopicList;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/03D3;

    iget-object v1, p0, LY/AkS480S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1MAf;

    iget v0, v10, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopicList;->cursor:I

    iput v0, v1, LX/1MAf;->LIZIZ:I

    iget-object v1, p0, LY/AkS480S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1MAf;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopicList;->doesHaveMore()Z

    move-result v0

    iput-boolean v0, v1, LX/1MAf;->LIZJ:Z

    iget-object v9, p0, LY/AkS480S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v9, LX/1MAf;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopicList;->getRequestInfo()LX/06L3;

    move-result-object p1

    const-wide/16 v6, 0x0

    if-eqz p1, :cond_3

    iget-wide v4, p1, LX/06L3;->LJIIIZ:J

    iget-wide v2, v9, LX/1MAf;->LIZLLL:J

    sub-long v0, v4, v2

    cmp-long p0, v0, v6

    if-lez p0, :cond_0

    cmp-long p0, v2, v6

    if-lez p0, :cond_0

    const-string v2, "discovery_trending_topic_receive_time"

    invoke-static {v0, v1, v2}, LX/0Qds;->LIZIZ(JLjava/lang/String;)V

    :cond_0
    iget-wide v2, p1, LX/06L3;->LJI:J

    iget-wide v0, v9, LX/1MAf;->LIZLLL:J

    sub-long/2addr v2, v0

    cmp-long p0, v2, v6

    if-lez p0, :cond_1

    cmp-long p0, v0, v6

    if-lez p0, :cond_1

    const-string v0, "discovery_trending_topic_real_request"

    invoke-static {v2, v3, v0}, LX/0Qds;->LIZIZ(JLjava/lang/String;)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    cmp-long v2, v0, v6

    if-lez v2, :cond_2

    const-string v2, "discovery_trending_topic_json_timing_gap"

    invoke-static {v0, v1, v2}, LX/0Qds;->LIZIZ(JLjava/lang/String;)V

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "discovery_trending_topic_json_timing_gap\uff1a"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_3
    iput-wide v6, v9, LX/1MAf;->LIZLLL:J

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/discover/model/TrendingTopicList;->items:Ljava/util/List;

    invoke-static {v0}, LX/03D3;->LJJJJL(Ljava/lang/Iterable;)LX/08ML;

    move-result-object v2

    sget-object v1, LX/1MAm;->LL:LX/1MAm;

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v0}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03D3;->LJJLIIIIJ(LX/03D3;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public static final apply$2(LY/AkS480S0100000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p1

    check-cast v0, LX/05PE;

    invoke-virtual {v0}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1M81;

    invoke-virtual {v0}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/following/model/RelationSearchResponse;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/following/model/RelationSearchResponse;->aliasPermissions:Ljava/util/List;

    const/16 v9, 0xa

    const-string v17, ""

    if-eqz v5, :cond_3

    invoke-static {v5, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/following/model/AliasPermissionUserData;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/following/model/AliasPermissionUserData;->userId:Ljava/lang/String;

    if-nez v5, :cond_1

    move-object/from16 v5, v17

    :cond_1
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/following/model/AliasPermissionUserData;->aliasPermissionType:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_4
    invoke-virtual {v3}, LX/03jB;->checkValid()Ljava/lang/Object;

    move-object/from16 v5, p0

    iget-object v0, v5, LY/AkS480S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1M89;

    invoke-virtual {v0}, LX/1M8L;->LJJIIZ()Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;->Ma3()LX/1M82;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/following/model/RelationSearchResponse;->searchUser:Ljava/util/List;

    if-eqz v1, :cond_5

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    if-eqz v4, :cond_7

    iget-object v0, v7, LX/1M82;->LJIIIZ:LX/1M81;

    if-ne v4, v0, :cond_7

    invoke-static {v6}, LX/1M82;->LIZIZ(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v4, LX/1M81;->LIZJ:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v4, LX/1M81;->LIZLLL:I

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "searchResult remote without dedup, keyword "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", latest searchKey: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LY/AkS480S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1M89;

    invoke-virtual {v0}, LX/1M8L;->LJJIIZ()Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", count #"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/following/model/RelationSearchResponse;->searchUser:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v6, v5, LY/AkS480S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1M89;

    iget-wide v6, v6, LX/1M8L;->LLJJL:J

    sub-long/2addr v0, v6

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/following/model/RelationSearchResponse;->searchUser:Ljava/util/List;

    if-eqz v1, :cond_19

    iget-object v7, v5, LY/AkS480S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1M89;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v9}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v1, 0x0

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v15, v1, 0x1

    if-ltz v1, :cond_14

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    sget-object v10, LX/1Eie;->Companion:LX/1Eih;

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/following/model/RelationSearchResponse;->matchBy:Ljava/util/List;

    if-eqz v9, :cond_12

    invoke-static {v1, v9}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    :goto_5
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/1Eih;->LIZ(Ljava/lang/Integer;)LX/1Eie;

    move-result-object v21

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :goto_6
    invoke-virtual {v7}, LX/1M8L;->LJJIIZ()Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    move-result-object v9

    iget-object v9, v9, Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v9, :cond_a

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v9, v11

    check-cast v9, LX/1M7z;

    iget-object v9, v9, LX/1M7z;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1M7z;

    sget-object v10, LX/0tyA;->Companion:LX/0tyB;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0tyB;->LIZ(Ljava/lang/Integer;)LX/0tyA;

    move-result-object v9

    iput-object v9, v11, LX/1M7z;->LLJJJ:LX/0tyA;

    goto :goto_8

    :cond_a
    sget-object v10, LX/1Eif;->LIZ:[I

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v10, v10, v9

    const/4 v9, 0x1

    if-eq v10, v9, :cond_c

    const/4 v9, 0x2

    if-eq v10, v9, :cond_d

    const/4 v9, 0x3

    if-eq v10, v9, :cond_b

    const/4 v9, 0x4

    if-eq v10, v9, :cond_b

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_b
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v22

    goto :goto_9

    :cond_c
    invoke-static {v0}, LX/08uM;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v22

    goto :goto_9

    :cond_d
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v22

    :goto_9
    if-nez v22, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v22

    :cond_e
    new-instance v11, LX/1M7z;

    if-nez v22, :cond_f

    move-object/from16 v22, v17

    :cond_f
    sget-object v10, LX/0tyA;->Companion:LX/0tyB;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0tyB;->LIZ(Ljava/lang/Integer;)LX/0tyA;

    move-result-object v23

    const/16 v24, 0x2

    const/16 v25, -0x1

    const-wide/high16 v26, -0x4010000000000000L    # -1.0

    invoke-virtual {v7}, LX/1M8L;->LJJIIZ()Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;->Ma3()LX/1M82;

    move-result-object v9

    if-eqz v9, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v10

    const-string v9, "relation"

    invoke-static {v4, v10, v9}, LX/1M82;->LJ(LX/1M81;Ljava/lang/String;Ljava/lang/String;)LX/1M87;

    move-result-object p0

    :goto_a
    const/16 p1, 0x300

    move-object/from16 v19, v0

    move/from16 v20, v1

    move-object/from16 v18, v11

    invoke-direct/range {v18 .. v29}, LX/1M7z;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;ILX/1Eie;Ljava/lang/String;LX/0tyA;IIDLX/1M87;I)V

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v15

    goto/16 :goto_4

    :cond_10
    const/16 p0, 0x0

    goto :goto_a

    :cond_11
    const/4 v14, 0x0

    goto/16 :goto_6

    :cond_12
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_14
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_15
    iget-object v4, v5, LY/AkS480S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1M89;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_16
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LX/1M7z;

    invoke-virtual {v4}, LX/1M8L;->LJJIIZ()Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v1, :cond_17

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1M7z;

    iget-object v0, v0, LX/1M7z;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_17
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_18
    iget-object v0, v7, LX/1M7z;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1a
    iget-object v0, v5, LY/AkS480S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1M89;

    invoke-virtual {v0}, LX/1M8L;->LJJIIZ()Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    move-result-object v0

    iput-object v2, v0, Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;->LLJJJJJIL:Ljava/util/List;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final apply$3(LY/AkS480S0100000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LY/AkS480S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1M88;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1M8L;->LLJJL:J

    return-object p1
.end method

.method public static final apply$4(LY/AkS480S0100000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LY/AkS480S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1M81;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final apply$5(LY/AkS480S0100000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LY/AkS480S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1M88;

    invoke-virtual {v0}, LX/1M8L;->LJJIIZ()Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;->Ma3()LX/1M82;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/1M82;->LJIIIZ:LX/1M81;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/1M81;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, p0, LY/AkS480S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1M88;

    iget-object v2, v0, LX/1M88;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/mixsearch/IMixSearchService;

    if-eqz v2, :cond_1

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0e8E;

    invoke-direct {v0, v2, p1, v4}, LX/0e8E;-><init>(Lcom/ss/android/ugc/aweme/mixsearch/IMixSearchService;Ljava/lang/String;LX/03z4;)V

    invoke-static {v1, v0}, LX/0fXl;->LIZ(LX/03NK;Lkotlin/jvm/functions/Function2;)LX/0INC;

    move-result-object v0

    invoke-virtual {v0}, LX/06pK;->LJJJI()LX/03D3;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/AkS480S0100000_37_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v0}, LY/AkS480S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v3, v4

    goto :goto_0

    :cond_1
    new-instance v1, LX/0efY;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0efY;-><init>(I)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0
.end method

.method public static final apply$6(LY/AkS480S0100000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1M81;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0efY;

    move-object/from16 v9, p0

    iget-object v0, v9, LY/AkS480S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1M88;

    invoke-virtual {v0}, LX/1M8L;->LJJIIZ()Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;->Ma3()LX/1M82;

    move-result-object v3

    const/16 v10, 0xa

    if-eqz v3, :cond_1

    iget-object v1, v7, LX/0efY;->LIZIZ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oIn;

    iget-object v0, v0, LX/0oIn;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-eqz v8, :cond_1

    iget-object v0, v3, LX/1M82;->LJIIIZ:LX/1M81;

    if-ne v8, v0, :cond_1

    invoke-static {v2}, LX/1M82;->LIZIZ(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v8, LX/1M81;->LIZIZ:Ljava/util/Map;

    :cond_1
    iget-object v0, v7, LX/0efY;->LIZIZ:Ljava/util/List;

    iget-object v6, v9, LY/AkS480S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1M88;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0oIn;

    invoke-virtual {v6}, LX/1M8L;->LJJIIZ()Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;->LLJJL:Ljava/util/Set;

    iget-object v0, v2, LX/0oIn;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0oIn;

    iget-object v0, v0, LX/0oIn;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v6, v9, LY/AkS480S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1M88;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v20, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v16, v20, 0x1

    const/16 p1, 0x0

    if-ltz v20, :cond_c

    check-cast v10, LX/0oIn;

    sget-object v1, LX/1Eie;->Companion:LX/1Eih;

    iget v0, v10, LX/0oIn;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Eih;->LIZ(Ljava/lang/Integer;)LX/1Eie;

    move-result-object v21

    sget-object v1, LX/1Eig;->LIZ:[I

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    iget-object v0, v10, LX/0oIn;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v22

    goto :goto_4

    :cond_7
    iget-object v0, v10, LX/0oIn;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v0}, LX/08uM;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v22

    goto :goto_4

    :cond_8
    iget-object v0, v10, LX/0oIn;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v22

    :goto_4
    if-nez v22, :cond_9

    iget-object v0, v10, LX/0oIn;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v22

    :cond_9
    new-instance v4, LX/1M7z;

    iget-object v15, v10, LX/0oIn;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-nez v22, :cond_a

    const-string v22, ""

    :cond_a
    sget-object v23, LX/0tyA;->FOLLOWER:LX/0tyA;

    iget v14, v10, LX/0oIn;->LIZJ:I

    iget-wide v12, v10, LX/0oIn;->LJ:D

    iget-wide v2, v7, LX/0efY;->LIZJ:D

    iget-wide v0, v7, LX/0efY;->LIZLLL:D

    invoke-virtual {v6}, LX/1M8L;->LJJIIZ()Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    move-result-object v11

    invoke-virtual {v11}, Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;->Ma3()LX/1M82;

    move-result-object v11

    if-eqz v11, :cond_b

    iget-object v10, v10, LX/0oIn;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v11

    const-string v10, "local"

    invoke-static {v8, v11, v10}, LX/1M82;->LJ(LX/1M81;Ljava/lang/String;Ljava/lang/String;)LX/1M87;

    move-result-object p1

    :cond_b
    const/16 v24, 0x1

    move/from16 v25, v14

    move-wide/from16 v26, v12

    move-wide/from16 v28, v2

    move-wide/from16 v30, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v15

    invoke-direct/range {v18 .. v32}, LX/1M7z;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;ILX/1Eie;Ljava/lang/String;LX/0tyA;IIDDDLX/1M87;)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v20, v16

    goto/16 :goto_3

    :cond_c
    invoke-static {}, LX/0304;->LJIJI()V

    throw p1

    :cond_d
    iget-object v0, v9, LY/AkS480S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1M88;

    invoke-virtual {v0}, LX/1M8L;->LJJIIZ()Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    move-result-object v0

    iput-object v5, v0, Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;->LLJJJJLIIL:Ljava/util/List;

    iget-object v1, v7, LX/0efY;->LIZ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final apply$7(LY/AkS480S0100000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LY/AkS480S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1M89;

    invoke-virtual {v0}, LX/1M8L;->LJJIIZ()Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;->Ma3()LX/1M82;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1M82;->LJIIIZ:LX/1M81;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1M81;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p0, v1

    :cond_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final apply$8(LY/AkS480S0100000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LY/AkS480S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1M89;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1M8L;->LLJJL:J

    iget-object v0, p0, LY/AkS480S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1M89;

    invoke-virtual {v0}, LX/1M8L;->LJJIIZ()Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/following/vm/RelationSearchVM;->getEnterFrom()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LY/AkS480S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1M89;

    iget-wide v1, v0, LX/1M8L;->LLJJL:J

    sget-object v4, LX/07SG;->LIZ:LX/07SG;

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v4, v0}, LX/1M49;->LIZIZ(Ljava/lang/String;JLX/07Pa;I)V

    iget-object v0, p0, LY/AkS480S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1M89;

    iget-object v0, v0, LX/1M8L;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, LY/AkS480S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1M89;

    iget-wide v1, v0, LX/1M8L;->LLJJL:J

    iget v0, v0, LX/1M89;->LLJLILLLLZIIL:I

    invoke-static {v3, v1, v2, v4, v0}, LX/1M49;->LIZIZ(Ljava/lang/String;JLX/07Pa;I)V

    iget-object v1, p0, LY/AkS480S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1M89;

    iget v0, v1, LX/1M89;->LLJLILLLLZIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1M89;->LLJLILLLLZIIL:I

    return-object p1
.end method

.method public static final apply$9(LY/AkS480S0100000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeListsResponse;

    iget-object p0, p0, LY/AkS480S0100000_37_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/notification/module/NotificationChunkVM;->Pa3(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeListsResponse;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AkS480S0100000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AkS480S0100000_37_I1;

    invoke-static {v0, p1}, LY/AkS480S0100000_37_I1;->apply$0(LY/AkS480S0100000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AkS480S0100000_37_I1;

    invoke-static {v0, p1}, LY/AkS480S0100000_37_I1;->apply$1(LY/AkS480S0100000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AkS480S0100000_37_I1;

    invoke-static {v0, p1}, LY/AkS480S0100000_37_I1;->apply$2(LY/AkS480S0100000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AkS480S0100000_37_I1;

    invoke-static {v0, p1}, LY/AkS480S0100000_37_I1;->apply$3(LY/AkS480S0100000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AkS480S0100000_37_I1;

    invoke-static {v0, p1}, LY/AkS480S0100000_37_I1;->apply$4(LY/AkS480S0100000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AkS480S0100000_37_I1;

    invoke-static {v0, p1}, LY/AkS480S0100000_37_I1;->apply$5(LY/AkS480S0100000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AkS480S0100000_37_I1;

    invoke-static {v0, p1}, LY/AkS480S0100000_37_I1;->apply$6(LY/AkS480S0100000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AkS480S0100000_37_I1;

    invoke-static {v0, p1}, LY/AkS480S0100000_37_I1;->apply$7(LY/AkS480S0100000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AkS480S0100000_37_I1;

    invoke-static {v0, p1}, LY/AkS480S0100000_37_I1;->apply$8(LY/AkS480S0100000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AkS480S0100000_37_I1;

    invoke-static {v0, p1}, LY/AkS480S0100000_37_I1;->apply$9(LY/AkS480S0100000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AkS480S0100000_37_I1;

    invoke-static {v0, p1}, LY/AkS480S0100000_37_I1;->apply$10(LY/AkS480S0100000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AkS480S0100000_37_I1;

    invoke-static {v0, p1}, LY/AkS480S0100000_37_I1;->apply$11(LY/AkS480S0100000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AkS480S0100000_37_I1;

    invoke-static {v0, p1}, LY/AkS480S0100000_37_I1;->apply$12(LY/AkS480S0100000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AkS480S0100000_37_I1;

    invoke-static {v0, p1}, LY/AkS480S0100000_37_I1;->apply$13(LY/AkS480S0100000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AkS480S0100000_37_I1;

    invoke-static {v0, p1}, LY/AkS480S0100000_37_I1;->apply$14(LY/AkS480S0100000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AkS480S0100000_37_I1;

    invoke-static {v0, p1}, LY/AkS480S0100000_37_I1;->apply$15(LY/AkS480S0100000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AkS480S0100000_37_I1;

    invoke-static {v0, p1}, LY/AkS480S0100000_37_I1;->apply$16(LY/AkS480S0100000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AkS480S0100000_37_I1;

    invoke-static {v0, p1}, LY/AkS480S0100000_37_I1;->apply$17(LY/AkS480S0100000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AkS480S0100000_37_I1;

    invoke-static {v0, p1}, LY/AkS480S0100000_37_I1;->apply$18(LY/AkS480S0100000_37_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
