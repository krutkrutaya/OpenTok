.class public final LX/1MZf;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostSyncViewModel$publishReplyServer$2"
    f = "RepostSyncViewModel.kt"
    l = {
        0xa9,
        0xde,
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
        "Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/1MZi;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostSyncViewModel;

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/1MZi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostSyncViewModel;Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;",
            "LX/1MZi;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostSyncViewModel;",
            "Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;",
            "LX/03z4<",
            "-",
            "LX/1MZf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1MZf;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p2, p0, LX/1MZf;->LLJJIJIL:LX/1MZi;

    iput-object p3, p0, LX/1MZf;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/1MZf;->LLJJJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1MZf;->LLJJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1MZf;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostSyncViewModel;

    iput-object p7, p0, LX/1MZf;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/1MZf;

    iget-object v1, p0, LX/1MZf;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v2, p0, LX/1MZf;->LLJJIJIL:LX/1MZi;

    iget-object v3, p0, LX/1MZf;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/1MZf;->LLJJJIL:Ljava/lang/String;

    iget-object v5, p0, LX/1MZf;->LLJJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/1MZf;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostSyncViewModel;

    iget-object v7, p0, LX/1MZf;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/1MZf;-><init>(Ljava/util/List;LX/1MZi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostSyncViewModel;Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;LX/03z4;)V

    iput-object p1, v0, LX/1MZf;->LLJJIJI:Ljava/lang/Object;

    return-object v0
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
    .locals 43

    move-object/from16 v5, p1

    const-string v17, "RepostSyncViewModel@ea3b.publishReplyServer$2"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v4, v0, LX/1MZf;->LL:I

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v7, 0x1

    const/16 v34, 0x0

    if-eqz v4, :cond_1

    if-eq v4, v7, :cond_b

    if-eq v4, v2, :cond_2c

    if-ne v4, v3, :cond_2b

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v34

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v0, LX/1MZf;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v9, v0, LX/1MZf;->LLJJIJIL:LX/1MZi;

    iget-object v8, v0, LX/1MZf;->LLJJJ:Ljava/lang/String;

    iget-object v6, v0, LX/1MZf;->LLJJJIL:Ljava/lang/String;

    if-eqz v3, :cond_3

    :try_start_0
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_2

    move-object/from16 v3, v34

    :cond_2
    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    move-object/from16 v26, v34

    goto :goto_1

    :goto_0
    invoke-static {v3}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    :goto_1
    sget-object v18, Lcom/ss/android/ugc/aweme/upvote/api/UpvoteApi;->LIZIZ:Lcom/ss/android/ugc/aweme/upvote/api/UpvoteApi;

    iget-object v5, v9, LX/1MZi;->LIZIZ:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, ""

    if-nez v5, :cond_4

    move-object v5, v3

    :cond_4
    :try_start_1
    iget-object v2, v9, LX/1MZi;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;

    if-eqz v2, :cond_5

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;->replyId:Ljava/lang/String;

    :goto_2
    iget-object v2, v9, LX/1MZi;->LIZJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_7

    goto :goto_3

    :cond_5
    move-object/from16 v4, v34

    goto :goto_2

    :cond_6
    :goto_3
    move-object/from16 v23, v3

    :cond_7
    iget-object v2, v9, LX/1MZi;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v24

    :goto_4
    iget-object v2, v9, LX/1MZi;->LJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_a

    goto :goto_5

    :cond_8
    move-object/from16 v24, v34

    goto :goto_4

    :cond_9
    :goto_5
    move-object/from16 v25, v3

    :cond_a
    iget-object v3, v9, LX/1MZi;->LJIIIIZZ:Ljava/lang/Integer;

    iget-object v2, v9, LX/1MZi;->LJIIIZ:Ljava/lang/String;

    iput v7, v0, LX/1MZf;->LL:I

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v8

    move-object/from16 v21, v4

    move-object/from16 v22, v6

    invoke-virtual/range {v18 .. v29}, Lcom/ss/android/ugc/aweme/upvote/api/UpvoteApi;->publishRepostReply(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_c

    goto/16 :goto_1a

    :cond_b
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/pojo/RepostReplyPublishResponse;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v5, LX/030F;

    invoke-direct {v5, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    iget-object v4, v0, LX/1MZf;->LLJJIJIL:LX/1MZi;

    iget-object v9, v0, LX/1MZf;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v13, v0, LX/1MZf;->LLJJJ:Ljava/lang/String;

    iget-object v2, v0, LX/1MZf;->LLJJJJ:Ljava/lang/String;

    move-object/from16 v37, v2

    iget-object v2, v0, LX/1MZf;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostSyncViewModel;

    move-object/from16 v36, v2

    iget-object v2, v0, LX/1MZf;->LLJJJIL:Ljava/lang/String;

    move-object/from16 v35, v2

    invoke-static {v5}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v2

    const-string v23, "reply_to_repost"

    const-string v10, "reply_to_reply"

    const-string v22, "repost_with_text"

    const-string v7, "repost_no_text"

    if-eqz v2, :cond_1e

    check-cast v5, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/pojo/RepostReplyPublishResponse;

    iget-object v2, v4, LX/1MZi;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;

    if-eqz v2, :cond_1d

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;->repostId:Ljava/lang/String;

    :goto_7
    if-eqz v9, :cond_1c

    invoke-static {v9}, LX/09Mv;->LIZLLL(Ljava/util/List;)Z

    move-result v6

    const/4 v2, 0x1

    if-ne v6, v2, :cond_1c

    const/16 v30, 0x1

    :goto_8
    sget-object v14, LX/0DE0;->LIZ:LX/0DE0;

    const-string v18, "ttsocial_repost_reply_publish_response"

    iget-object v12, v4, LX/1MZi;->LJFF:Ljava/lang/String;

    iget-object v2, v4, LX/1MZi;->LJII:Ljava/lang/String;

    if-nez v2, :cond_d

    iget-object v2, v4, LX/1MZi;->LJI:Ljava/lang/String;

    :cond_d
    iget-object v6, v4, LX/1MZi;->LJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v21

    :goto_9
    iget-boolean v6, v4, LX/1MZi;->LIZLLL:Z

    if-nez v6, :cond_e

    move-object/from16 v22, v7

    :cond_e
    iget-object v6, v4, LX/1MZi;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;

    if-eqz v6, :cond_f

    move-object/from16 v23, v10

    :cond_f
    invoke-virtual {v4}, LX/1MZi;->LIZ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v6

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v24

    :goto_a
    invoke-virtual {v4}, LX/1MZi;->LIZ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-static {v6}, LX/1MYQ;->LJ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v26

    :goto_b
    if-nez v3, :cond_10

    iget-object v3, v4, LX/1MZi;->LIZIZ:Ljava/lang/String;

    :cond_10
    iget-object v6, v4, LX/1MZi;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;

    if-eqz v6, :cond_18

    iget-object v11, v6, Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;->replyId:Ljava/lang/String;

    :goto_c
    const/4 v6, 0x0

    invoke-static {v6}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v29

    new-instance v10, LX/1MYU;

    iget-object v6, v4, LX/1MZi;->LJIIIIZZ:Ljava/lang/Integer;

    sget-object v7, Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;->COMMENT:Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;->getValue()I

    move-result v7

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v7, :cond_17

    const/4 v6, 0x1

    :goto_d
    iget-object v8, v4, LX/1MZi;->LJIIIZ:Ljava/lang/String;

    iget-object v7, v4, LX/1MZi;->LIZJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v7

    :goto_e
    invoke-direct {v10, v6, v8, v7}, LX/1MYU;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/09Mv;->LJII(Ljava/util/List;)Ljava/util/List;

    move-result-object v32

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v27, v3

    move-object/from16 v28, v11

    move-object/from16 v31, v10

    move-object/from16 v19, v12

    move-object/from16 v20, v2

    move-object/from16 v25, v13

    invoke-static/range {v18 .. v32}, LX/0DE0;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILX/1MYU;Ljava/util/List;)V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/pojo/RepostReplyPublishResponse;->repostReply:Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;

    if-eqz v2, :cond_14

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;->replyToCommentId:Ljava/lang/String;

    if-eqz v13, :cond_14

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_13

    const/4 v2, 0x1

    :goto_f
    if-nez v2, :cond_11

    move-object/from16 v13, v34

    :cond_11
    if-eqz v13, :cond_14

    :goto_10
    iget-object v14, v5, Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/pojo/RepostReplyPublishResponse;->repostReply:Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;

    if-eqz v14, :cond_12

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;->replyId:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;->text:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;->repostId:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;->createTime:Ljava/lang/Long;

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;->diggCount:Ljava/lang/Integer;

    iget-object v11, v14, Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;->status:Ljava/lang/Integer;

    iget-object v10, v14, Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v9, v14, Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;->userDigged:Ljava/lang/Integer;

    iget-object v8, v14, Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;->replyToUsername:Ljava/lang/String;

    iget-object v7, v14, Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;->replyToUserid:Ljava/lang/String;

    iget-object v6, v14, Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;->textExtra:Ljava/util/List;

    iget-object v5, v14, Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;->fakeId:Ljava/lang/String;

    iget-object v3, v14, Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;->isServerExpand:Ljava/lang/Boolean;

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;->cacheState:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;

    move-object/from16 v26, v9

    move-object/from16 v27, v13

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 v32, v3

    move-object/from16 v33, v2

    move-object/from16 v18, v14

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v16

    move-object/from16 v22, v15

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    invoke-virtual/range {v18 .. v33}, Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;)Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;

    move-result-object v6

    if-eqz v6, :cond_12

    move-object/from16 v2, v37

    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;->setFakeId(Ljava/lang/String;)V

    :goto_11
    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    sget-object v5, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v3, LX/1MZh;

    move-object/from16 v27, v3

    move-object/from16 v28, v36

    move-object/from16 v29, v35

    move-object/from16 v30, v6

    move-object/from16 v31, v37

    move-object/from16 v32, v4

    move-object/from16 v33, v13

    invoke-direct/range {v27 .. v34}, LX/1MZh;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostSyncViewModel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;Ljava/lang/String;LX/1MZi;Ljava/lang/String;LX/03z4;)V

    iput-object v6, v0, LX/1MZf;->LLJJIJI:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v0, LX/1MZf;->LL:I

    invoke-static {v0, v5, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2d

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_12
    move-object/from16 v6, v34

    goto :goto_11

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_f

    :cond_14
    iget-object v2, v4, LX/1MZi;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;

    if-eqz v2, :cond_15

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;->replyId:Ljava/lang/String;

    goto/16 :goto_10

    :cond_15
    move-object/from16 v13, v34

    goto/16 :goto_10

    :cond_16
    move-object/from16 v7, v34

    goto/16 :goto_e

    :cond_17
    const/4 v6, 0x0

    goto/16 :goto_d

    :cond_18
    move-object/from16 v11, v34

    goto/16 :goto_c

    :cond_19
    const/16 v26, 0x0

    goto/16 :goto_b

    :cond_1a
    move-object/from16 v24, v34

    goto/16 :goto_a

    :cond_1b
    move-object/from16 v21, v34

    goto/16 :goto_9

    :cond_1c
    const/16 v30, 0x0

    goto/16 :goto_8

    :cond_1d
    move-object/from16 v3, v34

    goto/16 :goto_7

    :cond_1e
    iget-object v3, v0, LX/1MZf;->LLJJIJIL:LX/1MZi;

    iget-object v8, v0, LX/1MZf;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v2, v0, LX/1MZf;->LLJJJ:Ljava/lang/String;

    move-object/from16 v25, v2

    iget-object v15, v0, LX/1MZf;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostSyncViewModel;

    iget-object v14, v0, LX/1MZf;->LLJJJIL:Ljava/lang/String;

    iget-object v13, v0, LX/1MZf;->LLJJJJ:Ljava/lang/String;

    iget-object v12, v0, LX/1MZf;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;

    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v39

    if-eqz v39, :cond_2e

    iget-object v2, v3, LX/1MZi;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;

    if-eqz v2, :cond_2a

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;->repostId:Ljava/lang/String;

    :goto_12
    if-eqz v8, :cond_29

    invoke-static {v8}, LX/09Mv;->LIZLLL(Ljava/util/List;)Z

    move-result v5

    const/4 v2, 0x1

    if-ne v5, v2, :cond_29

    const/16 v30, 0x1

    :goto_13
    sget-object v16, LX/0DE0;->LIZ:LX/0DE0;

    iget-object v11, v3, LX/1MZi;->LJFF:Ljava/lang/String;

    iget-object v2, v3, LX/1MZi;->LJII:Ljava/lang/String;

    if-nez v2, :cond_1f

    iget-object v2, v3, LX/1MZi;->LJI:Ljava/lang/String;

    :cond_1f
    iget-object v5, v3, LX/1MZi;->LJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v5, :cond_28

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v21

    :goto_14
    iget-boolean v5, v3, LX/1MZi;->LIZLLL:Z

    if-nez v5, :cond_20

    move-object/from16 v22, v7

    :cond_20
    iget-object v5, v3, LX/1MZi;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;

    if-eqz v5, :cond_21

    move-object/from16 v23, v10

    :cond_21
    invoke-virtual {v3}, LX/1MZi;->LIZ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v5

    if-eqz v5, :cond_27

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v24

    :goto_15
    invoke-virtual {v3}, LX/1MZi;->LIZ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v5

    if-eqz v5, :cond_26

    invoke-static {v5}, LX/1MYQ;->LJ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v26

    :goto_16
    if-nez v4, :cond_22

    iget-object v4, v3, LX/1MZi;->LIZIZ:Ljava/lang/String;

    :cond_22
    iget-object v5, v3, LX/1MZi;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;

    if-eqz v5, :cond_25

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;->replyId:Ljava/lang/String;

    :goto_17
    new-instance v9, LX/1MYU;

    iget-object v5, v3, LX/1MZi;->LJIIIIZZ:Ljava/lang/Integer;

    sget-object v6, Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;->COMMENT:Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;->getValue()I

    move-result v6

    if-eqz v5, :cond_24

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v6, :cond_24

    const/4 v7, 0x1

    :goto_18
    iget-object v6, v3, LX/1MZi;->LJIIIZ:Ljava/lang/String;

    iget-object v5, v3, LX/1MZi;->LIZJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v5, :cond_23

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v5

    :goto_19
    invoke-direct {v9, v7, v6, v5}, LX/1MYU;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/09Mv;->LJII(Ljava/util/List;)Ljava/util/List;

    move-result-object v32

    const-string v18, "ttsocial_repost_reply_publish_response"

    const/4 v5, 0x1

    invoke-static {v5}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v27, v4

    move-object/from16 v28, v10

    move-object/from16 v31, v9

    move-object/from16 v19, v11

    move-object/from16 v20, v2

    move-object/from16 v25, v25

    invoke-static/range {v18 .. v32}, LX/0DE0;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILX/1MYU;Ljava/util/List;)V

    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    sget-object v5, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v4, LX/0N86;

    move-object/from16 v35, v4

    move-object/from16 v36, v15

    move-object/from16 v37, v14

    move-object/from16 v38, v3

    move-object/from16 v40, v13

    move-object/from16 v41, v12

    move-object/from16 v42, v34

    invoke-direct/range {v35 .. v42}, LX/0N86;-><init>(Lcom/ss/android/ugc/aweme/upvote/detail/replypanel/vm/RepostSyncViewModel;Ljava/lang/String;LX/1MZi;Ljava/lang/Throwable;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostReplyStruct;LX/03z4;)V

    const/4 v2, 0x3

    iput v2, v0, LX/1MZf;->LL:I

    invoke-static {v0, v5, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_23
    move-object/from16 v5, v34

    goto :goto_19

    :cond_24
    const/4 v7, 0x0

    goto :goto_18

    :cond_25
    move-object/from16 v10, v34

    goto :goto_17

    :cond_26
    const/16 v26, 0x0

    goto :goto_16

    :cond_27
    move-object/from16 v24, v34

    goto/16 :goto_15

    :cond_28
    move-object/from16 v21, v34

    goto/16 :goto_14

    :cond_29
    const/16 v30, 0x0

    goto/16 :goto_13

    :cond_2a
    move-object/from16 v4, v34

    goto/16 :goto_12

    :cond_2b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1a
    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_2c
    iget-object v6, v0, LX/1MZf;->LLJJIJI:Ljava/lang/Object;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2d
    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2e
    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v34
.end method
