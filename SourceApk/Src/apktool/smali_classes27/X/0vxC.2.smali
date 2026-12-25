.class public final LX/0vxC;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.streak.impl.pet.datasource.StreakPetDataSource$updateStreaksPetName$1"
    f = "StreakPetDataSource.kt"
    l = {
        0xfb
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

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/0vbK;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0Mrw;Ljava/lang/String;LX/0vbK;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0Mrw;",
            "Ljava/lang/String;",
            "LX/0vbK;",
            "LX/03z4<",
            "-",
            "LX/0vxC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vxC;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/0vxC;->LLJJIJIL:LX/0Mrw;

    iput-object p3, p0, LX/0vxC;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/0vxC;->LLJJJIL:LX/0vbK;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0vxC;

    iget-object v1, p0, LX/0vxC;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0vxC;->LLJJIJIL:LX/0Mrw;

    iget-object v3, p0, LX/0vxC;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/0vxC;->LLJJJIL:LX/0vbK;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0vxC;-><init>(Ljava/lang/String;LX/0Mrw;Ljava/lang/String;LX/0vbK;LX/03z4;)V

    iput-object p1, v0, LX/0vxC;->LLJJIJI:Ljava/lang/Object;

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
    .locals 20

    move-object/from16 v5, p1

    const-string v9, "StreakPetDataSource@55af.updateStreaksPetName$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v1, p0

    iget v0, v1, LX/0vxC;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v13, v1, LX/0vxC;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, v1, LX/0vxC;->LLJJIJIL:LX/0Mrw;

    iget-object v12, v1, LX/0vxC;->LLJJJ:Ljava/lang/String;

    :try_start_0
    invoke-static {v13}, LX/0GJw;->LIZJ(Ljava/lang/String;)LX/0Ffy;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ffy;->getValue()I

    move-result v14

    sget-object v10, Lcom/ss/android/ugc/aweme/im/streak/impl/api/StreakPetApi;->LIZIZ:Lcom/ss/android/ugc/aweme/im/streak/impl/api/StreakPetApi;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, LX/0Mrw;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput v3, v1, LX/0vxC;->LL:I

    move-object v15, v1

    invoke-virtual/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/im/streak/impl/api/StreakPetApi;->updateStreaksPet(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :goto_0
    :try_start_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreaksPetUpdateResponse;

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
    iget-object v8, v1, LX/0vxC;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v10, v1, LX/0vxC;->LLJJIJIL:LX/0Mrw;

    iget-object v6, v1, LX/0vxC;->LLJJJIL:LX/0vbK;

    invoke-static {v5}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v3

    const-string v2, ""

    const/4 v0, 0x0

    if-eqz v3, :cond_5

    move-object v3, v5

    check-cast v3, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreaksPetUpdateResponse;

    if-eqz v3, :cond_15

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/im/streak/api/pet/BaseStreakResponse;->petValue:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetValue;

    :goto_2
    if-eqz v3, :cond_14

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/im/streak/api/pet/BaseStreakResponse;->timestampMillis:Ljava/lang/Long;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :goto_3
    invoke-static {v7, v8, v14, v15}, LX/0Ms0;->LJIIIZ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetValue;Ljava/lang/String;J)Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    move-result-object v11

    sget-boolean v4, LX/0KAy;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v4, "updateStreaksPetName in success logid="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_13

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/im/streak/api/pet/BaseStreakResponse;->logPb:Lcom/ss/android/ugc/aweme/im/streak/api/pet/LogPb;

    if-eqz v4, :cond_13

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/im/streak/api/pet/LogPb;->imprId:Ljava/lang/String;

    :goto_4
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " streakPetData="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0KAy;->LIZ(Ljava/lang/String;)V

    if-eqz v3, :cond_12

    iget-object v12, v3, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreaksPetUpdateResponse;->petFeUserData:Ljava/lang/String;

    :goto_5
    sget-object v4, LX/0YCf;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    sget-object v17, LX/0vxF;->LJII:LX/0vxF;

    if-eqz v3, :cond_11

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/im/streak/api/pet/BaseStreakResponse;->logPb:Lcom/ss/android/ugc/aweme/im/streak/api/pet/LogPb;

    if-eqz v4, :cond_11

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/im/streak/api/pet/LogPb;->imprId:Ljava/lang/String;

    :goto_6
    const/4 v13, 0x0

    const/16 v19, 0x0

    move-object/from16 v18, v4

    invoke-virtual/range {v10 .. v19}, LX/0Mrw;->LIZ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Ljava/lang/String;Ljava/util/Map;JZLX/0vxF;Ljava/lang/String;Z)Z

    if-eqz v3, :cond_10

    iget v4, v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_7
    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_msg:Ljava/lang/String;

    if-nez v3, :cond_4

    :cond_3
    move-object v3, v2

    :cond_4
    invoke-interface {v6, v4, v3}, LX/0vbK;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_5
    iget-object v3, v1, LX/0vxC;->LLJJJIL:LX/0vbK;

    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_8

    instance-of v1, v5, LX/0Chs;

    if-eqz v1, :cond_f

    move-object v4, v5

    check-cast v4, LX/0Chs;

    :goto_8
    const/4 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    sget-object v15, LX/0vxF;->LJII:LX/0vxF;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, LX/0Chs;->getRawResponse()Ljava/lang/Object;

    move-result-object v6

    :goto_9
    instance-of v1, v6, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreaksPetUpdateResponse;

    if-eqz v1, :cond_d

    check-cast v6, Lcom/ss/android/ugc/aweme/im/streak/api/pet/BaseStreakResponse;

    :goto_a
    if-eqz v6, :cond_c

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/im/streak/api/pet/BaseStreakResponse;->logPb:Lcom/ss/android/ugc/aweme/im/streak/api/pet/LogPb;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/streak/api/pet/LogPb;->imprId:Ljava/lang/String;

    :goto_b
    move-object v11, v10

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v16}, LX/0Mru;->LIZJ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;JZLX/0vxF;Ljava/lang/String;)V

    sget-boolean v1, LX/0KAy;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v1, "updateStreaksPetName in failure, errorCode="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, LX/0Chr;->getErrorCode()I

    move-result v1

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_c
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errorMsg="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v1

    :goto_d
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", response="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, LX/0Chs;->getResponse()Ljava/lang/String;

    move-result-object v1

    :goto_e
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0KAy;->LIZIZ(Ljava/lang/String;)V

    if-eqz v4, :cond_6

    invoke-virtual {v4}, LX/0Chr;->getErrorCode()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v4}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    move-object v2, v1

    :cond_7
    invoke-interface {v3, v0, v2}, LX/0vbK;->LIZ(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    move-object v1, v0

    goto :goto_e

    :cond_a
    move-object v1, v0

    goto :goto_d

    :cond_b
    move-object v1, v0

    goto :goto_c

    :cond_c
    move-object v1, v0

    goto :goto_b

    :cond_d
    move-object v6, v0

    goto :goto_a

    :cond_e
    move-object v6, v0

    goto/16 :goto_9

    :cond_f
    move-object v4, v0

    goto/16 :goto_8

    :cond_10
    move-object v4, v0

    goto/16 :goto_7

    :cond_11
    move-object v4, v0

    goto/16 :goto_6

    :cond_12
    move-object v12, v0

    goto/16 :goto_5

    :cond_13
    move-object v4, v0

    goto/16 :goto_4

    :cond_14
    const-wide/16 v14, 0x0

    goto/16 :goto_3

    :cond_15
    move-object v7, v0

    goto/16 :goto_2
.end method
