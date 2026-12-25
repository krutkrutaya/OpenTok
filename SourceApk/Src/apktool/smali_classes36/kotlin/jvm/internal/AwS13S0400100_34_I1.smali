.class public Lkotlin/jvm/internal/AwS13S0400100_34_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j4:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1FNG;Ljava/lang/Object;LX/1FNH;JLjava/util/Map;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FNG;",
            "Ljava/lang/Object;",
            "LX/1FNH;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput p7, p0, Lkotlin/jvm/internal/AwS13S0400100_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS13S0400100_34_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS13S0400100_34_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS13S0400100_34_I1;->l2:Ljava/lang/Object;

    iput-wide p4, v1, Lkotlin/jvm/internal/AwS13S0400100_34_I1;->j4:J

    iput-object p6, v1, Lkotlin/jvm/internal/AwS13S0400100_34_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFoldConfig;JI)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFetchEvent;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFoldConfig;",
            "J)V"
        }
    .end annotation

    iput p7, p0, Lkotlin/jvm/internal/AwS13S0400100_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS13S0400100_34_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS13S0400100_34_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS13S0400100_34_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS13S0400100_34_I1;->l3:Ljava/lang/Object;

    iput-wide p5, v1, Lkotlin/jvm/internal/AwS13S0400100_34_I1;->j4:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS13S0400100_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/List;

    move-object/from16 v1, p0

    iget-object v3, v1, Lkotlin/jvm/internal/AwS13S0400100_34_I1;->l0:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v8, v1, Lkotlin/jvm/internal/AwS13S0400100_34_I1;->l1:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v0, v1, Lkotlin/jvm/internal/AwS13S0400100_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->Ua3()LX/1GvS;

    move-result-object v22

    iget-object v0, v1, Lkotlin/jvm/internal/AwS13S0400100_34_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinListViewModel;->bb3()LX/1H1D;

    move-result-object v26

    iget-object v7, v1, Lkotlin/jvm/internal/AwS13S0400100_34_I1;->l3:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFoldConfig;

    iget-wide v0, v1, Lkotlin/jvm/internal/AwS13S0400100_34_I1;->j4:J

    sget v2, LX/03Sb;->LIZ:I

    invoke-static {v4}, LX/1H2a;->LIZJ(Ljava/util/List;)Ljava/util/Set;

    move-result-object v21

    invoke-static {v4}, LX/1H2a;->LIZIZ(Ljava/util/List;)Ljava/util/Set;

    move-result-object v20

    invoke-static {v4}, LX/1H2a;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/16 v18, 0x0

    :cond_0
    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v2, v17

    check-cast v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFetchEvent;

    move-object/from16 v17, v2

    move-object/from16 v2, v17

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFetchEvent;->eventType:Ljava/lang/Integer;

    sget-object v2, LX/1EXp;->CHANNEL_LIST_EVENT_TYPE_WITHDRAW:LX/1EXp;

    invoke-virtual {v2}, LX/1EXp;->getType()I

    move-result v3

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v3, :cond_2

    :cond_1
    sget-object v2, LX/1EXp;->CHANNEL_LIST_EVENT_TYPE_DELETE:LX/1EXp;

    invoke-virtual {v2}, LX/1EXp;->getType()I

    move-result v3

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_3

    :cond_2
    const/4 v4, 0x0

    sget-object v3, LX/1H2l;->DELETED:LX/1H2l;

    move-object/from16 v2, v17

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFetchEvent;->itemId:Ljava/lang/Long;

    invoke-static {v3, v4, v4, v2, v6}, LX/1H2f;->LIZ(LX/1H2l;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Ljava/lang/Long;Ljava/util/List;)V

    goto :goto_0

    :cond_3
    sget-object v2, LX/1EXp;->CHANNEL_LIST_EVENT_TYPE_UPDATE_INTERACTION:LX/1EXp;

    invoke-virtual {v2}, LX/1EXp;->getType()I

    move-result v3

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_0

    move-object/from16 v2, v17

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFetchEvent;->itemId:Ljava/lang/Long;

    move-object v2, v6

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJJJJ()Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :goto_1
    check-cast v9, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    if-eqz v9, :cond_0

    move-object/from16 v2, v17

    iget-object v15, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFetchEvent;->itemInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;

    if-eqz v15, :cond_0

    move-object/from16 v2, v17

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFetchEvent;->itemId:Ljava/lang/Long;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-static {}, LX/10cq;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_9

    const-wide v3, 0x7fffffffffffffffL

    cmp-long v2, v0, v3

    if-eqz v2, :cond_9

    sget-object v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEmojiViewModel;->LLJJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_6

    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    sget-object v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinEmojiViewModel;->LLJJJJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v2, v0, v3

    if-gtz v2, :cond_9

    :goto_2
    const/4 v12, 0x1

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getViewCount()I

    move-result v3

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJZZIII()I

    move-result v2

    if-ne v3, v2, :cond_d

    instance-of v2, v9, LX/1H4D;

    if-eqz v2, :cond_0

    move-object v2, v9

    check-cast v2, LX/1H4D;

    iget-object v3, v2, LX/1H4D;->LLJJL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;

    if-eqz v3, :cond_d

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getPoll()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;->isSame(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v12, :cond_d

    goto/16 :goto_0

    :cond_6
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/12PO;

    iget-wide v2, v2, LX/12PO;->LIZ:J

    cmp-long v4, v2, v10

    if-nez v4, :cond_7

    goto :goto_2

    :cond_8
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v12, 0x0

    sget-object v2, LX/1H45;->LIZ:LX/1H45;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getViewCount()I

    move-result v3

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJZZIII()I

    move-result v2

    if-ne v3, v2, :cond_d

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getEmojiList()Ljava/util/List;

    move-result-object v14

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJ()Ljava/util/List;

    move-result-object v13

    if-eqz v14, :cond_a

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_a
    if-eqz v13, :cond_c

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    if-eqz v14, :cond_d

    :cond_b
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    if-eqz v13, :cond_d

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    if-ne v3, v2, :cond_d

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v11, :cond_c

    invoke-static {v14, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmojiInfo;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmojiInfo;->emoji:Ljava/lang/String;

    invoke-static {v13, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinEmojiItem;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinEmojiItem;->emoji:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v14, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmojiInfo;

    iget-wide v4, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmojiInfo;->count:J

    invoke-static {v13, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinEmojiItem;

    iget-wide v2, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinEmojiItem;->count:J

    cmp-long v16, v4, v2

    if-nez v16, :cond_d

    invoke-static {v14, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmojiInfo;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinEmojiInfo;->isReaction()Z

    move-result v3

    invoke-static {v13, v10}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinEmojiItem;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinEmojiItem;->isReaction:Z

    if-ne v3, v2, :cond_d

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_c
    instance-of v2, v9, LX/1H4D;

    if-eqz v2, :cond_0

    move-object v2, v9

    check-cast v2, LX/1H4D;

    iget-object v3, v2, LX/1H4D;->LLJJL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;

    if-eqz v3, :cond_d

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getPoll()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;->isSame(Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_d

    goto/16 :goto_0

    :cond_d
    sget-object v2, LX/1H2l;->UPDATE:LX/1H2l;

    instance-of v3, v9, LX/1H4D;

    if-eqz v3, :cond_12

    sget-object v23, LX/1H45;->LIZ:LX/1H45;

    move-object v3, v9

    check-cast v3, LX/1H4D;

    iget-object v4, v3, LX/1H4D;->LLLI:LX/1GvS;

    invoke-virtual {v4}, LX/1GvS;->isValid()Z

    move-result v3

    if-nez v3, :cond_e

    if-nez v22, :cond_11

    sget-object v4, LX/1GvS;->INVALID:LX/1GvS;

    :cond_e
    :goto_4
    const/4 v5, 0x0

    move-object v9, v9

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJFF()Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_f

    const-string v28, ""

    :cond_f
    move-object/from16 v24, v15

    move-object/from16 v25, v9

    move-object/from16 v27, v4

    invoke-virtual/range {v23 .. v28}, LX/1H45;->LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;LX/1H5S;LX/1GvS;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJJZ()LX/1H2t;

    move-result-object v3

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LLJJJJJIL:LX/1H2t;

    if-eqz v12, :cond_10

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJ()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LL(Ljava/util/List;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJIFFI()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LLFZ(Ljava/util/List;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJI()I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LLFF(I)V

    :cond_10
    :goto_5
    move-object/from16 v3, v17

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFetchEvent;->itemId:Ljava/lang/Long;

    invoke-static {v2, v4, v9, v3, v6}, LX/1H2f;->LIZ(LX/1H2l;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Ljava/lang/Long;Ljava/util/List;)V

    const/16 v18, 0x1

    goto/16 :goto_0

    :cond_11
    move-object/from16 v4, v22

    goto :goto_4

    :cond_12
    move-object v9, v9

    const/4 v3, 0x0

    const/4 v10, 0x0

    if-eqz v12, :cond_14

    const/16 v4, 0xf

    invoke-static {v9, v3, v10, v10, v4}, LX/1H2n;->LIZ(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;ZLjava/util/List;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    move-result-object v5

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getViewCount()I

    move-result v3

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LLILLJJLI(I)V

    :cond_13
    move-object v4, v5

    goto :goto_5

    :cond_14
    sget-object v11, LX/1H45;->LIZ:LX/1H45;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getEmojiList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getItemId()Ljava/lang/String;

    move-result-object v4

    const-string v29, ""

    if-nez v4, :cond_15

    move-object/from16 v4, v29

    :cond_15
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, LX/1H45;->LJIILJJIL(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    const/16 v4, 0xd

    invoke-static {v9, v3, v5, v10, v4}, LX/1H2n;->LIZ(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;ZLjava/util/List;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    move-result-object v4

    invoke-static {}, LX/1H30;->LIZ()I

    move-result v28

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getItemId()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_16

    move-object/from16 v29, v10

    :cond_16
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJIIZILJ()Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;

    move-result-object p1

    const-string p0, ""

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v27, v5

    move/from16 v30, v3

    invoke-static/range {v27 .. v32}, LX/1H45;->LJIILL(Ljava/util/List;ILjava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LLFZ(Ljava/util/List;)V

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getViewCount()I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LLILLJJLI(I)V

    goto :goto_5

    :cond_17
    if-eqz v8, :cond_18

    const-string v1, "has_upadte"

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    invoke-static {v0, v8}, LX/0KcY;->LIZJ(LX/063X;Ljava/util/Map;)V

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "bulletin_board_auto_poll_response"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_18
    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-static {v6, v7, v1, v0}, LX/1H2a;->LJ(Ljava/util/List;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFoldConfig;Ljava/util/Set;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic invoke$1(Lkotlin/jvm/internal/AwS13S0400100_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v2, p0, Lkotlin/jvm/internal/AwS13S0400100_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1FNG;

    iget-object v0, v2, LX/1FNG;->LIZ:Landroid/os/Handler;

    new-instance v1, LX/1FND;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS13S0400100_34_I1;->l1:Ljava/lang/Object;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS13S0400100_34_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/1FNH;

    iget-wide v6, p0, Lkotlin/jvm/internal/AwS13S0400100_34_I1;->j4:J

    iget-object p0, p0, Lkotlin/jvm/internal/AwS13S0400100_34_I1;->l3:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-direct/range {v1 .. v8}, LX/1FND;-><init>(LX/1FNG;Ljava/lang/Object;ILX/1FNH;JLjava/util/Map;)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS13S0400100_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS13S0400100_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS13S0400100_34_I1;->invoke$0(Lkotlin/jvm/internal/AwS13S0400100_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS13S0400100_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS13S0400100_34_I1;->invoke$1(Lkotlin/jvm/internal/AwS13S0400100_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
