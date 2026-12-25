.class public final LX/0vxD;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.streak.impl.pet.datasource.StreakPetDataSource$acceptStreaksPetInvitation$1"
    f = "StreakPetDataSource.kt"
    l = {
        0xbf
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0Mrw;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:LX/0vxI;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0Mrw;JJLjava/lang/String;LX/0vxI;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0Mrw;",
            "JJ",
            "Ljava/lang/String;",
            "LX/0vxI;",
            "LX/03z4<",
            "-",
            "LX/0vxD;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vxD;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/0vxD;->LLJJIJIL:LX/0Mrw;

    iput-wide p3, p0, LX/0vxD;->LLJJJ:J

    iput-wide p5, p0, LX/0vxD;->LLJJJIL:J

    iput-object p7, p0, LX/0vxD;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0vxD;->LLJJJJJIL:LX/0vxI;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0vxD;

    iget-object v1, p0, LX/0vxD;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0vxD;->LLJJIJIL:LX/0Mrw;

    iget-wide v3, p0, LX/0vxD;->LLJJJ:J

    iget-wide v5, p0, LX/0vxD;->LLJJJIL:J

    iget-object v7, p0, LX/0vxD;->LLJJJJ:Ljava/lang/String;

    iget-object v8, p0, LX/0vxD;->LLJJJJJIL:LX/0vxI;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0vxD;-><init>(Ljava/lang/String;LX/0Mrw;JJLjava/lang/String;LX/0vxI;LX/03z4;)V

    iput-object p1, v0, LX/0vxD;->LLJJIJI:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v5, p1

    const-string v16, "StreakPetDataSource@55af.acceptStreaksPetInvitation$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v6, p0

    iget v0, v6, LX/0vxD;->LL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0vxD;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, v6, LX/0vxD;->LLJJIJIL:LX/0Mrw;

    :try_start_0
    invoke-static {v4}, LX/0GJw;->LIZJ(Ljava/lang/String;)LX/0Ffy;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ffy;->getValue()I

    move-result v2

    sget-object v1, Lcom/ss/android/ugc/aweme/im/streak/impl/api/StreakPetApi;->LIZIZ:Lcom/ss/android/ugc/aweme/im/streak/impl/api/StreakPetApi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0Mrw;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput v7, v6, LX/0vxD;->LL:I

    invoke-virtual {v1, v0, v4, v2, v6}, Lcom/ss/android/ugc/aweme/im/streak/impl/api/StreakPetApi;->acceptStreaksPetInvitation(Ljava/lang/String;Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :goto_0
    :try_start_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreaksPetInvitationAcceptResponse;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v9, v6, LX/0vxD;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v10, v6, LX/0vxD;->LLJJIJIL:LX/0Mrw;

    iget-wide v13, v6, LX/0vxD;->LLJJJ:J

    iget-wide v11, v6, LX/0vxD;->LLJJJIL:J

    iget-object v0, v6, LX/0vxD;->LLJJJJ:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v8, v6, LX/0vxD;->LLJJJJJIL:LX/0vxI;

    invoke-static {v5}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    move-object v4, v5

    check-cast v4, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreaksPetInvitationAcceptResponse;

    if-eqz v4, :cond_17

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/im/streak/api/pet/BaseStreakResponse;->petValue:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetValue;

    :goto_2
    if-eqz v4, :cond_16

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/streak/api/pet/BaseStreakResponse;->timestampMillis:Ljava/lang/Long;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-static {v2, v9, v0, v1}, LX/0Ms0;->LJIIIZ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetValue;Ljava/lang/String;J)Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    move-result-object v3

    sget-boolean v2, LX/0KAy;->LIZ:Z

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v2, "acceptStreaksPetInvitation in success logid="

    invoke-direct {v15, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v4, :cond_15

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/im/streak/api/pet/BaseStreakResponse;->logPb:Lcom/ss/android/ugc/aweme/im/streak/api/pet/LogPb;

    if-eqz v2, :cond_15

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/im/streak/api/pet/LogPb;->imprId:Ljava/lang/String;

    :goto_4
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " streakPetData="

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0KAy;->LIZ(Ljava/lang/String;)V

    if-eqz v4, :cond_14

    iget-object v15, v4, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreaksPetInvitationAcceptResponse;->petFeUserData:Ljava/lang/String;

    :goto_5
    sget-object v2, LX/0YCf;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    sget-object v24, LX/0vxF;->LJI:LX/0vxF;

    if-eqz v4, :cond_13

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/im/streak/api/pet/BaseStreakResponse;->logPb:Lcom/ss/android/ugc/aweme/im/streak/api/pet/LogPb;

    if-eqz v2, :cond_13

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/im/streak/api/pet/LogPb;->imprId:Ljava/lang/String;

    :goto_6
    const/16 v20, 0x0

    const/16 v26, 0x0

    move-object/from16 v25, v2

    move-object/from16 v19, v15

    move-wide/from16 v21, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v3

    invoke-virtual/range {v17 .. v26}, LX/0Mrw;->LIZ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Ljava/lang/String;Ljava/util/Map;JZLX/0vxF;Ljava/lang/String;Z)Z

    iget-object v0, v10, LX/0Mrw;->LIZJ:LX/0Mru;

    if-nez v4, :cond_12

    const/16 v21, 0x1

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, LX/0Fz9;->LL:LX/0Fz9;

    move-object/from16 v18, v9

    move-object/from16 v19, v27

    move-object/from16 v20, v20

    move-wide/from16 v22, v13

    move-wide/from16 v24, v11

    invoke-virtual/range {v17 .. v25}, LX/0Fz9;->Sr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJ)V

    if-eqz v4, :cond_11

    iget v0, v4, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_8
    if-eqz v4, :cond_10

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreaksPetInvitationAcceptResponse;->invitationSource:Ljava/lang/Integer;

    :goto_9
    invoke-interface {v8, v1, v0}, LX/0vxI;->LIZ(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_3
    iget-object v8, v6, LX/0vxD;->LLJJIJIL:LX/0Mrw;

    iget-object v10, v6, LX/0vxD;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v3, v6, LX/0vxD;->LLJJJ:J

    iget-wide v1, v6, LX/0vxD;->LLJJJIL:J

    iget-object v9, v6, LX/0vxD;->LLJJJJ:Ljava/lang/String;

    iget-object v6, v6, LX/0vxD;->LLJJJJJIL:LX/0vxI;

    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_8

    instance-of v0, v5, LX/0Chs;

    if-eqz v0, :cond_f

    move-object v0, v5

    check-cast v0, LX/0Chs;

    :goto_a
    iget-object v8, v8, LX/0Mrw;->LIZJ:LX/0Mru;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_5

    :cond_4
    const-string v20, ""

    :cond_5
    const/16 v21, 0x1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, LX/0Fz9;->LL:LX/0Fz9;

    move-object/from16 v19, v9

    move-wide/from16 v22, v3

    move-wide/from16 v24, v1

    move-object/from16 v18, v10

    invoke-virtual/range {v17 .. v25}, LX/0Fz9;->Sr(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJ)V

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    sget-object v13, LX/0vxF;->LJI:LX/0vxF;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0Chs;->getRawResponse()Ljava/lang/Object;

    move-result-object v2

    :goto_b
    instance-of v1, v2, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreaksPetInvitationAcceptResponse;

    if-eqz v1, :cond_d

    check-cast v2, Lcom/ss/android/ugc/aweme/im/streak/api/pet/BaseStreakResponse;

    :goto_c
    if-eqz v2, :cond_c

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/streak/api/pet/BaseStreakResponse;->logPb:Lcom/ss/android/ugc/aweme/im/streak/api/pet/LogPb;

    if-eqz v1, :cond_c

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/im/streak/api/pet/LogPb;->imprId:Ljava/lang/String;

    :goto_d
    move-object v9, v8

    invoke-static/range {v8 .. v14}, LX/0Mru;->LIZJ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;JZLX/0vxF;Ljava/lang/String;)V

    sget-boolean v1, LX/0KAy;->LIZ:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "acceptStreaksPetInvitation in failure, errorCode="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0Chr;->getErrorCode()I

    move-result v1

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_e
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errorMsg="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v1

    :goto_f
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", response="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0Chs;->getResponse()Ljava/lang/String;

    move-result-object v1

    :goto_10
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0KAy;->LIZIZ(Ljava/lang/String;)V

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Chr;->getErrorCode()I

    move-result v1

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    :cond_7
    invoke-interface {v6, v7}, LX/0vxI;->LIZIZ(Ljava/lang/Integer;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    move-object v1, v7

    goto :goto_10

    :cond_a
    move-object v1, v7

    goto :goto_f

    :cond_b
    move-object v1, v7

    goto :goto_e

    :cond_c
    move-object v14, v7

    goto :goto_d

    :cond_d
    move-object v2, v7

    goto :goto_c

    :cond_e
    move-object v2, v7

    goto :goto_b

    :cond_f
    move-object v0, v7

    goto/16 :goto_a

    :cond_10
    move-object v0, v7

    goto/16 :goto_9

    :cond_11
    move-object v1, v7

    goto/16 :goto_8

    :cond_12
    const/16 v21, 0x0

    goto/16 :goto_7

    :cond_13
    move-object v2, v7

    goto/16 :goto_6

    :cond_14
    move-object v15, v7

    goto/16 :goto_5

    :cond_15
    move-object v2, v7

    goto/16 :goto_4

    :cond_16
    const-wide/16 v0, 0x0

    goto/16 :goto_3

    :cond_17
    move-object v2, v7

    goto/16 :goto_2
.end method
