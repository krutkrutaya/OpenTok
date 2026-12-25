.class public final LX/0vwC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0vwC;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0vwC;->LIZIZ:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, LX/0vwC;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;IZLX/03z4;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;",
            "Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;",
            "IZ",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    instance-of v0, v3, LX/0vwI;

    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    move-object v4, v3

    check-cast v4, LX/0vwI;

    iget v2, v4, LX/0vwI;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vwI;->LLJJJIL:I

    :goto_0
    iget-object v0, v4, LX/0vwI;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, v4, LX/0vwI;->LLJJJIL:I

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    if-ne v1, v5, :cond_3

    iget-object v2, v4, LX/0vwI;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Lorg/json/JSONObject;

    iget-object v1, v4, LX/0vwI;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v4, LX/0vwI;->LL:Ljava/lang/Object;

    check-cast v3, Lorg/json/JSONObject;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v7, v6, LX/0vwC;->LIZ:Ljava/lang/String;

    sget-object v10, LX/0Mxv;->CHAT:LX/0Mxv;

    iget-object v14, v6, LX/0vwC;->LIZIZ:Ljava/lang/String;

    iget-object v0, v6, LX/0vwC;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    sget-object v0, LX/0vvi;->WIDGET:LX/0vvi;

    invoke-virtual {v0}, LX/0vvi;->getValue()Ljava/lang/String;

    move-result-object v17

    const-string v11, ""

    const-string v12, ""

    invoke-static/range {p3 .. p3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v16, 0x0

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v18

    iput-object v2, v4, LX/0vwI;->LL:Ljava/lang/Object;

    const-string v1, "client_data"

    iput-object v1, v4, LX/0vwI;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v4, LX/0vwI;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v5, v4, LX/0vwI;->LLJJJIL:I

    sget-object v6, LX/0HLR;->LIZ:LX/0HLR;

    move/from16 v15, p4

    move-object/from16 v9, p2

    move-object/from16 v8, p1

    move-object/from16 v19, v16

    move-object/from16 v20, v4

    invoke-virtual/range {v6 .. v20}, LX/0HLR;->LJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;LX/0Mxv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/im/streak/impl/model/StreakEntryInfo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_1
    move-object v3, v2

    goto :goto_1

    :cond_2
    new-instance v4, LX/0vwI;

    invoke-direct {v4, v6, v3}, LX/0vwI;-><init>(LX/0vwC;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;ILcom/ss/android/ugc/aweme/im/streak/api/StreakData;Ljava/lang/Integer;ZLX/0vME;)LX/0vw8;
    .locals 14

    new-instance v2, LX/0vw8;

    move-object/from16 v1, p3

    if-eqz v1, :cond_2

    iget-wide v5, v1, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->restoreAvailableTime:J

    :goto_0
    if-eqz v1, :cond_1

    iget v7, v1, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->remainRestoreCnt:I

    :goto_1
    iget-object v9, p0, LX/0vwC;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0vwC;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v11

    if-eqz v1, :cond_0

    iget v12, v1, Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;->streak:I

    :goto_2
    move-object/from16 v13, p6

    move/from16 v10, p5

    move-object/from16 v8, p4

    move/from16 v4, p2

    move-object v3, p1

    invoke-direct/range {v2 .. v13}, LX/0vw8;-><init>(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;IJILjava/lang/Integer;Ljava/lang/String;ZIILX/0vME;)V

    return-object v2

    :cond_0
    const/4 v12, 0x0

    goto :goto_2

    :cond_1
    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v5, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;LX/0GJg;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Z)LX/0vw8;
    .locals 9

    move-object v2, p0

    iget-object v0, v2, LX/0vwC;->LIZ:Ljava/lang/String;

    move-object v5, p3

    move-object v3, p1

    invoke-static {v0, v3, p2, v5}, LX/0vwE;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;LX/0GJg;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;)I

    move-result v1

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    invoke-static {v5, v4}, LX/0GJw;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Z)LX/0GJg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x0

    move v7, p4

    invoke-virtual/range {v2 .. v8}, LX/0vwC;->LIZIZ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;ILcom/ss/android/ugc/aweme/im/streak/api/StreakData;Ljava/lang/Integer;ZLX/0vME;)LX/0vw8;

    move-result-object v0

    return-object v0
.end method
