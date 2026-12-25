.class public final LX/1MaW;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

.field public final synthetic LLJJL:LX/03zJ;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;JLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;LX/03zJ;)V
    .locals 0

    iput-object p1, p0, LX/1MaW;->LL:Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;

    iput-wide p2, p0, LX/1MaW;->LLJJIJI:J

    iput-object p4, p0, LX/1MaW;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1MaW;->LLJJIJIL:Ljava/lang/String;

    iput-object p6, p0, LX/1MaW;->LLJJJ:Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;

    iput-object p7, p0, LX/1MaW;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;

    iput-object p8, p0, LX/1MaW;->LLJJJJ:Ljava/lang/String;

    iput-object p9, p0, LX/1MaW;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iput-object p10, p0, LX/1MaW;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iput-object p11, p0, LX/1MaW;->LLJJL:LX/03zJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 47

    move-object/from16 v1, p1

    const-string v16, "UpvotePublishVM@b134.publishUpvote$4"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Throwable;

    sget-object v5, LX/0DE0;->LIZ:LX/0DE0;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1MaW;->LL:Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;

    if-eqz v0, :cond_2c

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->enterFrom:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->enterMethod:Ljava/lang/String;

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v3, v2, LX/1MaW;->LLJJIJI:J

    sub-long/2addr v6, v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-static {v5, v8, v6, v7, v0}, LX/0DE0;->LJIIIIZZ(ILjava/lang/String;JLjava/lang/String;)V

    iget-object v0, v2, LX/1MaW;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, v2, LX/1MaW;->LL:Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;

    if-eqz v8, :cond_2b

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->enterFrom:Ljava/lang/String;

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->enterMethod:Ljava/lang/String;

    :goto_1
    iget-object v9, v2, LX/1MaW;->LLJJIJIL:Ljava/lang/String;

    if-eqz v8, :cond_2a

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->authorId:Ljava/lang/String;

    :goto_2
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, LX/06mW;->LIZIZ(Ljava/lang/Throwable;)I

    move-result v12

    iget-object v0, v2, LX/1MaW;->LL:Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;

    if-eqz v0, :cond_29

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->panelStyle:Ljava/lang/String;

    :goto_3
    invoke-static/range {v6 .. v13}, LX/0DE0;->LJII(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/String;)V

    :cond_0
    iget-object v3, v2, LX/1MaW;->LLJJJ:Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;

    iget-object v0, v2, LX/1MaW;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v1}, LX/09Mv;->LJI(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x7f1173ed

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_1
    :goto_4
    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/05XK;

    invoke-direct {v0, v4}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v6}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    const-wide/16 v3, 0x7d0

    invoke-virtual {v0, v3, v4}, LX/05XK;->LJ(J)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_2
    iget-object v0, v2, LX/1MaW;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;

    sget-object v7, Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;->COMMENT:Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;

    const-string v12, "publish_fail"

    if-ne v0, v7, :cond_17

    iget-object v0, v2, LX/1MaW;->LLJJJJ:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    iget-object v10, v2, LX/1MaW;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    if-nez v10, :cond_4

    iget-object v0, v2, LX/1MaW;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/0875;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->getCommentUpvotes()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v6, v2, LX/1MaW;->LLJJJJ:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v0}, LX/03LC;->LJIIZILJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->carrierId:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_5
    check-cast v10, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    :cond_4
    :goto_6
    iget-object v0, v2, LX/1MaW;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    if-eqz v0, :cond_f

    sget-object v3, LX/08BF;->LIZ:LX/08BF;

    iget-object v11, v2, LX/1MaW;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0875;->LJIIIIZZ()Landroid/util/LruCache;

    move-result-object v3

    invoke-virtual {v3, v11}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    if-nez v14, :cond_8

    const/4 v0, 0x1

    :goto_7
    invoke-static {v11, v12, v0}, LX/08BF;->LJ(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_8
    iget-object v0, v2, LX/1MaW;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    if-eqz v0, :cond_7

    const/16 v21, 0x1

    :goto_9
    new-instance v6, LX/0Nve;

    iget-object v5, v2, LX/1MaW;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, v2, LX/1MaW;->LLJJJJ:Ljava/lang/String;

    sget-object v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;->PUBLISH_FAILED:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;

    iget-object v0, v2, LX/1MaW;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;

    invoke-direct {v6, v5, v4, v3, v0}, LX/0Nve;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;)V

    invoke-static {v6}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    if-eqz v21, :cond_6

    iget-object v0, v2, LX/1MaW;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/0875;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/09Mv;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    move-result-object v22

    :goto_a
    iget-object v5, v2, LX/1MaW;->LLJJJ:Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;

    new-instance v4, LX/1Mah;

    iget-object v3, v2, LX/1MaW;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v2, LX/1MaW;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move-object/from16 v23, v10

    invoke-direct/range {v17 .. v23}, LX/1Mah;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;ZLcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;)V

    invoke-virtual {v5, v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/1MaW;->LLJJJ:Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;->LL:LX/0AVh;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/07YN;->LIZ(Landroid/content/Context;Ljava/lang/Throwable;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0AVh;->LJI(I)V

    iget-object v1, v2, LX/1MaW;->LLJJJ:Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;

    iget-object v0, v2, LX/1MaW;->LLJJL:LX/03zJ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    :cond_5
    :goto_b
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_6
    const/16 v22, 0x0

    goto :goto_a

    :cond_7
    const/16 v21, 0x0

    sget-object v3, LX/08BF;->LIZ:LX/08BF;

    iget-object v0, v2, LX/1MaW;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/08BF;->LJII(Ljava/lang/String;)V

    goto :goto_9

    :cond_8
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v3

    check-cast v3, LX/03zI;

    invoke-virtual {v3}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v13

    iget v6, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->carrierType:I

    sget-object v4, Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;->COMMENT:Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;->getValue()I

    move-result v3

    if-eq v6, v3, :cond_9

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;->getValue()I

    move-result v39

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->upvoteId:Ljava/lang/String;

    move-object/from16 v46, v3

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->textId:Ljava/lang/String;

    move-object/from16 v45, v3

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->itemId:Ljava/lang/String;

    move-object/from16 v44, v3

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->createTime:J

    iget v6, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->status:I

    move/from16 v23, v6

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    move-object/from16 v24, v6

    iget v6, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->upvoteLabelType:I

    move/from16 v25, v6

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->userList:Ljava/util/List;

    move-object/from16 v26, v6

    iget v6, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->total:I

    move/from16 v27, v6

    iget-boolean v6, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->bubbleHidden:Z

    move/from16 v28, v6

    iget v6, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->likeCount:I

    move/from16 v29, v6

    iget-boolean v6, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->isUserLiked:Z

    move/from16 v30, v6

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->text:Ljava/lang/String;

    move-object/from16 v31, v6

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->unReadAids:Ljava/util/List;

    move-object/from16 v22, v6

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->textExtra:Ljava/util/List;

    move-object/from16 v21, v6

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->aiMojiSticker:Lcom/ss/android/ugc/aweme/feed/model/im/IMAIMojiSticker;

    move-object/from16 v20, v6

    iget-boolean v6, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->isRecommendMaf:Z

    move/from16 v19, v6

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->replyInfo:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteReplyInfo;

    move-object/from16 v18, v6

    iget v6, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->repostRelationType:I

    move/from16 v17, v6

    iget v15, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->repostItemSource:I

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->carrierId:Ljava/lang/String;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->commentInfo:Lcom/ss/android/ugc/aweme/feed/model/upvote/CommentInfoStruct;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->cacheState:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->publishFrom:Lcom/ss/android/ugc/aweme/feed/model/upvote/PublishFrom;

    move/from16 v23, v23

    move-object/from16 v24, v24

    move/from16 v25, v25

    move-object/from16 v26, v26

    move/from16 v27, v27

    move/from16 v28, v28

    move/from16 v29, v29

    move/from16 v30, v30

    move-object/from16 v31, v31

    move-object/from16 v32, v22

    move-object/from16 v33, v21

    move-object/from16 v34, v20

    move/from16 v35, v19

    move-object/from16 v36, v18

    move/from16 v37, v17

    move/from16 v38, v15

    move-object/from16 v40, v9

    move-object/from16 v41, v8

    move-object/from16 v42, v7

    move-object/from16 v43, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v46

    move-object/from16 v19, v45

    move-object/from16 v20, v44

    move-wide/from16 v21, v3

    invoke-virtual/range {v17 .. v43}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILcom/ss/android/ugc/aweme/profile/model/User;ILjava/util/List;IZIZLjava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/im/IMAIMojiSticker;ZLcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteReplyInfo;IIILjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/CommentInfoStruct;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;Lcom/ss/android/ugc/aweme/feed/model/upvote/PublishFrom;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    move-result-object v0

    :cond_9
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->getCommentUpvotes()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->upvoteId:Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->upvoteId:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    if-ltz v7, :cond_b

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v3

    if-ge v7, v3, :cond_b

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v3, v7, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {}, LX/0875;->LJIIIIZZ()Landroid/util/LruCache;

    move-result-object v5

    invoke-virtual {v14, v3}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->withCommentUpvotes(Ljava/util/List;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->setTimestamp(J)V

    invoke-virtual {v5, v11, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_7

    :cond_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_b
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v4, 0x0

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->carrierId:Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->carrierId:Ljava/lang/String;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    :goto_f
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    if-ltz v4, :cond_e

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v3

    if-ge v4, v3, :cond_e

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v3, v4, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_c
    const/4 v3, 0x0

    goto :goto_f

    :cond_d
    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_e
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v3, v5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    goto :goto_d

    :cond_f
    sget-object v0, LX/08BF;->LIZ:LX/08BF;

    iget-object v6, v2, LX/1MaW;->LLJJIJIL:Ljava/lang/String;

    iget-object v9, v2, LX/1MaW;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0875;->LJIIIIZZ()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    if-eqz v7, :cond_14

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->getCommentUpvotes()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_10
    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->carrierId:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_11
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->cacheState:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;->PRE_PUBLISH:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;

    if-eq v3, v0, :cond_10

    :cond_11
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_12
    const/4 v0, 0x0

    goto :goto_11

    :cond_13
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->getCommentUpvotes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v3, v0, :cond_14

    invoke-static {}, LX/0875;->LJIIIIZZ()Landroid/util/LruCache;

    move-result-object v5

    invoke-virtual {v7, v4}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->withCommentUpvotes(Ljava/util/List;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->setTimestamp(J)V

    invoke-virtual {v5, v6, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    const/4 v0, 0x1

    invoke-static {v6, v12, v0}, LX/08BF;->LJ(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_8

    :cond_15
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_16
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_17
    invoke-static {v1}, LX/09Mv;->LJ(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v2, LX/1MaW;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/0cIt;->LIZ(Ljava/lang/String;)V

    iget-object v1, v2, LX/1MaW;->LLJJJ:Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;

    iget-object v0, v2, LX/1MaW;->LLJJL:LX/03zJ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    goto/16 :goto_b

    :cond_18
    iget-object v0, v2, LX/1MaW;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/0875;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    move-result-object v0

    invoke-static {v0}, LX/09Mv;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/09Mv;->LJI(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v1}, LX/09Mv;->LJFF(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1d

    sget-object v6, LX/08BF;->LIZ:LX/08BF;

    iget-object v3, v2, LX/1MaW;->LLJJIJIL:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;->PUBLISH_FAILED:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;

    invoke-virtual {v6, v3, v0}, LX/08BF;->LJIILJJIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;)V

    iget-object v0, v2, LX/1MaW;->LLJJJ:Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BaC;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_19

    iget-object v4, v2, LX/1MaW;->LLJJJ:Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;

    iget-object v3, v2, LX/1MaW;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v2, LX/1MaW;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_1c

    invoke-static {v3}, LX/0875;->LJIIJJI(Ljava/lang/String;)V

    :goto_12
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v12, v5}, LX/08BF;->LJ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_19
    iget-object v6, v2, LX/1MaW;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;

    if-ne v6, v7, :cond_1a

    iget-object v0, v2, LX/1MaW;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    if-nez v0, :cond_1b

    :cond_1a
    const/4 v5, 0x1

    :cond_1b
    iget-object v4, v2, LX/1MaW;->LLJJJ:Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;

    new-instance v3, Lkotlin/jvm/internal/AwS19S1210000_37_I1;

    iget-object v0, v2, LX/1MaW;->LLJJIJIL:Ljava/lang/String;

    const/4 v12, 0x0

    move-object v7, v3

    move-object v8, v1

    move-object v9, v0

    move-object v10, v6

    move v11, v5

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/AwS19S1210000_37_I1;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;ZI)V

    invoke-virtual {v4, v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/1MaW;->LLJJJ:Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;->LL:LX/0AVh;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/07YN;->LIZ(Landroid/content/Context;Ljava/lang/Throwable;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0AVh;->LJI(I)V

    iget-object v1, v2, LX/1MaW;->LLJJJ:Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;

    iget-object v0, v2, LX/1MaW;->LLJJL:LX/03zJ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    goto/16 :goto_b

    :cond_1c
    invoke-static {v0, v3}, LX/0875;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;Ljava/lang/String;)V

    goto :goto_12

    :cond_1d
    iget-object v0, v2, LX/1MaW;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/0cIt;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/084I;->LIZIZ:LX/084I;

    invoke-virtual {v0}, LX/084I;->LJIIIIZZ()LX/1Lgp;

    move-result-object v1

    iget-object v0, v2, LX/1MaW;->LLJJIJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1Lgp;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_1e
    invoke-static {v1}, LX/09Mv;->LJ(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v4}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    if-eqz v7, :cond_1f

    new-array v6, v3, [Ljava/lang/Object;

    const-string v0, "15"

    aput-object v0, v6, v5

    const v3, 0x7f10031f

    const/16 v0, 0xf

    invoke-virtual {v7, v3, v0, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_4

    :cond_1f
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_20
    invoke-static {v1}, LX/09Mv;->LJFF(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_24

    instance-of v6, v1, LX/0Chs;

    if-eqz v6, :cond_22

    move-object v0, v1

    check-cast v0, LX/0Chs;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, LX/0Chs;->getPrompt()Ljava/lang/String;

    move-result-object v3

    :goto_13
    if-eqz v6, :cond_21

    move-object v0, v1

    check-cast v0, LX/0Chs;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v6

    :goto_14
    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    move-object v6, v3

    goto/16 :goto_4

    :cond_21
    const/4 v6, 0x0

    goto :goto_14

    :cond_22
    const/4 v3, 0x0

    goto :goto_13

    :cond_23
    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f114e88

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_4

    :cond_24
    instance-of v0, v1, LX/0Chr;

    if-eqz v0, :cond_26

    move-object v0, v1

    check-cast v0, LX/0Chr;

    invoke-virtual {v0}, LX/0Chr;->getErrorCode()I

    move-result v3

    const v0, 0x2e0939

    if-ne v3, v0, :cond_26

    const/4 v0, 0x1

    :goto_15
    const v3, 0x7f118407

    if-eqz v0, :cond_27

    instance-of v0, v1, LX/0Chs;

    if-eqz v0, :cond_25

    move-object v0, v1

    check-cast v0, LX/0Chs;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v6

    :goto_16
    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_4

    :cond_25
    const/4 v6, 0x0

    goto :goto_16

    :cond_26
    const/4 v0, 0x0

    goto :goto_15

    :cond_27
    if-eqz v6, :cond_28

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_4

    :cond_28
    const-string v6, ""

    goto/16 :goto_4

    :cond_29
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_2a
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_2b
    const/4 v6, 0x0

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_2c
    const/4 v8, 0x0

    const/4 v0, 0x0

    goto/16 :goto_0
.end method
