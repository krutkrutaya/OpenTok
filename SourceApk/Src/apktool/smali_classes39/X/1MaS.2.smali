.class public final LX/1MaS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1Mag;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/03zJ;


# direct methods
.method public constructor <init>(ZZLX/03KJ;Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;Lkotlin/jvm/internal/AwS404S0200000_32_I1;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;Ljava/lang/String;LX/03zJ;)V
    .locals 0

    iput-boolean p1, p0, LX/1MaS;->LL:Z

    iput-boolean p2, p0, LX/1MaS;->LLJJIJI:Z

    iput-object p3, p0, LX/1MaS;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/1MaS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;

    iput-object p5, p0, LX/1MaS;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iput-object p6, p0, LX/1MaS;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/1MaS;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/1MaS;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/1MaS;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;

    iput-object p10, p0, LX/1MaS;->LLJJL:Ljava/lang/String;

    iput-object p11, p0, LX/1MaS;->LLJJLIIIJLLLLLLLZ:LX/03zJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 48

    move-object/from16 v9, p1

    const-string v17, "UpvotePublishVM@b134.deleteUpvote$4"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v9, Ljava/lang/Throwable;

    move-object/from16 v10, p0

    iget-boolean v0, v10, LX/1MaS;->LL:Z

    const-string v12, "delete_fail"

    const/4 v8, 0x0

    if-eqz v0, :cond_b

    iget-boolean v0, v10, LX/1MaS;->LLJJIJI:Z

    if-nez v0, :cond_b

    iget-object v0, v10, LX/1MaS;->LLJJIJIIJIL:LX/03KJ;

    iget-object v14, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v14, LX/1Mag;

    if-eqz v14, :cond_0

    iget-object v11, v10, LX/1MaS;->LLJJJJ:Ljava/lang/String;

    sget-object v16, LX/08BF;->LIZ:LX/08BF;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v14, LX/1Mag;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    const/16 v43, 0x0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->upvoteId:Ljava/lang/String;

    move-object/from16 v47, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->textId:Ljava/lang/String;

    move-object/from16 v46, v0

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->itemId:Ljava/lang/String;

    move-object/from16 v45, v0

    iget-wide v0, v13, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->createTime:J

    iget v2, v13, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->status:I

    move/from16 v24, v2

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    move-object/from16 v25, v2

    iget v2, v13, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->upvoteLabelType:I

    move/from16 v26, v2

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->userList:Ljava/util/List;

    move-object/from16 v27, v2

    iget v2, v13, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->total:I

    move/from16 v28, v2

    iget-boolean v2, v13, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->bubbleHidden:Z

    move/from16 v29, v2

    iget v2, v13, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->likeCount:I

    move/from16 v30, v2

    iget-boolean v2, v13, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->isUserLiked:Z

    move/from16 v23, v2

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->text:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->unReadAids:Ljava/util/List;

    move-object/from16 v21, v2

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->textExtra:Ljava/util/List;

    move-object/from16 v20, v2

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->aiMojiSticker:Lcom/ss/android/ugc/aweme/feed/model/im/IMAIMojiSticker;

    move-object/from16 v19, v2

    iget-boolean v2, v13, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->isRecommendMaf:Z

    move/from16 v18, v2

    iget-object v15, v13, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->replyInfo:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteReplyInfo;

    iget v7, v13, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->repostRelationType:I

    iget v6, v13, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->repostItemSource:I

    iget v5, v13, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->carrierType:I

    iget-object v4, v13, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->carrierId:Ljava/lang/String;

    iget-object v3, v13, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->commentInfo:Lcom/ss/android/ugc/aweme/feed/model/upvote/CommentInfoStruct;

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->publishFrom:Lcom/ss/android/ugc/aweme/feed/model/upvote/PublishFrom;

    move/from16 v24, v24

    move-object/from16 v25, v25

    move/from16 v26, v26

    move-object/from16 v27, v27

    move/from16 v28, v28

    move/from16 v29, v29

    move/from16 v30, v30

    move/from16 v31, v23

    move-object/from16 v32, v22

    move-object/from16 v33, v21

    move-object/from16 v34, v20

    move-object/from16 v35, v19

    move/from16 v36, v18

    move-object/from16 v37, v15

    move/from16 v38, v7

    move/from16 v39, v6

    move/from16 v40, v5

    move-object/from16 v41, v4

    move-object/from16 v42, v3

    move-object/from16 v44, v2

    move-object/from16 v18, v13

    move-object/from16 v19, v47

    move-object/from16 v20, v46

    move-object/from16 v21, v45

    move-wide/from16 v22, v0

    invoke-virtual/range {v18 .. v44}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILcom/ss/android/ugc/aweme/profile/model/User;ILjava/util/List;IZIZLjava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/im/IMAIMojiSticker;ZLcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteReplyInfo;IIILjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/CommentInfoStruct;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;Lcom/ss/android/ugc/aweme/feed/model/upvote/PublishFrom;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    move-result-object v1

    iget-boolean v0, v14, LX/1Mag;->LIZJ:Z

    if-eqz v0, :cond_7

    iget v0, v14, LX/1Mag;->LIZIZ:I

    invoke-static {v11, v1, v0}, LX/0875;->LJIIJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;I)V

    :goto_0
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v11, v12, v0}, LX/08BF;->LJ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    :goto_1
    iget-object v0, v10, LX/1MaS;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, v10, LX/1MaS;->LLJJIJI:Z

    if-nez v0, :cond_1

    sget-object v1, LX/08BF;->LIZ:LX/08BF;

    iget-object v0, v10, LX/1MaS;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0, v8}, LX/08BF;->LJIILJJIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;)V

    :cond_1
    iget-boolean v0, v10, LX/1MaS;->LLJJIJI:Z

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/1MaS;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v10, LX/1MaS;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;

    if-eqz v4, :cond_2

    new-instance v3, LX/0Nve;

    iget-object v2, v10, LX/1MaS;->LLJJJJ:Ljava/lang/String;

    iget-object v1, v10, LX/1MaS;->LLJJJJJIL:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;->DELETE_FAILED:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;

    invoke-direct {v3, v2, v1, v0, v4}, LX/0Nve;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;)V

    invoke-static {v3}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_2
    iget-boolean v0, v10, LX/1MaS;->LLJJIJI:Z

    xor-int/lit8 v22, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v0, v10, LX/1MaS;->LLJJL:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v0, v10, LX/1MaS;->LLJJJJ:Ljava/lang/String;

    invoke-static {v0}, LX/0875;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->getCommentUpvotes()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v4, v10, LX/1MaS;->LLJJL:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->upvoteId:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v2, "fake_"

    const/4 v0, 0x0

    invoke-static {v4, v2, v0}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->carrierId:Ljava/lang/String;

    invoke-static {v2, v4}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    move-object v8, v3

    :cond_5
    check-cast v8, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    :cond_6
    iget-object v3, v10, LX/1MaS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;

    new-instance v2, Lkotlin/jvm/internal/AwS6S1310000_37_I1;

    iget-object v1, v10, LX/1MaS;->LLJJJJ:Ljava/lang/String;

    iget-object v0, v10, LX/1MaS;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;

    const/16 v24, 0x2

    move-object/from16 v18, v2

    move-object/from16 v19, v9

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v23, v8

    invoke-direct/range {v18 .. v24}, Lkotlin/jvm/internal/AwS6S1310000_37_I1;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;ZLcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;I)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v10, LX/1MaS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;

    iget-object v0, v10, LX/1MaS;->LLJJLIIIJLLLLLLLZ:LX/03zJ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {}, LX/0875;->LJIIIIZZ()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v4

    if-eqz v15, :cond_a

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->upvotes:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-ltz v2, :cond_a

    invoke-static {}, LX/0875;->LJIIIIZZ()Landroid/util/LruCache;

    move-result-object v14

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->upvotes:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v13, v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    iget-wide v6, v15, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->cursor:J

    iget-boolean v0, v15, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->hasMore:Z

    move/from16 v24, v0

    iget-wide v4, v15, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->total:J

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->itemId:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->emojis:Ljava/util/List;

    move-object/from16 v22, v0

    iget-wide v2, v15, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->repostCount:J

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->carrierUpvotes:Ljava/util/Map;

    move-object/from16 v21, v0

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->mafUpvotes:Ljava/util/List;

    move-object/from16 v20, v0

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->insertUid:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->forceInsertRepostUids:Ljava/util/List;

    move-object/from16 v18, v0

    iget-wide v0, v15, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->timestamp:J

    move-object/from16 v25, v23

    move-object/from16 v26, v22

    move-wide/from16 v27, v2

    move-object/from16 v29, v21

    move-object/from16 v30, v20

    move-object/from16 v31, v19

    move-object/from16 v32, v18

    move-wide/from16 v33, v0

    move-object/from16 v18, v15

    move-object/from16 v19, v13

    move-wide/from16 v20, v6

    move/from16 v22, v24

    move-wide/from16 v23, v4

    invoke-virtual/range {v18 .. v34}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->copy(Ljava/util/List;JZJLjava/lang/String;Ljava/util/List;JLjava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/util/List;J)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    move-result-object v0

    invoke-virtual {v14, v11, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_9
    move-object v0, v8

    goto :goto_3

    :cond_a
    iget v0, v14, LX/1Mag;->LIZIZ:I

    invoke-static {v11, v1, v0}, LX/0875;->LJIIJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;I)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, v10, LX/1MaS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BaC;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v10, LX/1MaS;->LLJJIJI:Z

    if-nez v0, :cond_0

    iget-object v2, v10, LX/1MaS;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    if-eqz v2, :cond_0

    iget-object v0, v10, LX/1MaS;->LLJJIJIL:Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;

    iget-object v1, v10, LX/1MaS;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LX/0875;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;Ljava/lang/String;)V

    sget-object v0, LX/08BF;->LIZ:LX/08BF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v12, v0}, LX/08BF;->LJ(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1
.end method
