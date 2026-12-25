.class public final LX/1Sb1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1Sb1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Sb1;

    invoke-direct {v0}, LX/1Sb1;-><init>()V

    sput-object v0, LX/1Sb1;->LIZ:LX/1Sb1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;LX/0HYC;LX/1Sav;LX/09q7;ZLX/03z4;)Ljava/lang/Object;
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1G4N;",
            ">;",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;",
            "Ljava/lang/String;",
            "LX/0HYC;",
            "LX/1Sav;",
            "LX/09q7;",
            "Z",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "LX/1SaU;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p8

    move-object/from16 v9, p4

    move-object/from16 v10, p6

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v4, p5

    move-object/from16 v8, p1

    move/from16 v14, p7

    instance-of v0, v6, LX/1Sb8;

    if-eqz v0, :cond_26

    move-object v13, v6

    check-cast v13, LX/1Sb8;

    iget v5, v13, LX/1Sb8;->LLJLL:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_26

    sub-int/2addr v5, v1

    iput v5, v13, LX/1Sb8;->LLJLL:I

    :goto_0
    iget-object v11, v13, LX/1Sb8;->LLJLIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    iget v6, v13, LX/1Sb8;->LLJLL:I

    const/4 v1, 0x3

    const/4 v5, 0x2

    const/4 v0, 0x1

    const/16 v7, 0xa

    if-eqz v6, :cond_13

    if-eq v6, v0, :cond_18

    if-eq v6, v5, :cond_12

    if-ne v6, v1, :cond_29

    iget v7, v13, LX/1Sb8;->LLJL:I

    iget-boolean v14, v13, LX/1Sb8;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v6, v13, LX/1Sb8;->LLJJJJ:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v0, v13, LX/1Sb8;->LLJJJIL:Ljava/lang/Object;

    move-object/from16 v21, v0

    move-object/from16 v0, v21

    check-cast v0, Ljava/util/List;

    move-object/from16 v21, v0

    iget-object v5, v13, LX/1Sb8;->LLJJJ:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v1, v13, LX/1Sb8;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v13, LX/1Sb8;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, LX/1Sav;

    iget-object v3, v13, LX/1Sb8;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v8, v13, LX/1Sb8;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_11

    invoke-static {v11}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    :cond_0
    :goto_2
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v37, 0x0

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v17, v37, 0x1

    if-ltz v37, :cond_27

    check-cast v8, LX/1G4N;

    sget-object v0, LX/0uPU;->LIZ:LX/0uPU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/0uPU;->LJFF(LX/1G4N;)Ljava/lang/String;

    move-result-object v10

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    :goto_4
    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-nez v0, :cond_6

    :cond_2
    if-eqz v21, :cond_4

    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    :goto_5
    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-nez v0, :cond_6

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    :goto_6
    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    :cond_6
    iget-object v13, v8, LX/1G4N;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_7

    if-eqz v6, :cond_7

    sget-object v9, LX/0uPU;->LIZ:LX/0uPU;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v8, LX/1G4N;->LJII:Ljava/lang/String;

    invoke-static {v9}, LX/0lGe;->LIZ(Ljava/lang/String;)I

    move-result v10

    const/4 v9, 0x1

    if-ne v10, v9, :cond_d

    const/16 v31, 0x1

    :goto_7
    iget-object v9, v8, LX/1G4N;->LIZLLL:Ljava/lang/String;

    invoke-static {v3, v13, v9}, LX/0wEr;->LIZLLL(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)LX/0nUk;

    move-result-object v10

    iget-object v9, v10, LX/0nUk;->LIZ:Ljava/lang/String;

    move-object/from16 v19, v9

    iget-object v9, v10, LX/0nUk;->LIZIZ:Lkotlin/Pair;

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v16

    sget-object v10, LX/0MnK;->Companion:LX/0Mmt;

    iget v9, v8, LX/1G4N;->LIZJ:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0Mmt;->LIZ(I)LX/0MnK;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-virtual {v9}, LX/0MnK;->getHeaderRes()Ljava/lang/Integer;

    move-result-object v28

    :goto_8
    if-eqz v14, :cond_a

    iget-object v9, v8, LX/1G4N;->LJII:Ljava/lang/String;

    invoke-static {v9}, LX/0lGe;->LIZ(Ljava/lang/String;)I

    move-result v10

    const/4 v9, 0x2

    if-ne v10, v9, :cond_9

    const/4 v15, 0x1

    :goto_9
    invoke-static {v11}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static/range {v16 .. v16}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0uPU;->LJ(LX/1G4N;)J

    move-result-wide v34

    invoke-static {v8}, LX/1G4O;->LIZ(LX/1G4N;)LX/0Mmu;

    move-result-object v36

    new-instance v22, LX/1SaV;

    if-eqz v7, :cond_8

    const/16 v29, 0x1

    :goto_a
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    move-object/from16 v25, v19

    move-object/from16 v26, v13

    move-object/from16 v27, v9

    move-object/from16 v30, v6

    move-object/from16 v32, v3

    move-object/from16 v33, v2

    move-object/from16 v23, v0

    move-object/from16 v24, v4

    invoke-direct/range {v22 .. v38}, LX/1SaV;-><init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/1Sav;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Ljava/lang/Integer;ZLcom/bytedance/im/core/conversation/core/model/Conversation;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;JLX/0Mmu;ILjava/lang/Boolean;)V

    :goto_b
    new-instance v8, LX/1SaU;

    const/16 v25, 0x0

    sget-object v27, LX/0fjX;->USER:LX/0fjX;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v28

    const/16 v30, 0x9e

    move-object/from16 v23, v8

    move-object/from16 v24, v22

    move-object/from16 v26, v25

    move-object/from16 v29, v25

    invoke-direct/range {v23 .. v30}, LX/1SaU;-><init>(LX/1SaQ;LX/1SbH;LX/1FAg;LX/0fjX;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    move/from16 v37, v17

    goto/16 :goto_3

    :cond_8
    const/16 v29, 0x0

    goto :goto_a

    :cond_9
    const/4 v15, 0x0

    goto :goto_9

    :cond_a
    const/4 v14, 0x0

    invoke-static {v11}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static/range {v16 .. v16}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0uPU;->LJ(LX/1G4N;)J

    move-result-wide v34

    invoke-static {v8}, LX/1G4O;->LIZ(LX/1G4N;)LX/0Mmu;

    move-result-object v36

    new-instance v22, LX/1SaX;

    if-eqz v7, :cond_b

    const/16 v29, 0x1

    :goto_c
    move-object/from16 v25, v19

    move-object/from16 v26, v13

    move-object/from16 v27, v9

    move-object/from16 v30, v6

    move-object/from16 v32, v3

    move-object/from16 v33, v2

    move-object/from16 v23, v0

    move-object/from16 v24, v4

    invoke-direct/range {v22 .. v37}, LX/1SaX;-><init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/1Sav;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Ljava/lang/Integer;ZLcom/bytedance/im/core/conversation/core/model/Conversation;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;JLX/0Mmu;I)V

    goto :goto_b

    :cond_b
    const/16 v29, 0x0

    goto :goto_c

    :cond_c
    const/16 v28, 0x0

    goto/16 :goto_8

    :cond_d
    const/16 v31, 0x0

    goto/16 :goto_7

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_12
    iget-boolean v14, v13, LX/1Sb8;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, v13, LX/1Sb8;->LLJJL:Ljava/lang/Object;

    move-object/from16 v20, v0

    iget-object v0, v13, LX/1Sb8;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v5, v13, LX/1Sb8;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v1, v13, LX/1Sb8;->LLJJJJ:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v10, v13, LX/1Sb8;->LLJJJIL:Ljava/lang/Object;

    check-cast v10, LX/09q7;

    iget-object v4, v13, LX/1Sb8;->LLJJJ:Ljava/lang/Object;

    check-cast v4, LX/1Sav;

    iget-object v9, v13, LX/1Sb8;->LLJJIJIL:Ljava/lang/Object;

    check-cast v9, LX/0HYC;

    iget-object v3, v13, LX/1Sb8;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v13, LX/1Sb8;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iget-object v8, v13, LX/1Sb8;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_13
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_14
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/1G4N;

    sget-object v0, LX/0uPU;->LIZ:LX/0uPU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, LX/0uPU;->LJFF(LX/1G4N;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v15, LX/1G4N;->LJII:Ljava/lang/String;

    invoke-static {v0}, LX/0lGe;->LIZ(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v5, :cond_15

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_15
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_16
    invoke-static {v11}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-static {v6}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/IMAIBotServiceAPI;->LIZ:LX/0Fcl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Fcl;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/bot/IMAIBotServiceAPI;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/ai/api/bot/IMAIBotServiceAPI;->LJI(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v6, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Mup;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/IMAIBotServiceAPI;->LIZ:LX/0Fcl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Fcl;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/bot/IMAIBotServiceAPI;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/im/ai/api/bot/IMAIBotServiceAPI;->LJFF(LX/0Mup;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_17
    iput-object v8, v13, LX/1Sb8;->LL:Ljava/lang/Object;

    iput-object v2, v13, LX/1Sb8;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v13, LX/1Sb8;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, v13, LX/1Sb8;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v13, LX/1Sb8;->LLJJJ:Ljava/lang/Object;

    iput-object v10, v13, LX/1Sb8;->LLJJJIL:Ljava/lang/Object;

    iput-object v5, v13, LX/1Sb8;->LLJJJJ:Ljava/lang/Object;

    iput-object v1, v13, LX/1Sb8;->LLJJJJJIL:Ljava/lang/Object;

    iput-boolean v14, v13, LX/1Sb8;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v0, 0x1

    iput v0, v13, LX/1Sb8;->LLJLL:I

    invoke-interface {v10, v5}, LX/09q7;->LJJIJIIJIL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v12, :cond_19

    return-object v12

    :cond_18
    iget-boolean v14, v13, LX/1Sb8;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v1, v13, LX/1Sb8;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v13, LX/1Sb8;->LLJJJJ:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v10, v13, LX/1Sb8;->LLJJJIL:Ljava/lang/Object;

    check-cast v10, LX/09q7;

    iget-object v4, v13, LX/1Sb8;->LLJJJ:Ljava/lang/Object;

    check-cast v4, LX/1Sav;

    iget-object v9, v13, LX/1Sb8;->LLJJIJIL:Ljava/lang/Object;

    check-cast v9, LX/0HYC;

    iget-object v3, v13, LX/1Sb8;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v13, LX/1Sb8;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iget-object v8, v13, LX/1Sb8;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_19
    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_1c

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v11, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    const-string v0, ""

    :cond_1a
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1b
    invoke-static {v6}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_1d

    :cond_1c
    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    :cond_1d
    invoke-static {v5, v0}, LX/03SI;->LLF(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-static {v5}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v20

    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_1e

    const-string v19, "im_search"

    iput-object v8, v13, LX/1Sb8;->LL:Ljava/lang/Object;

    iput-object v2, v13, LX/1Sb8;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v13, LX/1Sb8;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v9, v13, LX/1Sb8;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v13, LX/1Sb8;->LLJJJ:Ljava/lang/Object;

    iput-object v10, v13, LX/1Sb8;->LLJJJIL:Ljava/lang/Object;

    iput-object v1, v13, LX/1Sb8;->LLJJJJ:Ljava/lang/Object;

    iput-object v11, v13, LX/1Sb8;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v0, v13, LX/1Sb8;->LLJJJJLIIL:Ljava/lang/Object;

    move-object/from16 v5, v20

    iput-object v5, v13, LX/1Sb8;->LLJJL:Ljava/lang/Object;

    iput-boolean v14, v13, LX/1Sb8;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v5, 0x2

    iput v5, v13, LX/1Sb8;->LLJLL:I

    const/16 v22, 0x0

    move-object/from16 v18, v10

    move-object/from16 v20, v20

    move-object/from16 v21, v13

    move/from16 v23, v22

    move/from16 v24, v22

    invoke-interface/range {v18 .. v24}, LX/09q7;->LJIIJJI(Ljava/lang/String;Ljava/util/List;LX/03z4;ZZZ)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_1f

    return-object v12

    :cond_1e
    move-object v5, v11

    const/16 v21, 0x0

    goto :goto_11

    :cond_1f
    move-object v5, v11

    move-object v11, v6

    :goto_10
    check-cast v11, Ljava/util/List;

    move-object/from16 v21, v11

    :goto_11
    invoke-static {v8}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/1G4N;

    iget-object v6, v15, LX/1G4N;->LJI:Ljava/lang/String;

    invoke-static {v6}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v18

    const-wide/16 v16, -0x1

    cmp-long v6, v18, v16

    if-nez v6, :cond_23

    const/4 v7, 0x1

    :goto_12
    sget-object v6, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v6}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v11

    if-eqz v11, :cond_22

    iget-object v6, v15, LX/1G4N;->LJI:Ljava/lang/String;

    invoke-interface {v11, v6}, LX/0Bqm;->LJIILL(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v6

    :goto_13
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v11, "conversation id "

    move-object v11, v11

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_21

    invoke-virtual {v6}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v11

    :goto_14
    move-object v11, v11

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", db user size "

    move-object v11, v11

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", net user size "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v21, :cond_20

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_15
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", request uid list "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v15}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v9}, LX/0HYC;->LIZIZ()V

    if-nez v2, :cond_0

    if-nez v7, :cond_25

    invoke-static {v8}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1G4N;

    iget-object v0, v0, LX/1G4N;->LJI:Ljava/lang/String;

    invoke-static {v0}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v8, v13, LX/1Sb8;->LL:Ljava/lang/Object;

    iput-object v3, v13, LX/1Sb8;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v13, LX/1Sb8;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v13, LX/1Sb8;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, v13, LX/1Sb8;->LLJJJ:Ljava/lang/Object;

    move-object/from16 v0, v21

    iput-object v0, v13, LX/1Sb8;->LLJJJIL:Ljava/lang/Object;

    iput-object v6, v13, LX/1Sb8;->LLJJJJ:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v13, LX/1Sb8;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v0, v13, LX/1Sb8;->LLJJJJLIIL:Ljava/lang/Object;

    iput-object v0, v13, LX/1Sb8;->LLJJL:Ljava/lang/Object;

    iput-boolean v14, v13, LX/1Sb8;->LLJJLIIIJLLLLLLLZ:Z

    iput v7, v13, LX/1Sb8;->LLJL:I

    const/4 v0, 0x3

    iput v0, v13, LX/1Sb8;->LLJLL:I

    invoke-interface {v10, v2}, LX/09q7;->LJJIJIIJIL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v12, :cond_24

    return-object v12

    :cond_20
    const/4 v0, 0x0

    goto :goto_15

    :cond_21
    const/4 v11, 0x0

    goto :goto_14

    :cond_22
    const/4 v6, 0x0

    goto/16 :goto_13

    :cond_23
    const/4 v7, 0x0

    goto/16 :goto_12

    :cond_24
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_25
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_26
    new-instance v13, LX/1Sb8;

    move-object/from16 v0, p0

    invoke-direct {v13, v0, v6}, LX/1Sb8;-><init>(LX/1Sb1;LX/03z4;)V

    goto/16 :goto_0

    :cond_27
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_28
    new-instance v1, LY/AComparatorS43S0000000_40_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, LY/AComparatorS43S0000000_40_I1;-><init>(I)V

    invoke-static {v1, v12}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_29
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
