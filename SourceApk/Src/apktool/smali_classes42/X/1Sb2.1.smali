.class public final LX/1Sb2;
.super LX/1Sb6;
.source "SourceFile"


# instance fields
.field public final LJFF:Z

.field public final LJI:LX/1Sav;

.field public final LJII:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 6

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v5

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZJ()LX/09q7;

    move-result-object v4

    :goto_0
    new-instance v3, LX/0HYC;

    const-string v2, "search"

    const/4 v1, 0x4

    const-string v0, "message_engine"

    invoke-direct {v3, v0, v2, v1}, LX/0HYC;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x145

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-direct {p0, v5, v4, v3, v0}, LX/1Sb6;-><init>(LX/0Bqm;LX/09q7;LX/0HYC;Lkotlin/jvm/functions/Function0;)V

    iput-boolean p1, p0, LX/1Sb2;->LJFF:Z

    if-eqz p1, :cond_0

    sget-object v0, LX/1Sav;->ALL:LX/1Sav;

    :goto_1
    iput-object v0, p0, LX/1Sb2;->LJI:LX/1Sav;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Sb2;->LJII:Z

    return-void

    :cond_0
    sget-object v0, LX/1Sav;->MESSAGE:LX/1Sav;

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;LX/1G4M;LX/1G4L;LX/03z4;)Ljava/lang/Object;
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1G4C;",
            ">;",
            "LX/1G4M;",
            "LX/1G4L;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "LX/1SaU;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p4

    move-object/from16 v2, p3

    instance-of v0, v4, LX/1SbA;

    move-object/from16 v6, p0

    if-eqz v0, :cond_27

    move-object v9, v4

    check-cast v9, LX/1SbA;

    iget v3, v9, LX/1SbA;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_27

    sub-int/2addr v3, v1

    iput v3, v9, LX/1SbA;->LLJJJJJIL:I

    :goto_0
    iget-object v10, v9, LX/1SbA;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v3, v9, LX/1SbA;->LLJJJJJIL:I

    const/4 v1, 0x3

    const/4 v13, 0x0

    const/4 v0, 0x1

    const/16 v12, 0xa

    const/4 v5, 0x2

    if-eqz v3, :cond_f

    if-eq v3, v0, :cond_19

    if-eq v3, v5, :cond_24

    if-ne v3, v1, :cond_38

    iget-object v5, v9, LX/1SbA;->LLJJIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v1, v9, LX/1SbA;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v7, v9, LX/1SbA;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v2, v9, LX/1SbA;->LL:LX/1G4L;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Lkotlin/Pair;

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v10, v6, LX/1Sb6;->LIZJ:LX/0HYC;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v8, "conversationDBDuration "

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v6, LX/1Sb2;->LJI:LX/1Sav;

    move-object/from16 v25, v3

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_1
    :goto_1
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const v9, 0x7f1001f2

    if-eqz v3, :cond_28

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1G4C;

    iget-object v3, v8, LX/1G4C;->LIZJ:Ljava/lang/String;

    invoke-static {v3}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v8, LX/1G4C;->LIZJ:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_2
    check-cast v7, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    :goto_3
    check-cast v4, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iget-object v3, v8, LX/1G4C;->LIZ:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_a

    const/4 v3, 0x0

    :cond_4
    :goto_4
    check-cast v3, LX/1G4N;

    if-eqz v4, :cond_1

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v11

    sget v10, LX/0Fem;->LIZ:I

    if-ne v11, v10, :cond_1

    if-eqz v3, :cond_1

    sget-object v10, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v10

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getBulletinBoardService()Lcom/ss/android/ugc/aweme/im/service/service/IIMBulletinBoardService;

    move-result-object v11

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v11, v10}, Lcom/ss/android/ugc/aweme/im/service/service/IIMBulletinBoardService;->LIZIZ(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_1

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isRisky()Z

    move-result v10

    if-nez v10, :cond_1

    invoke-static {v7}, LX/0Hnn;->LJII(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v10

    if-nez v10, :cond_1

    iget-object v10, v8, LX/1G4C;->LIZ:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    iget-object v11, v8, LX/1G4C;->LIZLLL:Ljava/lang/String;

    if-le v13, v0, :cond_9

    sget-object v10, LX/1IOh;->LIZ:LX/02zH;

    new-array v15, v0, [Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/4 v10, 0x0

    aput-object v16, v15, v10

    invoke-static {v9, v13, v15}, LX/1IOh;->LIZ(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    new-instance v9, Lkotlin/Pair;

    const/4 v10, 0x0

    invoke-direct {v9, v15, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Pair;

    if-ne v13, v0, :cond_7

    sget-object v13, LX/0uPU;->LIZ:LX/0uPU;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v3, LX/1G4N;->LJII:Ljava/lang/String;

    invoke-static {v13}, LX/0lGe;->LIZ(Ljava/lang/String;)I

    move-result v13

    if-ne v13, v0, :cond_6

    const/16 v24, 0x1

    :cond_5
    :goto_6
    sget-object v15, LX/0MnK;->Companion:LX/0Mmt;

    iget v13, v3, LX/1G4N;->LIZJ:I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, LX/0Mmt;->LIZ(I)LX/0MnK;

    move-result-object v13

    if-eqz v13, :cond_8

    invoke-virtual {v13}, LX/0MnK;->getHeaderRes()Ljava/lang/Integer;

    move-result-object v28

    :goto_7
    sget-object v13, LX/0uPU;->LIZ:LX/0uPU;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0uPU;->LJ(LX/1G4N;)J

    move-result-wide v31

    iget-object v13, v3, LX/1G4N;->LIZIZ:Ljava/lang/String;

    invoke-static {v3}, LX/1G4O;->LIZ(LX/1G4N;)LX/0Mmu;

    move-result-object v34

    new-instance v21, LX/1Saf;

    const/16 v35, 0x0

    move-object/from16 v22, v4

    move-object/from16 v23, v7

    move-object/from16 v25, v25

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v11

    move-object/from16 v33, v13

    invoke-direct/range {v21 .. v34}, LX/1Saf;-><init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Lcom/bytedance/im/core/conversation/core/model/Conversation;ZLX/1Sav;Ljava/lang/String;Lkotlin/Pair;Ljava/lang/Integer;LX/1G4C;Ljava/lang/String;JLjava/lang/String;LX/0Mmu;)V

    new-instance v7, LX/1FAg;

    invoke-static {v3}, LX/0uPU;->LJ(LX/1G4N;)J

    move-result-wide v3

    invoke-direct {v7, v3, v4}, LX/1FAg;-><init>(J)V

    new-instance v3, LX/1SaU;

    sget-object v37, LX/0fjX;->NORMAL:LX/0fjX;

    const-string v39, "messages"

    const/16 v40, 0x11a

    move-object/from16 v33, v3

    move-object/from16 v34, v21

    move-object/from16 v36, v7

    move-object/from16 v38, v35

    invoke-direct/range {v33 .. v40}, LX/1SaU;-><init>(LX/1SaQ;LX/1SbH;LX/1FAg;LX/0fjX;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_6
    const/16 v24, 0x0

    goto :goto_6

    :cond_7
    const/16 v24, 0x0

    if-le v13, v0, :cond_5

    :cond_8
    const/16 v28, 0x0

    goto :goto_7

    :cond_9
    iget-object v10, v3, LX/1G4N;->LIZIZ:Ljava/lang/String;

    iget-object v9, v3, LX/1G4N;->LIZLLL:Ljava/lang/String;

    invoke-static {v11, v10, v9}, LX/0wEr;->LIZLLL(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)LX/0nUk;

    move-result-object v9

    iget-object v15, v9, LX/0nUk;->LIZ:Ljava/lang/String;

    iget-object v10, v9, LX/0nUk;->LIZIZ:Lkotlin/Pair;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v15, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_a
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    move-object v11, v3

    check-cast v11, LX/1G4N;

    sget-object v10, LX/0uPU;->LIZ:LX/0uPU;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/0uPU;->LJ(LX/1G4N;)J

    move-result-wide v17

    :cond_b
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v11, v13

    check-cast v11, LX/1G4N;

    sget-object v10, LX/0uPU;->LIZ:LX/0uPU;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/0uPU;->LJ(LX/1G4N;)J

    move-result-wide v15

    cmp-long v10, v17, v15

    if-gez v10, :cond_c

    move-object v3, v13

    move-wide/from16 v17, v15

    :cond_c
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_b

    goto/16 :goto_4

    :cond_d
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_e
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_f
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_10
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1G4C;

    sget-object v1, LX/0MnJ;->LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/unavailable/IUnavailableMessageCheck;

    iget-object v1, v3, LX/1G4C;->LIZJ:Ljava/lang/String;

    invoke-static {v1}, LX/0MnJ;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v1, v3, LX/1G4C;->LIZ:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_11
    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, LX/1G4N;

    iget-object v14, v1, LX/1G4N;->LJII:Ljava/lang/String;

    new-array v7, v0, [C

    const/16 v1, 0x5f

    aput-char v1, v7, v13

    const/4 v1, 0x6

    invoke-static {v13, v1, v14, v13, v7}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v7

    const/4 v1, 0x4

    invoke-static {v1, v7}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    const-string v1, "1"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget v10, v3, LX/1G4C;->LIZIZ:I

    iget-object v7, v3, LX/1G4C;->LIZJ:Ljava/lang/String;

    iget-object v3, v3, LX/1G4C;->LIZLLL:Ljava/lang/String;

    new-instance v1, LX/1G4C;

    invoke-direct {v1, v11, v10, v7, v3}, LX/1G4C;-><init>(Ljava/util/List;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_14
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-wide/16 v15, -0x1

    if-eqz v1, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/1G4C;

    iget-object v1, v1, LX/1G4C;->LIZJ:Ljava/lang/String;

    invoke-static {v1}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v10

    cmp-long v1, v10, v15

    if-eqz v1, :cond_14

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_16
    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v3, v13

    check-cast v3, LX/1G4C;

    iget-object v3, v3, LX/1G4C;->LIZJ:Ljava/lang/String;

    invoke-static {v3}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v10

    cmp-long v3, v10, v15

    if-nez v3, :cond_16

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v7, v12}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1G4C;

    iget-object v3, v3, LX/1G4C;->LIZJ:Ljava/lang/String;

    invoke-static {v3}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_18
    invoke-static {v13}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    iget-object v3, v6, LX/1Sb6;->LIZIZ:LX/09q7;

    if-eqz v3, :cond_1b

    iput-object v2, v9, LX/1SbA;->LL:LX/1G4L;

    iput-object v4, v9, LX/1SbA;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v9, LX/1SbA;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v9, LX/1SbA;->LLJJIJIL:Ljava/lang/Object;

    iput-object v11, v9, LX/1SbA;->LLJJJ:Ljava/lang/Object;

    iput v0, v9, LX/1SbA;->LLJJJJJIL:I

    invoke-interface {v3, v11}, LX/09q7;->LJJIJIIJIL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_1a

    return-object v8

    :cond_19
    iget-object v11, v9, LX/1SbA;->LLJJJ:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v1, v9, LX/1SbA;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v7, v9, LX/1SbA;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v4, v9, LX/1SbA;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v2, v9, LX/1SbA;->LL:LX/1G4L;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1a
    check-cast v10, Ljava/util/List;

    if-nez v10, :cond_1c

    :cond_1b
    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1c
    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v10, v12}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1d

    const-string v3, ""

    :cond_1d
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1e
    invoke-static {v13}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1f
    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v12, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_1f

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_20
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_23

    iget-object v12, v6, LX/1Sb6;->LIZIZ:LX/09q7;

    if-eqz v12, :cond_22

    const-string v13, "im_search"

    iput-object v2, v9, LX/1SbA;->LL:LX/1G4L;

    iput-object v4, v9, LX/1SbA;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v9, LX/1SbA;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v9, LX/1SbA;->LLJJIJIL:Ljava/lang/Object;

    iput-object v10, v9, LX/1SbA;->LLJJJ:Ljava/lang/Object;

    iput v5, v9, LX/1SbA;->LLJJJJJIL:I

    const/16 v3, 0xa

    const/16 v16, 0x0

    move/from16 v17, v16

    move/from16 v18, v16

    move-object v15, v9

    invoke-interface/range {v12 .. v18}, LX/09q7;->LJIIJJI(Ljava/lang/String;Ljava/util/List;LX/03z4;ZZZ)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_21

    return-object v8

    :cond_21
    move-object v11, v10

    move-object v10, v5

    goto :goto_f

    :cond_22
    const/16 v3, 0xa

    goto :goto_10

    :cond_23
    const/16 v3, 0xa

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_11

    :cond_24
    iget-object v11, v9, LX/1SbA;->LLJJJ:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v1, v9, LX/1SbA;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v7, v9, LX/1SbA;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v4, v9, LX/1SbA;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v2, v9, LX/1SbA;->LL:LX/1G4L;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/16 v3, 0xa

    :goto_f
    check-cast v10, Ljava/util/List;

    if-nez v10, :cond_25

    move-object v10, v11

    :goto_10
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :goto_11
    move-object v11, v10

    move-object v10, v5

    :cond_25
    invoke-static {v11, v10}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v4, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1G4C;

    iget-object v3, v3, LX/1G4C;->LIZJ:Ljava/lang/String;

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_26
    new-instance v4, LX/0uZN;

    const/4 v3, 0x0

    invoke-direct {v4, v10, v6, v3}, LX/0uZN;-><init>(Ljava/util/List;LX/1Sb2;LX/03z4;)V

    iput-object v2, v9, LX/1SbA;->LL:LX/1G4L;

    iput-object v7, v9, LX/1SbA;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v9, LX/1SbA;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, v9, LX/1SbA;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v9, LX/1SbA;->LLJJJ:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v9, LX/1SbA;->LLJJJJJIL:I

    invoke-static {v9, v4}, LX/1RhA;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_0

    return-object v8

    :cond_27
    new-instance v9, LX/1SbA;

    invoke-direct {v9, v6, v4}, LX/1SbA;-><init>(LX/1Sb2;LX/03z4;)V

    goto/16 :goto_0

    :cond_28
    if-eqz v2, :cond_2a

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_35

    const/4 v5, 0x0

    :cond_29
    iput v5, v2, LX/1G4L;->LJIIJJI:I

    :cond_2a
    iget-object v11, v6, LX/1Sb2;->LJI:LX/1Sav;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_13
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1G4C;

    iget-object v2, v8, LX/1G4C;->LIZJ:Ljava/lang/String;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    :goto_14
    check-cast v7, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v1, v8, LX/1G4C;->LIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_31

    const/4 v5, 0x0

    :cond_2c
    :goto_15
    check-cast v5, LX/1G4N;

    if-eqz v7, :cond_2e

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v4

    sget v1, LX/0Fem;->LIZIZ:I

    if-ne v4, v1, :cond_2e

    invoke-static {}, LX/0ITG;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {v7}, LX/0Hnn;->LJII(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v1

    if-nez v1, :cond_2e

    :cond_2d
    if-eqz v5, :cond_2e

    sget-object v1, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getBulletinBoardService()Lcom/ss/android/ugc/aweme/im/service/service/IIMBulletinBoardService;

    move-result-object v1

    invoke-interface {v1, v2}, Lcom/ss/android/ugc/aweme/im/service/service/IIMBulletinBoardService;->LIZIZ(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2e

    sget-object v1, Lcom/ss/android/ugc/aweme/util/IPublicGroupPreviewUtil;->LIZ:LX/0GLf;

    invoke-virtual {v1, v2}, LX/0GLf;->LIZ(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2e

    iget-object v1, v8, LX/1G4C;->LIZ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    iget-object v2, v8, LX/1G4C;->LIZLLL:Ljava/lang/String;

    if-le v10, v0, :cond_30

    sget-object v1, LX/1IOh;->LIZ:LX/02zH;

    new-array v13, v0, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v1, 0x0

    aput-object v4, v13, v1

    invoke-static {v9, v10, v13}, LX/1IOh;->LIZ(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    new-instance v1, Lkotlin/Pair;

    const/4 v4, 0x0

    invoke-direct {v1, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_16
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-gt v10, v0, :cond_2f

    sget-object v13, LX/0MnK;->Companion:LX/0Mmt;

    iget v10, v5, LX/1G4N;->LIZJ:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/0Mmt;->LIZ(I)LX/0MnK;

    move-result-object v10

    if-eqz v10, :cond_2f

    invoke-virtual {v10}, LX/0MnK;->getHeaderRes()Ljava/lang/Integer;

    move-result-object v25

    :goto_17
    new-instance v20, LX/1Sai;

    sget-object v10, LX/0uPU;->LIZ:LX/0uPU;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0uPU;->LJ(LX/1G4N;)J

    move-result-wide v28

    iget-object v10, v5, LX/1G4N;->LIZIZ:Ljava/lang/String;

    invoke-static {v5}, LX/1G4O;->LIZ(LX/1G4N;)LX/0Mmu;

    move-result-object v31

    move-object/from16 v21, v7

    move-object/from16 v22, v11

    move-object/from16 v23, v9

    move-object/from16 v24, v1

    move-object/from16 v26, v8

    move-object/from16 v27, v2

    move-object/from16 v30, v10

    invoke-direct/range {v20 .. v31}, LX/1Sai;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/1Sav;Ljava/lang/String;Lkotlin/Pair;Ljava/lang/Integer;LX/1G4C;Ljava/lang/String;JLjava/lang/String;LX/0Mmu;)V

    new-instance v7, LX/1FAg;

    invoke-static {v5}, LX/0uPU;->LJ(LX/1G4N;)J

    move-result-wide v1

    invoke-direct {v7, v1, v2}, LX/1FAg;-><init>(J)V

    new-instance v1, LX/1SaU;

    sget-object v25, LX/0fjX;->NORMAL:LX/0fjX;

    const-string v27, "messages"

    const/16 v28, 0x11a

    move-object/from16 v21, v1

    move-object/from16 v22, v20

    move-object/from16 v23, v4

    move-object/from16 v24, v7

    move-object/from16 v26, v4

    invoke-direct/range {v21 .. v28}, LX/1SaU;-><init>(LX/1SaQ;LX/1SbH;LX/1FAg;LX/0fjX;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    const v9, 0x7f1001f2

    goto/16 :goto_13

    :cond_2f
    move-object/from16 v25, v4

    goto :goto_17

    :cond_30
    const/4 v4, 0x0

    iget-object v9, v5, LX/1G4N;->LIZIZ:Ljava/lang/String;

    iget-object v1, v5, LX/1G4N;->LIZLLL:Ljava/lang/String;

    invoke-static {v2, v9, v1}, LX/0wEr;->LIZLLL(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)LX/0nUk;

    move-result-object v1

    iget-object v13, v1, LX/0nUk;->LIZ:Ljava/lang/String;

    iget-object v9, v1, LX/0nUk;->LIZIZ:Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v13, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_16

    :cond_31
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    move-object v4, v5

    check-cast v4, LX/1G4N;

    sget-object v1, LX/0uPU;->LIZ:LX/0uPU;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0uPU;->LJ(LX/1G4N;)J

    move-result-wide v17

    :cond_32
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v4, v10

    check-cast v4, LX/1G4N;

    sget-object v1, LX/0uPU;->LIZ:LX/0uPU;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0uPU;->LJ(LX/1G4N;)J

    move-result-wide v15

    cmp-long v1, v17, v15

    if-gez v1, :cond_33

    move-object v5, v10

    move-wide/from16 v17, v15

    :cond_33
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_32

    goto/16 :goto_15

    :cond_34
    const/4 v7, 0x0

    goto/16 :goto_14

    :cond_35
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    :cond_36
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1SaU;

    iget-object v4, v3, LX/1SaU;->LL:LX/1SaQ;

    instance-of v3, v4, LX/1Saf;

    if-eqz v3, :cond_36

    check-cast v4, LX/1Saf;

    iget-object v3, v4, LX/1Saf;->LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-static {v3}, LX/0Hqa;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v3

    if-eqz v3, :cond_36

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_36

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_37
    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v3}, LX/05qG;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iget-object v2, v6, LX/1Sb6;->LIZJ:LX/0HYC;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "private chat size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", group chat size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, LX/0HYC;->LIZIZ()V

    return-object v4

    :cond_38
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1SaU;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "LX/1SaU;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    instance-of v0, v5, LX/1SbD;

    move-object/from16 v4, p0

    if-eqz v0, :cond_8

    move-object v3, v5

    check-cast v3, LX/1SbD;

    iget v2, v3, LX/1SbD;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v3, LX/1SbD;->LLJJIJIIJIL:I

    :goto_0
    iget-object v5, v3, LX/1SbD;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v3, LX/1SbD;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_7

    if-ne v1, v0, :cond_b

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v16

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v15, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v8, v15, 0x1

    const/4 v6, 0x0

    if-ltz v15, :cond_9

    check-cast v2, LX/1SaU;

    iget-object v1, v2, LX/1SaU;->LL:LX/1SaQ;

    instance-of v5, v1, LX/1Saf;

    if-eqz v5, :cond_4

    move-object v0, v1

    check-cast v0, LX/1Saf;

    iget-object v0, v0, LX/1Saf;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    if-eqz v5, :cond_6

    check-cast v1, LX/1Saf;

    iget-object v13, v1, LX/1Saf;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iget-object v14, v1, LX/1Saf;->LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    sget-object v10, LX/1Sae;->LIZIZ:LX/1Sae;

    sget-object v11, LX/1EnV;->MESSAGE:LX/1EnV;

    iget-object v12, v4, LX/1Sb2;->LJI:LX/1Sav;

    iget-boolean v7, v4, LX/1Sb2;->LJFF:Z

    iget-object v5, v2, LX/1SaU;->LLJJIJI:LX/1SbH;

    if-eqz v5, :cond_1

    iget v5, v5, LX/1SbH;->LIZIZ:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_1
    move-object/from16 v18, v6

    move/from16 v17, v7

    invoke-virtual/range {v10 .. v18}, LX/1Sae;->LIZLLL(LX/1EnV;LX/1Sav;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Lcom/bytedance/im/core/conversation/core/model/Conversation;IIZLjava/lang/Integer;)Ljava/util/Map;

    move-result-object v6

    iput-object v6, v1, LX/1Saf;->LJIIL:Ljava/util/Map;

    :cond_2
    :goto_3
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v6, :cond_3

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    const/16 v1, 0x1e7

    invoke-static {v2, v0, v6, v1}, LX/1SaU;->LIZ(LX/1SaU;Ljava/lang/String;Ljava/util/Map;I)LX/1SaU;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move v15, v8

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/1Sai;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, LX/1Sai;

    iget-object v0, v0, LX/1Sai;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, v6

    :cond_6
    instance-of v5, v1, LX/1Sai;

    if-eqz v5, :cond_2

    check-cast v1, LX/1Sai;

    iget-object v14, v1, LX/1Sai;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    sget-object v11, LX/1Sae;->LIZIZ:LX/1Sae;

    sget-object v12, LX/1EnV;->MESSAGE:LX/1EnV;

    iget-object v13, v4, LX/1Sb2;->LJI:LX/1Sav;

    iget-boolean v5, v4, LX/1Sb2;->LJFF:Z

    move/from16 v17, v5

    invoke-virtual/range {v11 .. v17}, LX/1Sae;->LJ(LX/1EnV;LX/1Sav;Lcom/bytedance/im/core/conversation/core/model/Conversation;IIZ)Ljava/util/Map;

    move-result-object v6

    iput-object v6, v1, LX/1Sai;->LJIIJ:Ljava/util/Map;

    goto :goto_3

    :cond_7
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, v3, LX/1SbD;->LLJJIJIIJIL:I

    move-object/from16 v0, p1

    invoke-super {v4, v0, v3}, LX/1Sb6;->LIZIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_0

    return-object v2

    :cond_8
    new-instance v3, LX/1SbD;

    invoke-direct {v3, v4, v5}, LX/1SbD;-><init>(LX/1Sb2;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/0304;->LJIJI()V

    throw v6

    :cond_a
    return-object v3

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ()Z
    .locals 1

    iget-boolean v0, p0, LX/1Sb2;->LJII:Z

    return v0
.end method
