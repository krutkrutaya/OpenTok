.class public final LX/1S07;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FuW;


# instance fields
.field public final synthetic LIZ:LX/1Rzk;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;


# direct methods
.method public constructor <init>(LX/1Rzk;Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;)V
    .locals 0

    iput-object p1, p0, LX/1S07;->LIZ:LX/1Rzk;

    iput-object p2, p0, LX/1S07;->LIZIZ:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "message_request_list_vm"

    return-object v0
.end method

.method public final LIZJ(LX/0Fm1;Ljava/util/List;ZLjava/lang/String;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Fm1;",
            "Ljava/util/List<",
            "+",
            "LX/0FgC;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v3, p0

    iget-object v1, v3, LX/1S07;->LIZ:LX/1Rzk;

    iget-object v0, v3, LX/1S07;->LIZIZ:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1RzJ;

    iget-object v0, v0, LX/1RzJ;->LLJJIJIIJIL:LX/1Rzk;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "onChatListDataUpdate, source="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", page="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1S07;->LIZ:LX/1Rzk;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v25, p3

    move/from16 v0, v25

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPageMatch="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "MessageRequestListVMV2"

    const/4 v0, 0x4

    invoke-static {v0, v4, v6}, LX/1Kk6;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)V

    const-string v24, "0"

    const-string v23, "MessageRequestListDataSource:batch_update_reuse"

    const-string v22, "MessageRequestListDataSource:batch_update_loadmore"

    const-string v21, "MessageRequestListDataSource:batch_update_refresh"

    const/4 v11, 0x0

    const/4 v7, 0x1

    if-nez v25, :cond_14

    move-object/from16 v6, v21

    move-object/from16 v4, v22

    move-object/from16 v0, v23

    filled-new-array {v6, v4, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v3, LX/1S07;->LIZ:LX/1Rzk;

    invoke-static {v0}, LX/1Rzl;->LIZLLL(LX/1Rzk;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v3, LX/1S07;->LIZIZ:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1RzJ;

    iget-object v0, v0, LX/1RzJ;->LLJJIJIIJIL:LX/1Rzk;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/1Rzl;->LIZLLL(LX/1Rzk;)Z

    move-result v0

    if-ne v0, v7, :cond_14

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {p1 .. p1}, LX/0Fm1;->getConfig()LX/0Fig;

    move-result-object v0

    invoke-interface {v0}, LX/0Fig;->LIZJ()Ljava/util/List;

    move-result-object v4

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    iget-object v0, v3, LX/1S07;->LIZ:LX/1Rzk;

    invoke-static {v0}, LX/1Rzl;->LIZLLL(LX/1Rzk;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v3, LX/1S07;->LIZIZ:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1RzJ;

    iget-object v0, v0, LX/1RzJ;->LLJJIJIIJIL:LX/1Rzk;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/1Rzl;->LIZLLL(LX/1Rzk;)Z

    move-result v0

    if-ne v0, v7, :cond_14

    iget-object v0, v3, LX/1S07;->LIZIZ:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->MW1()LX/0HNR;

    move-result-object v20

    invoke-static {}, LX/0FG0;->LIZLLL()LX/0FSp;

    move-result-object v0

    iget-object v6, v0, LX/0FSp;->LJI:LX/0Fv2;

    if-eqz v6, :cond_5

    iget-object v4, v6, LX/0Fv2;->LIZ:Ljava/util/Map;

    if-eqz v4, :cond_5

    move-object/from16 v0, v20

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GLq;

    if-eqz v0, :cond_5

    iget v8, v0, LX/0GLq;->LIZIZ:I

    :goto_0
    iget-object v4, v6, LX/0Fv2;->LIZ:Ljava/util/Map;

    if-eqz v4, :cond_6

    move-object/from16 v0, v20

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GLq;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0GLq;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    :goto_1
    instance-of v10, v2, Ljava/util/Collection;

    if-eqz v10, :cond_3

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v9, 0x0

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v6, 0x0

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FgC;

    instance-of v0, v4, LX/1S2P;

    if-eqz v0, :cond_2

    check-cast v4, LX/1S2P;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/1S2P;->getConversations()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0CRV;->LIZ(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v6, v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v9, 0x0

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1S2O;

    if-eqz v0, :cond_4

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_4

    invoke-static {}, LX/0304;->LJIJ()V

    throw v11

    :cond_5
    const/4 v8, -0x1

    if-eqz v6, :cond_6

    goto :goto_0

    :cond_6
    const/4 v7, -0x1

    goto :goto_1

    :cond_7
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/1S3Z;

    if-eqz v0, :cond_8

    check-cast v4, LX/1S3Z;

    if-eqz v4, :cond_8

    iget-boolean v0, v4, LX/1S3Z;->LJI:Z

    if-ne v0, v7, :cond_8

    return-void

    :cond_9
    add-int/2addr v9, v6

    if-eqz v10, :cond_1b

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v6, 0x0

    :cond_a
    move-object/from16 v0, v21

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v19, ", et map: "

    const-string v18, ", entranceUnreadCount="

    const-string v4, "IMMessageRequestPerfAnalytics"

    const-string v11, "enable_new_style"

    const-string v13, "type"

    const-string v17, "1"

    if-eqz v0, :cond_11

    if-eqz v5, :cond_b

    if-lez v8, :cond_11

    if-nez v9, :cond_11

    :cond_b
    const/16 v0, 0x8

    new-array v12, v0, [Lkotlin/Pair;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v14, v12, v0

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    new-instance v14, Lkotlin/Pair;

    const-string v0, "entrance_size"

    invoke-direct {v14, v0, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v14, v12, v0

    sget-object v0, LX/1S3Y;->LJ:LX/1S0A;

    const-string v16, "-1"

    if-eqz v0, :cond_c

    iget v0, v0, LX/1S0A;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_d

    :cond_c
    move-object/from16 v15, v16

    :cond_d
    new-instance v14, Lkotlin/Pair;

    const-string v0, "queried_size"

    invoke-direct {v14, v0, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v14, v12, v0

    sget-object v0, LX/1S3Y;->LJ:LX/1S0A;

    if-eqz v0, :cond_e

    iget v0, v0, LX/1S0A;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    move-object/from16 v16, v0

    :cond_e
    new-instance v14, Lkotlin/Pair;

    const-string v15, "source_wrapper_size"

    move-object/from16 v0, v16

    invoke-direct {v14, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v14, v12, v0

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    new-instance v14, Lkotlin/Pair;

    const-string v0, "list_single_conv_size"

    invoke-direct {v14, v0, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v14, v12, v0

    if-eqz v5, :cond_1a

    move-object/from16 v15, v17

    :goto_4
    new-instance v14, Lkotlin/Pair;

    const-string v0, "page_match"

    invoke-direct {v14, v0, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v14, v12, v0

    invoke-static {}, LX/1Ryn;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_19

    move-object/from16 v0, v17

    :goto_5
    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v14, v12, v0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/notice/NoticeFeature;->LIZ:LX/0FUW;

    invoke-virtual {v0}, LX/0FUW;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/notice/NoticeFeature;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/notice/NoticeFeature;->LIZLLL()LX/0EbJ;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0EbJ;->getMobValue()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_10

    :cond_f
    const-string v15, ""

    :cond_10
    new-instance v14, Lkotlin/Pair;

    const-string v0, "inbox_mode"

    invoke-direct {v14, v0, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v14, v12, v0

    invoke-static {v12}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v14

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v12

    const-string v0, "message_request_error_empty"

    invoke-interface {v12, v0, v14}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    sget-object v0, LX/0G2h;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v15, v12}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v0, "Message request page error empty, entranceConvNum="

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v0, 0x6

    invoke-static {v0, v4, v12}, LX/1Kk6;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_11
    const/4 v0, 0x5

    new-array v12, v0, [Lkotlin/Pair;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v13, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v14, v12, v0

    if-ne v8, v9, :cond_18

    move-object/from16 v14, v17

    :goto_6
    new-instance v13, Lkotlin/Pair;

    const-string v0, "chat_count_equal"

    invoke-direct {v13, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v13, v12, v0

    if-ne v7, v6, :cond_17

    move-object/from16 v14, v17

    :goto_7
    new-instance v13, Lkotlin/Pair;

    const-string v0, "unread_num_equal"

    invoke-direct {v13, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v13, v12, v0

    if-eqz v10, :cond_15

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_12
    move-object/from16 v13, v24

    :goto_8
    new-instance v10, Lkotlin/Pair;

    const-string v0, "has_aggregated"

    invoke-direct {v10, v0, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v10, v12, v0

    invoke-static {}, LX/1Ryn;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_13

    move-object/from16 v17, v24

    :cond_13
    new-instance v10, Lkotlin/Pair;

    move-object/from16 v0, v17

    invoke-direct {v10, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v10, v12, v0

    invoke-static {v12}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v10

    const-string v0, "message_request_data_consistency"

    invoke-interface {v10, v0, v11}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v0, "Message request data consistency, entranceConvNum="

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", singleConvNum="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", singleConvUnreadCount="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x4

    invoke-static {v0, v4, v6}, LX/1Kk6;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_14
    if-nez v5, :cond_1d

    return-void

    :cond_15
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1S2P;

    if-eqz v0, :cond_16

    move-object/from16 v13, v17

    goto :goto_8

    :cond_17
    move-object/from16 v14, v24

    goto/16 :goto_7

    :cond_18
    move-object/from16 v14, v24

    goto/16 :goto_6

    :cond_19
    move-object/from16 v0, v24

    goto/16 :goto_5

    :cond_1a
    move-object/from16 v15, v24

    goto/16 :goto_4

    :cond_1b
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v6, 0x0

    :cond_1c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FgC;

    instance-of v0, v4, LX/1S2O;

    if-eqz v0, :cond_1c

    check-cast v4, LX/1S0N;

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, LX/1S0N;->getUnreadState()LX/0Foe;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/0Foe;->hasUnread()Z

    move-result v4

    const/4 v0, 0x1

    if-ne v4, v0, :cond_1c

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_1c

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_1d
    move-object/from16 v0, v22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v0, v3, LX/1S07;->LIZIZ:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->LLJJJJ:Ljava/util/Map;

    iget-object v0, v3, LX/1S07;->LIZ:LX/1Rzk;

    invoke-interface {v4, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    iget-object v5, v3, LX/1S07;->LIZIZ:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    new-instance v4, Lkotlin/jvm/internal/AwS94S1200000_40_I1;

    const/16 v0, 0xa

    invoke-direct {v4, v5, v2, v1, v0}, Lkotlin/jvm/internal/AwS94S1200000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;Ljava/util/List;Ljava/lang/String;I)V

    invoke-virtual {v5, v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v0, v21

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    move-object/from16 v0, v23

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_1f
    iget-object v0, v3, LX/1S07;->LIZ:LX/1Rzk;

    invoke-static {v0}, LX/1Rzl;->LIZLLL(LX/1Rzk;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v3, LX/1S07;->LIZIZ:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->LL:LX/1RzU;

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/1RzU;->jz2()V

    :cond_20
    iget-object v0, v3, LX/1S07;->LIZIZ:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->LLJJIJIL:LX/0ulo;

    if-nez v7, :cond_21

    return-void

    :cond_21
    iget-object v8, v3, LX/1S07;->LIZ:LX/1Rzk;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->LLJJL:Ljava/util/Map;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->LL:LX/1RzU;

    if-eqz v0, :cond_29

    invoke-interface {v0}, LX/1RzU;->zg()Z

    move-result v4

    :goto_9
    iget-object v0, v3, LX/1S07;->LIZIZ:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/messagerequest/vm/MessageRequestListVMV2;->LLJJIJIIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RzN;

    if-eqz v0, :cond_28

    iget-object v6, v0, LX/1RzN;->LL:Ljava/lang/String;

    :goto_a
    invoke-virtual {v8}, LX/1Rzk;->getTabType()LX/1Rze;

    move-result-object v3

    sget-object v0, LX/1Rze;->MESSAGE_REQUEST_SPAM:LX/1Rze;

    if-eq v3, v0, :cond_26

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_26

    invoke-virtual {v5, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_22

    move/from16 v0, v25

    invoke-static {v8, v2, v0, v3}, LX/0vzt;->LIZ(LX/1Rzk;Ljava/util/List;ZLjava/lang/String;)V

    :cond_22
    invoke-static {v8}, LX/1Rzl;->LIZLLL(LX/1Rzk;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v7}, LX/0ulo;->LIZLLL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    sget-object v2, LX/0url;->LIZ:LX/0url;

    sput v7, LX/0url;->LIZLLL:I

    sput-object v1, LX/0url;->LJ:Ljava/lang/String;

    const-string v0, "fetch_data_end"

    invoke-virtual {v2, v0}, LX/0url;->LIZ(Ljava/lang/String;)V

    if-nez v6, :cond_23

    const-string v6, "notification_page"

    :cond_23
    sget-object v3, LX/0KCe;->LIZ:LX/0KCe;

    invoke-static {}, LX/09RX;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAccountType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerCount()I

    move-result v1

    :goto_b
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/16 v0, 0x3e8

    if-le v1, v0, :cond_24

    const-string v0, "creator"

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    if-eqz v2, :cond_25

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_25

    const-string v0, "ttba"

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x3f

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    invoke-static/range {v8 .. v15}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KCe;->LJIJI()LX/09tN;

    move-result-object v3

    const/4 v0, 0x4

    new-array v4, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v12

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "num"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "is_filtered"

    move-object/from16 v0, v24

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v4, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "receiver_user_type"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "enter_message_request_list"

    invoke-interface {v3, v0, v1}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_26
    return-void

    :cond_27
    const/4 v2, 0x0

    const/4 v1, 0x0

    goto :goto_b

    :cond_28
    const/4 v6, 0x0

    goto/16 :goto_a

    :cond_29
    const/4 v4, 0x0

    goto/16 :goto_9
.end method
