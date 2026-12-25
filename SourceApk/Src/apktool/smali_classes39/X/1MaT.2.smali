.class public final LX/1MaT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/upvote/model/UpvoteDeleteResponse;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;

.field public final synthetic LLJJJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1Mag;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;ZLcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;LX/03KJ;Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;LX/1MaY;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;)V
    .locals 1

    iput-boolean p1, p0, LX/1MaT;->LL:Z

    iput-object p2, p0, LX/1MaT;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1MaT;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1MaT;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1MaT;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;

    iput-boolean p6, p0, LX/1MaT;->LLJJJIL:Z

    iput-object p7, p0, LX/1MaT;->LLJJJJ:Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;

    iput-object p8, p0, LX/1MaT;->LLJJJJJIL:LX/03KJ;

    iput-object p10, p0, LX/1MaT;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, LX/1MaT;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v9, p1

    check-cast v9, Lcom/ss/android/ugc/aweme/upvote/model/UpvoteDeleteResponse;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v9, :cond_1d

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/upvote/model/UpvoteDeleteResponse;->deleteResult:Lcom/ss/android/ugc/aweme/upvote/model/UpvoteDeleteResult;

    if-eqz v0, :cond_1d

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/upvote/model/UpvoteDeleteResult;->syncDeleteVideo:Z

    if-ne v0, v5, :cond_1d

    const/16 v17, 0x1

    :goto_0
    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/1MaT;->LL:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_1c

    iget-object v0, v6, LX/1MaT;->LLJJIJI:Ljava/lang/String;

    if-eqz v0, :cond_1c

    iget-object v0, v6, LX/1MaT;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/0875;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->getCommentUpvotes()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v7, v6, LX/1MaT;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->upvoteId:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v2, "fake_"

    invoke-static {v7, v2, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->carrierId:Ljava/lang/String;

    invoke-static {v2, v7}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_1
    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    :goto_2
    iget-boolean v0, v6, LX/1MaT;->LL:Z

    if-eqz v0, :cond_10

    iget-object v2, v6, LX/1MaT;->LLJJIJI:Ljava/lang/String;

    if-eqz v2, :cond_2

    sget-object v1, LX/08BF;->LIZ:LX/08BF;

    iget-object v0, v6, LX/1MaT;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/08BF;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v17, :cond_3

    sget-object v1, LX/08BF;->LIZ:LX/08BF;

    iget-object v0, v6, LX/1MaT;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/08BF;->LJII(Ljava/lang/String;)V

    :cond_3
    iget-object v0, v6, LX/1MaT;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v8, v6, LX/1MaT;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;

    if-eqz v8, :cond_4

    new-instance v7, LX/0Nve;

    iget-object v2, v6, LX/1MaT;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, v6, LX/1MaT;->LLJJIJIL:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;->DELETE_SUCCESS:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;

    invoke-direct {v7, v2, v1, v0, v8}, LX/0Nve;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;)V

    invoke-static {v7}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_4
    :goto_3
    iget-boolean v0, v6, LX/1MaT;->LL:Z

    if-eqz v0, :cond_f

    if-nez v17, :cond_f

    const/4 v10, 0x0

    :goto_4
    iget-boolean v0, v6, LX/1MaT;->LLJJJIL:Z

    if-eqz v0, :cond_e

    iget-object v1, v6, LX/1MaT;->LLJJJJ:Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;

    iget-object v0, v6, LX/1MaT;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0875;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->upvotes:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_5
    const/4 v2, 0x0

    :goto_5
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->getCommentUpvotes()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_6
    const/4 v0, 0x0

    :goto_6
    if-nez v2, :cond_7

    if-eqz v0, :cond_8

    :cond_7
    const/4 v5, 0x0

    :cond_8
    :goto_7
    iget-object v0, v6, LX/1MaT;->LLJJJJ:Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;

    new-instance v7, Lkotlin/jvm/internal/AwS6S1310000_37_I1;

    iget-object v8, v6, LX/1MaT;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v9, v6, LX/1MaT;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;

    iget-object v11, v6, LX/1MaT;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    const/4 v13, 0x3

    move-object v12, v3

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/AwS6S1310000_37_I1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;ZLcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;I)V

    invoke-virtual {v0, v7}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    if-eqz v5, :cond_1e

    iget-object v0, v6, LX/1MaT;->LLJJJJ:Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;

    iget-object v3, v6, LX/1MaT;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    const-class v0, Lcom/ss/android/ugc/aweme/upvote/IRepostListProtocol;

    invoke-static {v1, v0, v4}, LX/05wP;->LIZIZ(LX/03cw;Ljava/lang/Class;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1e

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/upvote/IRepostListProtocol;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/upvote/IRepostListProtocol;->wE2()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1, v3}, Lcom/ss/android/ugc/aweme/upvote/IRepostListProtocol;->l91(Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v0}, LX/03LC;->LJIIZILJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    goto :goto_6

    :cond_c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v0}, LX/03LC;->LJIIZILJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->isRealVideoRepost()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v2, 0x1

    goto/16 :goto_5

    :cond_e
    move v5, v10

    goto :goto_7

    :cond_f
    const/4 v10, 0x1

    goto/16 :goto_4

    :cond_10
    iget-boolean v0, v6, LX/1MaT;->LLJJJIL:Z

    const-string v7, "delete_success"

    if-eqz v0, :cond_15

    iget-object v1, v6, LX/1MaT;->LLJJJJ:Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;

    iget-object v12, v6, LX/1MaT;->LLJJIJIIJIL:Ljava/lang/String;

    if-eqz v9, :cond_11

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/upvote/model/UpvoteDeleteResponse;->deleteResult:Lcom/ss/android/ugc/aweme/upvote/model/UpvoteDeleteResult;

    if-eqz v0, :cond_11

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/upvote/model/UpvoteDeleteResult;->deleteVideoStatus:Ljava/lang/Integer;

    :cond_11
    iget-object v0, v6, LX/1MaT;->LLJJJJJIL:LX/03KJ;

    iget-object v11, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v11, LX/1Mag;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_14

    if-eqz v11, :cond_4

    iget-boolean v0, v11, LX/1Mag;->LIZJ:Z

    if-nez v0, :cond_4

    sget-object v2, LX/08BF;->LIZ:LX/08BF;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, LX/0875;->LJIIJJI(Ljava/lang/String;)V

    invoke-static {}, LX/0876;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v1, LX/083D;->LIZ:LX/083D;

    invoke-static {}, LX/03LC;->LIZ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    const-string v0, ""

    :cond_12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v0}, LX/083D;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v7, v4}, LX/08BF;->LJ(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_14
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    if-eqz v11, :cond_4

    iget-boolean v0, v11, LX/1Mag;->LIZJ:Z

    if-ne v0, v5, :cond_4

    sget-object v16, LX/08BF;->LIZ:LX/08BF;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v11, LX/1Mag;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;->ITEM:Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;->getValue()I

    move-result v40

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostItemSource;->COMMENT:Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostItemSource;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostItemSource;->getValue()I

    move-result v39

    const/16 v32, 0x0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->upvoteId:Ljava/lang/String;

    move-object/from16 v48, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->textId:Ljava/lang/String;

    move-object/from16 v47, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->itemId:Ljava/lang/String;

    move-object/from16 v46, v0

    iget-wide v1, v10, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->createTime:J

    iget v0, v10, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->status:I

    move/from16 v45, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    move-object/from16 v24, v0

    iget v0, v10, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->upvoteLabelType:I

    move/from16 v23, v0

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->userList:Ljava/util/List;

    move-object/from16 v22, v0

    iget v0, v10, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->total:I

    move/from16 v21, v0

    iget-boolean v0, v10, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->bubbleHidden:Z

    move/from16 v20, v0

    iget v0, v10, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->likeCount:I

    move/from16 v19, v0

    iget-boolean v0, v10, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->isUserLiked:Z

    move/from16 v18, v0

    iget-object v15, v10, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->unReadAids:Ljava/util/List;

    iget-boolean v14, v10, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->isRecommendMaf:Z

    iget-object v13, v10, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->replyInfo:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteReplyInfo;

    iget v9, v10, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->repostRelationType:I

    iget-object v8, v10, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->carrierId:Ljava/lang/String;

    iget-object v7, v10, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->commentInfo:Lcom/ss/android/ugc/aweme/feed/model/upvote/CommentInfoStruct;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->publishFrom:Lcom/ss/android/ugc/aweme/feed/model/upvote/PublishFrom;

    move-object/from16 v25, v24

    move/from16 v26, v23

    move-object/from16 v27, v22

    move/from16 v28, v21

    move/from16 v29, v20

    move/from16 v30, v19

    move/from16 v31, v18

    move-object/from16 v33, v15

    move-object/from16 v34, v32

    move-object/from16 v35, v32

    move/from16 v36, v14

    move-object/from16 v37, v13

    move/from16 v38, v9

    move-object/from16 v41, v8

    move-object/from16 v42, v7

    move-object/from16 v43, v32

    move-object/from16 v44, v0

    move-object/from16 v18, v10

    move-object/from16 v19, v48

    move-object/from16 v20, v47

    move-object/from16 v21, v46

    move-wide/from16 v22, v1

    move/from16 v24, v45

    invoke-virtual/range {v18 .. v44}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILcom/ss/android/ugc/aweme/profile/model/User;ILjava/util/List;IZIZLjava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/im/IMAIMojiSticker;ZLcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteReplyInfo;IIILjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/CommentInfoStruct;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteCacheState;Lcom/ss/android/ugc/aweme/feed/model/upvote/PublishFrom;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    move-result-object v1

    iget v0, v11, LX/1Mag;->LIZIZ:I

    invoke-static {v12, v1, v0}, LX/0875;->LJIIJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;I)V

    const-string v0, "refresh"

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v0, v4}, LX/08BF;->LJ(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_15
    iget-object v0, v6, LX/1MaT;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0}, LX/0875;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->getCommentUpvotes()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_16

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_18

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_16
    const/4 v2, 0x0

    :goto_9
    iget-object v0, v6, LX/1MaT;->LLJJJJ:Lcom/ss/android/ugc/aweme/upvote/publish/UpvotePublishVM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BaC;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_17

    sget-object v1, LX/08BF;->LIZ:LX/08BF;

    iget-object v0, v6, LX/1MaT;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/08BF;->LJII(Ljava/lang/String;)V

    :goto_a
    if-eqz v2, :cond_4

    new-instance v1, LX/0Nvc;

    iget-object v0, v6, LX/1MaT;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/0Nvc;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    goto/16 :goto_3

    :cond_17
    sget-object v1, LX/08BF;->LIZ:LX/08BF;

    iget-object v0, v6, LX/1MaT;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7, v4}, LX/08BF;->LJ(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_a

    :cond_18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_b
    invoke-static {}, LX/03LC;->LIZ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v2, 0x1

    goto :goto_9

    :cond_1a
    move-object v1, v8

    goto :goto_b

    :cond_1b
    move-object v3, v8

    goto/16 :goto_1

    :cond_1c
    move-object v3, v8

    goto/16 :goto_2

    :cond_1d
    const/16 v17, 0x0

    goto/16 :goto_0

    :cond_1e
    iget-object v2, v6, LX/1MaT;->LLJJJJLIIL:Lkotlin/jvm/functions/Function2;

    iget-object v1, v6, LX/1MaT;->LLJJL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
