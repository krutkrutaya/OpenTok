.class public final LX/1MaU;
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

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishExtraData;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

.field public final synthetic LLJL:LX/03zJ;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;JLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishExtraData;Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;Ljava/lang/String;Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;ZLjava/lang/Long;LX/03zJ;)V
    .locals 0

    iput-object p1, p0, LX/1MaU;->LL:Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;

    iput-wide p2, p0, LX/1MaU;->LLJJIJI:J

    iput-object p4, p0, LX/1MaU;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1MaU;->LLJJIJIL:Ljava/lang/String;

    iput-object p6, p0, LX/1MaU;->LLJJJ:Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishExtraData;

    iput-object p7, p0, LX/1MaU;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;

    iput-object p8, p0, LX/1MaU;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iput-object p9, p0, LX/1MaU;->LLJJJJJIL:Ljava/lang/String;

    iput-object p10, p0, LX/1MaU;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;

    iput-boolean p11, p0, LX/1MaU;->LLJJL:Z

    iput-object p12, p0, LX/1MaU;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    iput-object p13, p0, LX/1MaU;->LLJL:LX/03zJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 49

    move-object/from16 v4, p1

    const-string v17, "UpvotePublishVM@b134.publishUpvote$3"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v4, Lcom/ss/android/ugc/aweme/upvote/model/UpvotePublishResponse;

    sget-object v8, LX/0DE0;->LIZ:LX/0DE0;

    move-object/from16 v5, p0

    iget-object v0, v5, LX/1MaU;->LL:Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;

    if-eqz v0, :cond_1e

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->enterFrom:Ljava/lang/String;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->enterMethod:Ljava/lang/String;

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, v5, LX/1MaU;->LLJJIJI:J

    sub-long/2addr v0, v2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    invoke-static {v2, v7, v0, v1, v6}, LX/0DE0;->LJIIIIZZ(ILjava/lang/String;JLjava/lang/String;)V

    iget-object v0, v5, LX/1MaU;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, v5, LX/1MaU;->LL:Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;

    if-eqz v8, :cond_1d

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->enterFrom:Ljava/lang/String;

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->enterMethod:Ljava/lang/String;

    :goto_1
    iget-object v9, v5, LX/1MaU;->LLJJIJIL:Ljava/lang/String;

    if-eqz v8, :cond_1c

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->authorId:Ljava/lang/String;

    :goto_2
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v12, 0x0

    if-eqz v8, :cond_1b

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->panelStyle:Ljava/lang/String;

    :goto_3
    move-object v13, v0

    invoke-static/range {v6 .. v13}, LX/0DE0;->LJII(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/String;)V

    :cond_0
    iget-object v3, v5, LX/1MaU;->LLJJJ:Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishExtraData;

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishExtraData;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v8, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/guide/publish/IProGuidePublishService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/guide/publish/IProGuidePublishService;

    invoke-interface {v0, v8}, Lcom/ss/android/ugc/aweme/guide/publish/IProGuidePublishService;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    sget-object v0, Lcom/bytedance/touchpoint/api/service/IInteractiveService;->LIZ:LX/0MoT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/touchpoint/api/service/IInteractiveService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/touchpoint/api/service/IInteractiveService;

    iget v6, v3, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishExtraData;->pageType:I

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v3

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getShareOperationInfo()Lcom/ss/android/ugc/aweme/base/share/ShareOperationInfo;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/base/share/ShareOperationInfo;->incentiveOperationType:Ljava/lang/String;

    :goto_4
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v6, v3, v1, v0}, LX/0AwV;->LIZ(IILjava/lang/String;Ljava/lang/String;)LX/0AwT;

    move-result-object v0

    invoke-interface {v7, v0}, Lcom/bytedance/touchpoint/api/service/IInteractiveService;->LJFF(LX/0AwT;)V

    :cond_2
    iget-object v0, v5, LX/1MaU;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/0cIt;->LIZ(Ljava/lang/String;)V

    iget-object v0, v5, LX/1MaU;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/0875;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/09Mv;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    move-result-object v10

    :goto_5
    iget-object v1, v5, LX/1MaU;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;->COMMENT:Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;

    if-eq v1, v0, :cond_6

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->isFake()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/upvote/model/UpvotePublishResponse;->upvote:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    if-eqz v9, :cond_18

    const/4 v1, 0x1

    :goto_6
    invoke-static {v10}, LX/0FfF;->LJ(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;)Z

    move-result v8

    if-eqz v9, :cond_17

    invoke-static {v9}, LX/0FfF;->LJ(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;)Z

    move-result v0

    if-ne v0, v2, :cond_17

    const/4 v3, 0x1

    :goto_7
    const-string v6, "client_only"

    const-string v2, "none"

    if-nez v1, :cond_14

    move-object v7, v6

    :cond_3
    move-object v6, v2

    :cond_4
    :goto_8
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, v5, LX/1MaU;->LL:Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;

    if-eqz v0, :cond_13

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->enterFrom:Ljava/lang/String;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->enterMethod:Ljava/lang/String;

    :goto_9
    iget-object v3, v5, LX/1MaU;->LLJJIJIL:Ljava/lang/String;

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v9, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v8, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "repost_status"

    invoke-virtual {v2, v0, v7, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "text_status"

    invoke-virtual {v2, v0, v6, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "repost_fake_update_by_server"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    iget-object v3, v4, Lcom/ss/android/ugc/aweme/upvote/model/UpvotePublishResponse;->upvote:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    if-eqz v3, :cond_21

    sget-object v18, LX/08BF;->LIZ:LX/08BF;

    iget-object v10, v5, LX/1MaU;->LLJJIJIL:Ljava/lang/String;

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/upvote/model/UpvotePublishResponse;->repostCount:Ljava/lang/Long;

    iget-object v13, v4, Lcom/ss/android/ugc/aweme/upvote/model/UpvotePublishResponse;->upvoteCarrierList:Ljava/util/List;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0875;->LJIIIIZZ()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0875;->LJIIIIZZ()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->upvotes:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_b
    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    if-eqz v7, :cond_9

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->publishFrom:Lcom/ss/android/ugc/aweme/feed/model/upvote/PublishFrom;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->setPublishFrom(Lcom/ss/android/ugc/aweme/feed/model/upvote/PublishFrom;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->isFake()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-wide v0, v11, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->repostCount:J

    const-wide/16 v8, 0x1

    cmp-long v2, v0, v8

    if-nez v2, :cond_10

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_c
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->upvotes:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    invoke-static {}, LX/08dg;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->replyInfo:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteReplyInfo;

    if-nez v0, :cond_8

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->replyInfo:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteReplyInfo;

    if-eqz v7, :cond_8

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->upvoteId:Ljava/lang/String;

    move-object/from16 v48, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->textId:Ljava/lang/String;

    move-object/from16 v47, v0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->itemId:Ljava/lang/String;

    move-object/from16 v46, v0

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->createTime:J

    iget v2, v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->status:I

    move/from16 v25, v2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    move-object/from16 v26, v2

    iget v2, v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->upvoteLabelType:I

    move/from16 v27, v2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->userList:Ljava/util/List;

    move-object/from16 v28, v2

    iget v2, v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->total:I

    move/from16 v29, v2

    iget-boolean v2, v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->bubbleHidden:Z

    move/from16 v30, v2

    iget v2, v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->likeCount:I

    move/from16 v31, v2

    iget-boolean v2, v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->isUserLiked:Z

    move/from16 v32, v2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->text:Ljava/lang/String;

    move-object/from16 v33, v2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->unReadAids:Ljava/util/List;

    move-object/from16 v34, v2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->textExtra:Ljava/util/List;

    move-object/from16 v35, v2

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->aiMojiSticker:Lcom/ss/android/ugc/aweme/feed/model/im/IMAIMojiSticker;

    move-object/from16 v22, v2

    iget-boolean v2, v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->isRecommendMaf:Z

    move/from16 v21, v2

    iget v2, v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->repostRelationType:I

    move/from16 v20, v2

    iget v2, v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->repostItemSource:I

    move/from16 v19, v2

    iget v2, v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->carrierType:I

    move/from16 v16, v2

    iget-object v15, v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->carrierId:Ljava/lang/String;

    iget-object v14, v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->commentInfo:Lcom/ss/android/ugc/aweme/feed/model/upvote/CommentInfoStruct;

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->cacheState:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->publishFrom:Lcom/ss/android/ugc/aweme/feed/model/upvote/PublishFrom;

    move-wide/from16 v23, v0

    move/from16 v25, v25

    move-object/from16 v26, v26

    move/from16 v27, v27

    move-object/from16 v28, v28

    move/from16 v29, v29

    move/from16 v30, v30

    move/from16 v31, v31

    move/from16 v32, v32

    move-object/from16 v33, v33

    move-object/from16 v34, v34

    move-object/from16 v35, v35

    move-object/from16 v36, v22

    move/from16 v37, v21

    move-object/from16 v38, v7

    move/from16 v39, v20

    move/from16 v40, v19

    move/from16 v41, v16

    move-object/from16 v42, v15

    move-object/from16 v43, v14

    move-object/from16 v44, v12

    move-object/from16 v45, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v48

    move-object/from16 v21, v47

    move-object/from16 v22, v46

    invoke-virtual/range {v19 .. v45}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILcom/ss/android/ugc/aweme/profile/model/User;ILjava/util/List;IZIZLjava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/im/IMAIMojiSticker;ZLcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteReplyInfo;IIILjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/CommentInfoStruct;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;Lcom/ss/android/ugc/aweme/feed/model/upvote/PublishFrom;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    move-result-object v3

    :cond_8
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->upvotes:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v12, v6, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    iget-wide v6, v11, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->cursor:J

    iget-boolean v0, v11, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->hasMore:Z

    move/from16 v23, v0

    iget-wide v2, v11, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->total:J

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->itemId:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->emojis:Ljava/util/List;

    move-object/from16 v27, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->carrierUpvotes:Ljava/util/Map;

    move-object/from16 v30, v0

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->mafUpvotes:Ljava/util/List;

    move-object/from16 v16, v0

    iget-object v15, v11, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->insertUid:Ljava/lang/String;

    iget-object v14, v11, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->forceInsertRepostUids:Ljava/util/List;

    iget-wide v0, v11, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->timestamp:J

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-wide/from16 v21, v6

    move/from16 v23, v23

    move-wide/from16 v24, v2

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-wide/from16 v28, v8

    move-object/from16 v30, v30

    move-object/from16 v31, v16

    move-object/from16 v32, v15

    move-object/from16 v33, v14

    move-wide/from16 v34, v0

    invoke-virtual/range {v19 .. v35}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->copy(Ljava/util/List;JZJLjava/lang/String;Ljava/util/List;JLjava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/util/List;J)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    move-result-object v1

    invoke-static {}, LX/0875;->LJIIIIZZ()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0, v10, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz v13, :cond_20

    invoke-static {}, LX/0875;->LJIIIIZZ()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/0875;->LJIIIIZZ()Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->getCommentUpvotes()Ljava/util/List;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v8, 0x0

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->carrierId:Ljava/lang/String;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->carrierId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_10
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;->COMMENT:Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;->getValue()I

    move-result v41

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->upvoteId:Ljava/lang/String;

    move-object/from16 v48, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->textId:Ljava/lang/String;

    move-object/from16 v47, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->itemId:Ljava/lang/String;

    move-object/from16 v46, v0

    iget-wide v1, v14, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->createTime:J

    iget v0, v14, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->status:I

    move/from16 v25, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    move-object/from16 v26, v0

    iget v0, v14, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->upvoteLabelType:I

    move/from16 v27, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->userList:Ljava/util/List;

    move-object/from16 v28, v0

    iget v0, v14, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->total:I

    move/from16 v29, v0

    iget-boolean v0, v14, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->bubbleHidden:Z

    move/from16 v30, v0

    iget v0, v14, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->likeCount:I

    move/from16 v31, v0

    iget-boolean v0, v14, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->isUserLiked:Z

    move/from16 v32, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->text:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->unReadAids:Ljava/util/List;

    move-object/from16 v34, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->textExtra:Ljava/util/List;

    move-object/from16 v22, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->aiMojiSticker:Lcom/ss/android/ugc/aweme/feed/model/im/IMAIMojiSticker;

    move-object/from16 v21, v0

    iget-boolean v0, v14, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->isRecommendMaf:Z

    move/from16 v20, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->replyInfo:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteReplyInfo;

    move-object/from16 v19, v0

    iget v15, v14, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->repostRelationType:I

    iget v13, v14, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->repostItemSource:I

    iget-object v7, v14, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->carrierId:Ljava/lang/String;

    iget-object v6, v14, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->commentInfo:Lcom/ss/android/ugc/aweme/feed/model/upvote/CommentInfoStruct;

    iget-object v3, v14, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->cacheState:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->publishFrom:Lcom/ss/android/ugc/aweme/feed/model/upvote/PublishFrom;

    move-wide/from16 v23, v1

    move/from16 v25, v25

    move-object/from16 v26, v26

    move/from16 v27, v27

    move-object/from16 v28, v28

    move/from16 v29, v29

    move/from16 v30, v30

    move/from16 v31, v31

    move/from16 v32, v32

    move-object/from16 v33, v33

    move-object/from16 v34, v34

    move-object/from16 v35, v22

    move-object/from16 v36, v21

    move/from16 v37, v20

    move-object/from16 v38, v19

    move/from16 v39, v15

    move/from16 v40, v13

    move-object/from16 v42, v7

    move-object/from16 v43, v6

    move-object/from16 v44, v3

    move-object/from16 v45, v0

    move-object/from16 v19, v14

    move-object/from16 v20, v48

    move-object/from16 v21, v47

    move-object/from16 v22, v46

    invoke-virtual/range {v19 .. v45}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILcom/ss/android/ugc/aweme/profile/model/User;ILjava/util/List;IZIZLjava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/im/IMAIMojiSticker;ZLcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteReplyInfo;IIILjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/CommentInfoStruct;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;Lcom/ss/android/ugc/aweme/feed/model/upvote/PublishFrom;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    move-result-object v6

    if-ltz v8, :cond_c

    invoke-static {v9, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->commentInfo:Lcom/ss/android/ugc/aweme/feed/model/upvote/CommentInfoStruct;

    if-nez v3, :cond_a

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->commentInfo:Lcom/ss/android/ugc/aweme/feed/model/upvote/CommentInfoStruct;

    :cond_a
    iget-wide v0, v6, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->createTime:J

    const-wide/16 v13, 0x0

    cmp-long v2, v0, v13

    if-gtz v2, :cond_b

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->createTime:J

    :cond_b
    iget-object v2, v6, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->upvoteId:Ljava/lang/String;

    move-object/from16 v48, v2

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->textId:Ljava/lang/String;

    move-object/from16 v47, v2

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->itemId:Ljava/lang/String;

    move-object/from16 v46, v2

    iget v2, v6, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->status:I

    move/from16 v25, v2

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    move-object/from16 v26, v2

    iget v2, v6, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->upvoteLabelType:I

    move/from16 v27, v2

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->userList:Ljava/util/List;

    move-object/from16 v28, v2

    iget v2, v6, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->total:I

    move/from16 v29, v2

    iget-boolean v2, v6, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->bubbleHidden:Z

    move/from16 v30, v2

    iget v2, v6, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->likeCount:I

    move/from16 v31, v2

    iget-boolean v2, v6, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->isUserLiked:Z

    move/from16 v32, v2

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->text:Ljava/lang/String;

    move-object/from16 v33, v2

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->unReadAids:Ljava/util/List;

    move-object/from16 v34, v2

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->textExtra:Ljava/util/List;

    move-object/from16 v35, v2

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->aiMojiSticker:Lcom/ss/android/ugc/aweme/feed/model/im/IMAIMojiSticker;

    move-object/from16 v22, v2

    iget-boolean v2, v6, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->isRecommendMaf:Z

    move/from16 v21, v2

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->replyInfo:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteReplyInfo;

    move-object/from16 v20, v2

    iget v2, v6, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->repostRelationType:I

    move/from16 v19, v2

    iget v15, v6, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->repostItemSource:I

    iget v14, v6, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->carrierType:I

    iget-object v13, v6, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->carrierId:Ljava/lang/String;

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->cacheState:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->publishFrom:Lcom/ss/android/ugc/aweme/feed/model/upvote/PublishFrom;

    move-wide/from16 v23, v0

    move/from16 v25, v25

    move-object/from16 v26, v26

    move/from16 v27, v27

    move-object/from16 v28, v28

    move/from16 v29, v29

    move/from16 v30, v30

    move/from16 v31, v31

    move/from16 v32, v32

    move-object/from16 v33, v33

    move-object/from16 v34, v34

    move-object/from16 v35, v35

    move-object/from16 v36, v22

    move/from16 v37, v21

    move-object/from16 v38, v20

    move/from16 v39, v19

    move/from16 v40, v15

    move/from16 v41, v14

    move-object/from16 v42, v13

    move-object/from16 v43, v3

    move-object/from16 v44, v7

    move-object/from16 v45, v2

    move-object/from16 v19, v6

    move-object/from16 v20, v48

    move-object/from16 v21, v47

    move-object/from16 v22, v46

    invoke-virtual/range {v19 .. v45}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILcom/ss/android/ugc/aweme/profile/model/User;ILjava/util/List;IZIZLjava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/im/IMAIMojiSticker;ZLcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteReplyInfo;IIILjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/CommentInfoStruct;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;Lcom/ss/android/ugc/aweme/feed/model/upvote/PublishFrom;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    move-result-object v0

    invoke-static {v9, v8, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_c
    const/4 v0, 0x0

    invoke-static {v9, v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    goto/16 :goto_d

    :cond_d
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_e

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_f
    const/4 v8, -0x1

    goto/16 :goto_10

    :cond_10
    iget-wide v8, v11, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->repostCount:J

    goto/16 :goto_c

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_12
    const/4 v7, 0x0

    goto/16 :goto_b

    :cond_13
    const/4 v9, 0x0

    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_14
    move-object v7, v2

    invoke-static {v10}, LX/0FfF;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;)Ljava/lang/String;

    move-result-object v1

    if-eqz v9, :cond_15

    invoke-static {v9}, LX/0FfF;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;)Ljava/lang/String;

    move-result-object v0

    :goto_11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v8, :cond_16

    if-eqz v3, :cond_4

    if-eqz v0, :cond_3

    const-string v6, "modified"

    goto/16 :goto_8

    :cond_15
    const/4 v0, 0x0

    goto :goto_11

    :cond_16
    if-eqz v3, :cond_3

    const-string v6, "server_only"

    goto/16 :goto_8

    :cond_17
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_19
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_1c
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_1d
    const/4 v6, 0x0

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_1e
    const/4 v7, 0x0

    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_1f
    invoke-static {}, LX/0875;->LJIIIIZZ()Landroid/util/LruCache;

    move-result-object v3

    invoke-virtual {v11, v9}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->withCommentUpvotes(Ljava/util/List;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->setTimestamp(J)V

    invoke-virtual {v3, v10, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    const-string v1, "publish_success"

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v10, v1, v0}, LX/08BF;->LJ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_21
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "publishUpvote publish success, itemId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1MaU;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", text:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1MaU;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",  enterMethod:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/1MaU;->LL:Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;

    if-eqz v0, :cond_2b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->enterMethod:Ljava/lang/String;

    :goto_12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RepostPublishMonitor"

    invoke-static {v0, v1}, LX/09N7;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/1MaU;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;

    sget-object v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;->COMMENT:Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;

    if-ne v2, v1, :cond_2a

    iget-object v0, v5, LX/1MaU;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    if-eqz v0, :cond_2a

    const/4 v11, 0x0

    :goto_13
    if-ne v2, v1, :cond_29

    iget-object v0, v5, LX/1MaU;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/upvote/model/UpvotePublishResponse;->upvoteCarrierList:Ljava/util/List;

    if-eqz v0, :cond_23

    iget-object v2, v5, LX/1MaU;->LLJJJJJIL:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->carrierId:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :goto_14
    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    if-nez v6, :cond_25

    :cond_23
    iget-object v0, v5, LX/1MaU;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/0875;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->getCommentUpvotes()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v3, v5, LX/1MaU;->LLJJJJJIL:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v0}, LX/03LC;->LJIIZILJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->carrierId:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    :goto_15
    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    :cond_25
    :goto_16
    iget-object v3, v5, LX/1MaU;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;

    new-instance v2, Lkotlin/jvm/internal/AwS6S1310000_37_I1;

    iget-object v1, v5, LX/1MaU;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v5, LX/1MaU;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;

    const/4 v13, 0x1

    move-object v7, v2

    move-object v8, v4

    move-object v9, v1

    move-object v10, v0

    move-object v12, v6

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/AwS6S1310000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/upvote/model/UpvotePublishResponse;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;ZLcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;I)V

    invoke-virtual {v3, v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/upvote/model/UpvotePublishResponse;->upvote:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    if-eqz v4, :cond_2c

    iget-object v0, v5, LX/1MaU;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;

    iget-object v3, v5, LX/1MaU;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    const-class v1, Lcom/ss/android/ugc/aweme/upvote/IRepostListProtocol;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2c

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_26
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/upvote/IRepostListProtocol;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/upvote/IRepostListProtocol;->wE2()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v1, v4, v3}, Lcom/ss/android/ugc/aweme/upvote/IRepostListProtocol;->qG0(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;Ljava/lang/String;)V

    goto :goto_17

    :cond_27
    const/4 v6, 0x0

    goto :goto_15

    :cond_28
    const/4 v6, 0x0

    goto :goto_14

    :cond_29
    const/4 v6, 0x0

    goto :goto_16

    :cond_2a
    const/4 v11, 0x1

    goto/16 :goto_13

    :cond_2b
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_2c
    iget-object v0, v5, LX/1MaU;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const-wide/16 v2, 0x7d0

    const v7, 0x7f060085

    const v6, 0x7f010c78

    if-eqz v0, :cond_31

    iget-boolean v0, v5, LX/1MaU;->LLJJL:Z

    if-eqz v0, :cond_31

    iget-object v0, v5, LX/1MaU;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;

    iget-object v1, v5, LX/1MaU;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;->COMMENT:Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;

    if-ne v1, v0, :cond_30

    const v4, 0x7f117407

    :goto_18
    new-instance v1, LX/05XK;

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v1, v6}, LX/05XK;->LJII(I)V

    invoke-virtual {v1, v7}, LX/05XK;->LJIIIZ(I)V

    invoke-virtual {v1, v4}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1, v2, v3}, LX/05XK;->LJ(J)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_2d
    :goto_19
    iget-object v1, v5, LX/1MaU;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;->COMMENT:Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;

    if-ne v1, v0, :cond_2f

    iget-object v0, v5, LX/1MaU;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2e

    new-instance v4, LX/0Nve;

    iget-object v3, v5, LX/1MaU;->LLJJIJIL:Ljava/lang/String;

    iget-object v2, v5, LX/1MaU;->LLJJJJJIL:Ljava/lang/String;

    sget-object v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;->PUBLISH_SUCCESS:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;

    iget-object v0, v5, LX/1MaU;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0Nve;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;)V

    invoke-static {v4}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_2e
    invoke-static {}, LX/0Qs9;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v0, "has_reposted_comment_"

    invoke-static {v0}, LX/0Qs9;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_2f
    iget-object v1, v5, LX/1MaU;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;

    iget-object v0, v5, LX/1MaU;->LLJL:LX/03zJ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_30
    const v4, 0x7f118409

    goto :goto_18

    :cond_31
    iget-object v0, v5, LX/1MaU;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    if-eqz v0, :cond_32

    iget-object v0, v5, LX/1MaU;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_2d

    new-instance v1, LX/12UJ;

    invoke-direct {v1, v0}, LX/12UJ;-><init>(Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/12UJ;->LIZ(Z)V

    const v0, 0x7f111c4c

    invoke-virtual {v1, v0}, LX/12UJ;->LJIIIIZZ(I)V

    invoke-virtual {v1}, LX/12UJ;->LJIIJ()V

    goto/16 :goto_19

    :cond_32
    iget-object v1, v5, LX/1MaU;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;->COMMENT:Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;

    if-ne v1, v0, :cond_2d

    iget-object v0, v5, LX/1MaU;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;

    iget-object v1, v5, LX/1MaU;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08dg;->LIZ()Z

    move-result v0

    if-nez v0, :cond_33

    if-nez v1, :cond_33

    const v4, 0x7f11740a

    :goto_1a
    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2d

    new-instance v0, LX/05XK;

    invoke-direct {v0, v1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v6}, LX/05XK;->LJII(I)V

    invoke-virtual {v0, v7}, LX/05XK;->LJIIIZ(I)V

    invoke-virtual {v0, v4}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v0, v2, v3}, LX/05XK;->LJ(J)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    goto/16 :goto_19

    :cond_33
    const v4, 0x7f11740b

    goto :goto_1a
.end method
