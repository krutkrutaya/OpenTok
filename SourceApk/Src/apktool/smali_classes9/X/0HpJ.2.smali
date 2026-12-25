.class public final LX/0HpJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0CIy;

.field public final LIZIZ:LX/0C8m;

.field public final LIZJ:LX/039F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039F<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Lcom/bytedance/im/core/proto/ConversationInfoV2;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Pair<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/03MC;

.field public final LJFF:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0CIy;LX/0C8m;)V
    .locals 3

    new-instance v2, LX/0HpK;

    invoke-direct {v2, p2}, LX/0HpK;-><init>(LX/0C8m;)V

    new-instance v1, LX/0HpL;

    invoke-direct {v1, p2}, LX/0HpL;-><init>(LX/0C8m;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HpJ;->LIZ:LX/0CIy;

    iput-object p2, p0, LX/0HpJ;->LIZIZ:LX/0C8m;

    iput-object v2, p0, LX/0HpJ;->LIZJ:LX/039F;

    iput-object v1, p0, LX/0HpJ;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0HpJ;->LJ:LX/03MC;

    sget-object v0, LX/0HLt;->GET_CONVERSATION_INFO_LIST_V2:LX/0HLt;

    invoke-virtual {v0}, LX/0HLt;->getValue()I

    move-result v0

    iput v0, p0, LX/0HpJ;->LJFF:I

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p3

    move-object/from16 v12, p2

    move/from16 v15, p1

    instance-of v0, v3, LX/0cbM;

    move-object/from16 v14, p0

    if-eqz v0, :cond_15

    move-object v5, v3

    check-cast v5, LX/0cbM;

    iget v2, v5, LX/0cbM;->LLJJL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v5, LX/0cbM;->LLJJL:I

    :goto_0
    iget-object v10, v5, LX/0cbM;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v6, v5, LX/0cbM;->LLJJL:I

    const/4 v1, 0x2

    const/4 v0, 0x3

    const/4 v9, 0x1

    const-string v3, "GetConversationInfoListWithoutMsgUseCase"

    const/4 v8, 0x0

    const/4 v11, 0x0

    const-string v7, ""

    const-string v2, "inbox "

    if-eqz v6, :cond_c

    if-eq v6, v9, :cond_b

    if-eq v6, v1, :cond_2

    if-ne v6, v0, :cond_17

    iget-boolean v9, v5, LX/0cbM;->LLJJIJI:Z

    iget v15, v5, LX/0cbM;->LL:I

    iget-object v7, v5, LX/0cbM;->LLJJJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v6, v5, LX/0cbM;->LLJJJ:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v1, v5, LX/0cbM;->LLJJIJIL:LX/03KJ;

    iget-object v0, v5, LX/0cbM;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    if-eqz v9, :cond_1

    iget-object v8, v14, LX/0HpJ;->LIZIZ:LX/0C8m;

    invoke-virtual {v8}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v8

    invoke-interface {v8}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v8

    invoke-interface {v8}, LX/0CMM;->LJIIIZ()LX/0CMS;

    move-result-object v12

    const/4 v8, 0x0

    new-array v8, v8, [Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-interface {v6, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Lcom/bytedance/im/core/conversation/core/model/Conversation;

    array-length v8, v10

    invoke-static {v10, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Lcom/bytedance/im/core/conversation/core/model/Conversation;

    const/4 v10, 0x5

    const/4 v8, 0x1

    invoke-interface {v12, v8, v10, v11}, LX/0CMS;->LJJIJ(ZI[Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    :cond_1
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/im/core/proto/ConversationInfoV2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-object v10, v14, LX/0HpJ;->LIZIZ:LX/0C8m;

    invoke-virtual {v10}, LX/0C8m;->LJIIJJI()LX/0HMn;

    move-result-object v10

    invoke-interface {v10}, LX/0HMn;->LIZJ()LX/03MC;

    move-result-object v10

    new-instance v13, LX/0cbL;

    const/16 v21, 0x0

    move-object/from16 v18, v8

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    invoke-direct/range {v13 .. v21}, LX/0cbL;-><init>(LX/0HpJ;IJLcom/bytedance/im/core/proto/ConversationInfoV2;LX/03KJ;Ljava/util/Map;LX/03z4;)V

    iput-object v0, v5, LX/0cbM;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v5, LX/0cbM;->LLJJIJIL:LX/03KJ;

    iput-object v6, v5, LX/0cbM;->LLJJJ:Ljava/lang/Object;

    iput-object v7, v5, LX/0cbM;->LLJJJIL:Ljava/lang/Object;

    iput-object v8, v5, LX/0cbM;->LLJJJJ:Lcom/bytedance/im/core/proto/ConversationInfoV2;

    iput v15, v5, LX/0cbM;->LL:I

    iput-boolean v9, v5, LX/0cbM;->LLJJIJI:Z

    const/4 v11, 0x2

    iput v11, v5, LX/0cbM;->LLJJL:I

    invoke-static {v5, v10, v13}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_3

    return-object v4

    :cond_2
    iget-boolean v9, v5, LX/0cbM;->LLJJIJI:Z

    iget v15, v5, LX/0cbM;->LL:I

    iget-object v8, v5, LX/0cbM;->LLJJJJ:Lcom/bytedance/im/core/proto/ConversationInfoV2;

    iget-object v7, v5, LX/0cbM;->LLJJJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v6, v5, LX/0cbM;->LLJJJ:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v1, v5, LX/0cbM;->LLJJIJIL:LX/03KJ;

    iget-object v0, v5, LX/0cbM;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, Lkotlin/Pair;

    iget-object v11, v14, LX/0HpJ;->LIZIZ:LX/0C8m;

    invoke-virtual {v11}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v13

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " save result for id "

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v11

    :goto_3
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " is "

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    :goto_4
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v11, 0x4

    invoke-static {v13, v3, v12, v11}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    :goto_5
    if-eqz v12, :cond_0

    invoke-interface {v6, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v10, v8, Lcom/bytedance/im/core/proto/ConversationInfoV2;->first_page_participants:Lcom/bytedance/im/core/proto/ParticipantsPage;

    if-eqz v10, :cond_4

    iget-object v11, v10, Lcom/bytedance/im/core/proto/ParticipantsPage;->has_more:Ljava/lang/Boolean;

    const/4 v10, 0x1

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    :goto_6
    if-eqz v10, :cond_8

    iget-object v10, v14, LX/0HpJ;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v12}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v10, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_4
    const/4 v10, 0x0

    goto :goto_6

    :cond_5
    const/4 v12, 0x0

    goto :goto_5

    :cond_6
    const/4 v11, 0x0

    goto :goto_4

    :cond_7
    const/4 v11, 0x0

    goto :goto_3

    :cond_8
    invoke-virtual {v12}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v10

    iget-object v8, v8, Lcom/bytedance/im/core/proto/ConversationInfoV2;->first_page_participants:Lcom/bytedance/im/core/proto/ParticipantsPage;

    if-eqz v8, :cond_a

    iget-object v8, v8, Lcom/bytedance/im/core/proto/ParticipantsPage;->participants:Ljava/util/List;

    :goto_7
    invoke-static {v10, v8}, LX/0MgX;->LJ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_9

    move-object v8, v13

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_9

    const/4 v8, 0x0

    :goto_8
    if-nez v8, :cond_0

    iget-object v11, v14, LX/0HpJ;->LJ:LX/03MC;

    new-instance v10, LX/0uM1;

    const/4 v8, 0x0

    invoke-direct {v10, v14, v12, v13, v8}, LX/0uM1;-><init>(LX/0HpJ;Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/util/List;LX/03z4;)V

    iput-object v0, v5, LX/0cbM;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v5, LX/0cbM;->LLJJIJIL:LX/03KJ;

    iput-object v6, v5, LX/0cbM;->LLJJJ:Ljava/lang/Object;

    iput-object v7, v5, LX/0cbM;->LLJJJIL:Ljava/lang/Object;

    iput-object v8, v5, LX/0cbM;->LLJJJJ:Lcom/bytedance/im/core/proto/ConversationInfoV2;

    iput v15, v5, LX/0cbM;->LL:I

    iput-boolean v9, v5, LX/0cbM;->LLJJIJI:Z

    const/4 v8, 0x3

    iput v8, v5, LX/0cbM;->LLJJL:I

    invoke-static {v5, v11, v10}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_0

    return-object v4

    :cond_9
    const/4 v8, 0x1

    goto :goto_8

    :cond_a
    const/4 v8, 0x0

    goto :goto_7

    :cond_b
    iget-boolean v9, v5, LX/0cbM;->LLJJIJI:Z

    iget v15, v5, LX/0cbM;->LL:I

    iget-object v1, v5, LX/0cbM;->LLJJIJIL:LX/03KJ;

    iget-object v0, v5, LX/0cbM;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    :try_start_0
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_6
    .catch LX/0uXo; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    :cond_c
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_d
    const/16 v0, 0xa

    invoke-static {v12, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_e

    const/16 v1, 0x10

    :cond_e
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/im/core/proto/GetConversationInfoV2RequestBody;

    iget-object v10, v1, Lcom/bytedance/im/core/proto/GetConversationInfoV2RequestBody;->conversation_id:Ljava/lang/String;

    iget-object v6, v1, Lcom/bytedance/im/core/proto/GetConversationInfoV2RequestBody;->need_member_regions:Ljava/lang/Boolean;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_f
    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    iput-object v7, v1, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v10, LX/0HXG;

    invoke-direct {v10}, LX/0HXG;-><init>()V

    new-instance v6, LX/0Xhb;

    invoke-direct {v6}, LX/0Xhb;-><init>()V

    invoke-static {v12}, LX/05JU;->LIZ(Ljava/util/List;)V

    iput-object v12, v6, LX/0Xhb;->LIZLLL:Ljava/util/List;

    invoke-virtual {v6}, LX/0Xhb;->LIZIZ()Lcom/bytedance/im/core/proto/GetConversationInfoListV2RequestBody;

    move-result-object v6

    iput-object v6, v10, LX/0HXG;->LJIJJLI:Lcom/bytedance/im/core/proto/GetConversationInfoListV2RequestBody;

    invoke-virtual {v10}, LX/0HXG;->LIZIZ()Lcom/bytedance/im/core/proto/RequestBody;

    move-result-object v12

    iget-object v10, v14, LX/0HpJ;->LIZIZ:LX/0C8m;

    iget v6, v14, LX/0HpJ;->LJFF:I

    invoke-static {v10, v15, v6, v12, v8}, LX/0HLj;->LIZ(LX/0C8m;IILcom/bytedance/im/core/proto/RequestBody;Ljava/lang/String;)Lcom/bytedance/im/core/proto/Request;

    move-result-object v17

    :try_start_1
    iget-object v10, v14, LX/0HpJ;->LIZ:LX/0CIy;

    new-instance v6, LX/0HXq;

    const-wide/16 v20, 0x0

    const/16 v22, 0x1fe

    move/from16 v18, v11

    move/from16 v19, v11

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v22}, LX/0HXq;-><init>(Lcom/bytedance/im/core/proto/Request;IIJI)V

    iput-object v0, v5, LX/0cbM;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v5, LX/0cbM;->LLJJIJIL:LX/03KJ;

    iput v15, v5, LX/0cbM;->LL:I

    iput-boolean v11, v5, LX/0cbM;->LLJJIJI:Z

    iput v9, v5, LX/0cbM;->LLJJL:I

    invoke-interface {v10, v6, v9, v5}, LX/0CIy;->LLILII(LX/0HXq;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_10

    goto/16 :goto_11

    :cond_10
    const/4 v9, 0x0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_6
    .catch LX/0uXo; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :goto_a
    :try_start_2
    check-cast v10, LX/0Hld;

    iget-object v6, v14, LX/0HpJ;->LIZIZ:LX/0C8m;

    invoke-virtual {v6}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " item is empty "

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v10, LX/0Hld;->LIZ:Lcom/bytedance/im/core/proto/Response;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    const/4 v6, 0x4

    invoke-static {v12, v3, v11, v6}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v10, v10, LX/0Hld;->LIZ:Lcom/bytedance/im/core/proto/Response;

    iget-object v6, v10, Lcom/bytedance/im/core/proto/Response;->log_id:Ljava/lang/String;

    if-eqz v6, :cond_11

    move-object v7, v6

    :cond_11
    iput-object v7, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v6, v10, Lcom/bytedance/im/core/proto/Response;->body:Lcom/bytedance/im/core/proto/ResponseBody;

    if-eqz v6, :cond_12

    iget-object v10, v6, Lcom/bytedance/im/core/proto/ResponseBody;->get_conversation_info_list_v2_body:Lcom/bytedance/im/core/proto/GetConversationInfoListV2ResponseBody;

    goto :goto_e
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_6
    .catch LX/0uXo; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v7

    goto :goto_c

    :catch_1
    move-exception v7

    goto :goto_b

    :catch_2
    move-exception v7

    const/4 v9, 0x0

    goto :goto_c

    :catch_3
    move-exception v7

    const/4 v9, 0x0

    goto :goto_b

    :catch_4
    move-exception v7

    :goto_b
    iget-object v6, v14, LX/0HpJ;->LIZIZ:LX/0C8m;

    invoke-virtual {v6}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v6

    invoke-virtual {v6, v3, v7}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :catch_5
    move-exception v7

    :goto_c
    iget-object v6, v14, LX/0HpJ;->LIZIZ:LX/0C8m;

    invoke-virtual {v6}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v6

    invoke-interface {v6}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v6

    invoke-interface {v6}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v6

    invoke-virtual {v6, v3, v7}, LX/0C8e;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    :goto_d
    move-object v10, v8

    :goto_e
    if-eqz v10, :cond_18

    iget-object v6, v10, Lcom/bytedance/im/core/proto/GetConversationInfoListV2ResponseBody;->conversation_info_list:Ljava/util/List;

    if-eqz v6, :cond_14

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_14

    const/4 v6, 0x0

    :goto_f
    if-nez v6, :cond_18

    iget-object v6, v14, LX/0HpJ;->LIZIZ:LX/0C8m;

    invoke-virtual {v6}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v8

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " start to save, conv size: "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v10, Lcom/bytedance/im/core/proto/GetConversationInfoListV2ResponseBody;->conversation_info_list:Ljava/util/List;

    if-eqz v6, :cond_13

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    :goto_10
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x4

    invoke-static {v8, v3, v7, v6}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v10, Lcom/bytedance/im/core/proto/GetConversationInfoListV2ResponseBody;->conversation_info_list:Ljava/util/List;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    goto/16 :goto_2

    :cond_13
    const/4 v6, -0x1

    goto :goto_10

    :cond_14
    const/4 v6, 0x1

    goto :goto_f

    :cond_15
    new-instance v5, LX/0cbM;

    invoke-direct {v5, v14, v3}, LX/0cbM;-><init>(LX/0HpJ;LX/03z4;)V

    goto/16 :goto_0

    :cond_16
    return-object v6

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_11
    return-object v4

    :cond_18
    iget-object v0, v14, LX/0HpJ;->LIZIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " response is empty "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_19

    iget-object v8, v10, Lcom/bytedance/im/core/proto/GetConversationInfoListV2ResponseBody;->conversation_info_list:Ljava/util/List;

    :cond_19
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v4, v3, v1, v0}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :catch_6
    move-exception v0

    throw v0
.end method
