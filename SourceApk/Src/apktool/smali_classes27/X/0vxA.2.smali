.class public final LX/0vxA;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.streak.impl.pet.datasource.StreakPetDataSource$fetchStreaksInfo$1"
    f = "StreakPetDataSource.kt"
    l = {
        0x50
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

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0Mrw;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/0vxJ;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/0Mrw;Ljava/lang/String;LX/0vxJ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0Mrw;",
            "Ljava/lang/String;",
            "LX/0vxJ;",
            "LX/03z4<",
            "-",
            "LX/0vxA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vxA;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/0vxA;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0vxA;->LLJJJ:LX/0Mrw;

    iput-object p4, p0, LX/0vxA;->LLJJJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0vxA;->LLJJJJ:LX/0vxJ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0vxA;

    iget-object v1, p0, LX/0vxA;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0vxA;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0vxA;->LLJJJ:LX/0Mrw;

    iget-object v4, p0, LX/0vxA;->LLJJJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0vxA;->LLJJJJ:LX/0vxJ;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0vxA;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0Mrw;Ljava/lang/String;LX/0vxJ;LX/03z4;)V

    iput-object p1, v0, LX/0vxA;->LLJJIJI:Ljava/lang/Object;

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
    .locals 24

    move-object/from16 v7, p1

    const-string v0, "StreakPetDataSource@55af.fetchStreaksInfo$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    iget v1, v0, LX/0vxA;->LL:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v3, v0, LX/0vxA;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/0vxF;

    :try_start_0
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0vxA;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v1, -0x491b972c

    if-eq v3, v1, :cond_3

    const v1, -0x1e26100a

    if-eq v3, v1, :cond_2

    const v1, 0x7a8e8ae4

    if-ne v3, v1, :cond_4

    const-string v1, "pet_panel"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v3, LX/0vxF;->LIZJ:LX/0vxF;

    :goto_0
    iget-object v9, v0, LX/0vxA;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, v0, LX/0vxA;->LLJJJ:LX/0Mrw;

    iget-object v8, v0, LX/0vxA;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v12, v0, LX/0vxA;->LLJJJIL:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-string v1, "pet_chat_page"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v3, LX/0vxF;->LIZLLL:LX/0vxF;

    goto :goto_0

    :cond_3
    const-string v1, "pet_status_msg"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v3, LX/0vxF;->LJ:LX/0vxF;

    goto :goto_0

    :cond_4
    sget-object v3, LX/0vxF;->LJIIL:LX/0vxF;

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-static {v9}, LX/0GJw;->LIZJ(Ljava/lang/String;)LX/0Ffy;

    move-result-object v1

    invoke-virtual {v1}, LX/0Ffy;->getValue()I

    move-result v10

    sget-object v1, LX/0Mru;->LIZIZ:LX/0Mru;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0Mru;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->serverDataVersion:Ljava/lang/String;

    if-nez v11, :cond_6

    :cond_5
    const-string v11, ""

    :cond_6
    sget-object v6, Lcom/ss/android/ugc/aweme/im/streak/impl/api/StreakPetApi;->LIZIZ:Lcom/ss/android/ugc/aweme/im/streak/impl/api/StreakPetApi;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0Mrw;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v3, v0, LX/0vxA;->LLJJIJI:Ljava/lang/Object;

    iput v4, v0, LX/0vxA;->LL:I

    move-object v13, v0

    invoke-virtual/range {v6 .. v13}, Lcom/ss/android/ugc/aweme/im/streak/impl/api/StreakPetApi;->getStreaksInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v0, "StreakPetDataSource@55af.fetchStreaksInfo$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_7
    :goto_2
    :try_start_2
    check-cast v7, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreaksInfoResponse;

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :catchall_1
    move-exception v1

    :goto_3
    new-instance v7, LX/030F;

    invoke-direct {v7, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    iget-object v10, v0, LX/0vxA;->LLJJIJIL:Ljava/lang/String;

    iget-object v12, v0, LX/0vxA;->LLJJJ:LX/0Mrw;

    iget-object v6, v0, LX/0vxA;->LLJJJJ:LX/0vxJ;

    invoke-static {v7}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_1c

    move-object v5, v7

    check-cast v5, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreaksInfoResponse;

    const/4 v13, 0x0

    if-eqz v5, :cond_12

    iget-boolean v1, v5, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreaksInfoResponse;->shouldUpdate:Z

    if-ne v1, v4, :cond_12

    const/4 v1, 0x1

    :goto_5
    if-eqz v1, :cond_13

    if-eqz v5, :cond_11

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/im/streak/api/pet/BaseStreakResponse;->timestampMillis:Ljava/lang/Long;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_6
    if-eqz v5, :cond_10

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/im/streak/api/pet/BaseStreakResponse;->petValue:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetValue;

    :goto_7
    invoke-static {v9, v10, v1, v2}, LX/0Ms0;->LJIIIZ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetValue;Ljava/lang/String;J)Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    move-result-object v15

    if-eqz v5, :cond_f

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreaksInfoResponse;->experimentFlag:Ljava/util/Map;

    :goto_8
    if-nez v11, :cond_8

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v11

    :cond_8
    if-eqz v5, :cond_9

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreaksInfoResponse;->petFeUserData:Ljava/lang/String;

    if-nez v9, :cond_a

    :cond_9
    const-string v9, ""

    :cond_a
    if-eqz v5, :cond_e

    iget-object v14, v5, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreaksInfoResponse;->extension:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;

    :goto_9
    if-eqz v5, :cond_d

    iget-object v13, v5, Lcom/ss/android/ugc/aweme/im/streak/api/pet/BaseStreakResponse;->petValue:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetValue;

    if-eqz v13, :cond_d

    iget-object v13, v13, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetValue;->recoveryInfo:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetRecoveryInfo;

    :goto_a
    const/16 v16, 0x0

    const/16 v17, 0x0

    const v23, 0x1ffff

    move/from16 v18, v16

    move-object/from16 v20, v11

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v19, v9

    invoke-static/range {v15 .. v23}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->LIZ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetRecoveryInfo;I)Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    move-result-object v11

    if-eqz v5, :cond_c

    iget-object v14, v5, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreaksInfoResponse;->extension:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;

    :goto_b
    sget-boolean v9, LX/0KAy;->LIZ:Z

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v9, "fetchStreaksInfo newStreakExtension.shouldDisplayPromotionalWidget="

    invoke-direct {v13, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v14, :cond_b

    iget-boolean v9, v14, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;->shouldDisplayPromotionalWidget:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    :goto_c
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0KAy;->LIZ(Ljava/lang/String;)V

    if-eqz v14, :cond_1a

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/0vvq;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;

    move-result-object v15

    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v9, "extension changed from "

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " to "

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0KAy;->LIZ(Ljava/lang/String;)V

    sget-object v9, LX/0vvq;->LL:Ljava/util/Map;

    check-cast v9, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v10, v14}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v12, LX/0Mrw;->LIZJ:LX/0Mru;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LX/0Mru;->LJI:Ljava/util/List;

    monitor-enter v15

    goto :goto_d

    :cond_b
    move-object v9, v8

    goto :goto_c

    :cond_c
    move-object v14, v8

    goto :goto_b

    :cond_d
    move-object v13, v8

    goto :goto_a

    :cond_e
    move-object v14, v8

    goto :goto_9

    :cond_f
    move-object v11, v8

    goto/16 :goto_8

    :cond_10
    move-object v9, v8

    goto/16 :goto_7

    :cond_11
    const-wide/16 v1, 0x0

    goto/16 :goto_6

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_5

    :goto_d
    :try_start_3
    move-object v9, v15

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0EJa;

    invoke-interface {v9, v10, v14, v11}, LX/0EJa;->x12(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)V

    goto :goto_e
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v15

    throw v0

    :cond_13
    sget-boolean v1, LX/0KAy;->LIZ:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "fetchStreaksInfo without shouldUpdate "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v5, :cond_18

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/im/streak/api/pet/BaseStreakResponse;->petValue:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetValue;

    :goto_f
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " logid="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_17

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/im/streak/api/pet/BaseStreakResponse;->logPb:Lcom/ss/android/ugc/aweme/im/streak/api/pet/LogPb;

    if-eqz v1, :cond_17

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/streak/api/pet/LogPb;->imprId:Ljava/lang/String;

    :goto_10
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0KAy;->LIZ(Ljava/lang/String;)V

    const-string v1, "without shouldUpdate"

    iput-object v1, v3, LX/0vxF;->LIZIZ:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v5, :cond_16

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/im/streak/api/pet/BaseStreakResponse;->timestampMillis:Ljava/lang/Long;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :goto_11
    if-eqz v5, :cond_15

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/im/streak/api/pet/BaseStreakResponse;->logPb:Lcom/ss/android/ugc/aweme/im/streak/api/pet/LogPb;

    if-eqz v1, :cond_15

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/im/streak/api/pet/LogPb;->imprId:Ljava/lang/String;

    :goto_12
    move-object/from16 v16, v3

    move-object v10, v9

    move-object v14, v3

    move-object v15, v1

    invoke-static/range {v9 .. v15}, LX/0Mru;->LIZJ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;JZLX/0vxF;Ljava/lang/String;)V

    if-eqz v6, :cond_1d

    if-eqz v5, :cond_14

    iget v1, v5, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    :cond_14
    invoke-interface {v6, v8, v13}, LX/0vxJ;->LIZ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Z)V

    goto :goto_17

    :cond_15
    move-object v1, v8

    goto :goto_12

    :cond_16
    const-wide/16 v11, 0x0

    goto :goto_11

    :cond_17
    move-object v1, v8

    goto :goto_10

    :cond_18
    move-object v1, v8

    goto :goto_f

    :cond_19
    monitor-exit v15

    :cond_1a
    sget-boolean v9, LX/0KAy;->LIZ:Z

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v9, "fetchStreaksInfo with shouldUpdate in success "

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " logid="

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_2b

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/im/streak/api/pet/BaseStreakResponse;->logPb:Lcom/ss/android/ugc/aweme/im/streak/api/pet/LogPb;

    if-eqz v9, :cond_2b

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/im/streak/api/pet/LogPb;->imprId:Ljava/lang/String;

    :goto_13
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0KAy;->LIZ(Ljava/lang/String;)V

    if-eqz v5, :cond_2a

    iget-object v13, v5, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreaksInfoResponse;->petFeUserData:Ljava/lang/String;

    :goto_14
    if-eqz v5, :cond_29

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreaksInfoResponse;->experimentFlag:Ljava/util/Map;

    :goto_15
    if-eqz v5, :cond_28

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/im/streak/api/pet/BaseStreakResponse;->logPb:Lcom/ss/android/ugc/aweme/im/streak/api/pet/LogPb;

    if-eqz v9, :cond_28

    iget-object v9, v9, Lcom/ss/android/ugc/aweme/im/streak/api/pet/LogPb;->imprId:Ljava/lang/String;

    :goto_16
    move-object v14, v13

    move-object v15, v10

    move-wide/from16 v16, v1

    move/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v9

    move/from16 v21, v4

    move-object v12, v12

    move-object v13, v11

    invoke-virtual/range {v12 .. v21}, LX/0Mrw;->LIZ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Ljava/lang/String;Ljava/util/Map;JZLX/0vxF;Ljava/lang/String;Z)Z

    if-eqz v6, :cond_1c

    if-eqz v5, :cond_1b

    iget v1, v5, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    :cond_1b
    invoke-interface {v6, v11, v4}, LX/0vxJ;->LIZ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Z)V

    :cond_1c
    move-object/from16 v16, v3

    :cond_1d
    :goto_17
    iget-object v1, v0, LX/0vxA;->LLJJJJ:LX/0vxJ;

    invoke-static {v7}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_21

    instance-of v0, v4, LX/0Chs;

    if-eqz v0, :cond_27

    move-object v2, v4

    check-cast v2, LX/0Chs;

    :goto_18
    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    if-eqz v2, :cond_26

    invoke-virtual {v2}, LX/0Chs;->getRawResponse()Ljava/lang/Object;

    move-result-object v3

    :goto_19
    instance-of v0, v3, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreaksInfoResponse;

    if-eqz v0, :cond_25

    check-cast v3, Lcom/ss/android/ugc/aweme/im/streak/api/pet/BaseStreakResponse;

    :goto_1a
    if-eqz v3, :cond_24

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/streak/api/pet/BaseStreakResponse;->logPb:Lcom/ss/android/ugc/aweme/im/streak/api/pet/LogPb;

    if-eqz v0, :cond_24

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/LogPb;->imprId:Ljava/lang/String;

    :goto_1b
    move-object v12, v11

    move-object/from16 v17, v0

    invoke-static/range {v11 .. v17}, LX/0Mru;->LIZJ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;JZLX/0vxF;Ljava/lang/String;)V

    sget-boolean v0, LX/0KAy;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "fetchStreaksInfo in failure, errorCode="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_23

    invoke-virtual {v2}, LX/0Chr;->getErrorCode()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1c
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    :goto_1d
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", response="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, LX/0Chs;->getResponse()Ljava/lang/String;

    move-result-object v8

    :cond_1e
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KAy;->LIZIZ(Ljava/lang/String;)V

    if-eqz v1, :cond_21

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, LX/0Chr;->getErrorCode()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    :cond_1f
    if-eqz v2, :cond_20

    invoke-virtual {v2}, LX/0Chs;->getErrorMsg()Ljava/lang/String;

    :cond_20
    invoke-interface {v1}, LX/0vxJ;->onFailure()V

    :cond_21
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "StreakPetDataSource@55af.fetchStreaksInfo$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_22
    move-object v0, v8

    goto :goto_1d

    :cond_23
    move-object v0, v8

    goto :goto_1c

    :cond_24
    move-object v0, v8

    goto :goto_1b

    :cond_25
    move-object v3, v8

    goto :goto_1a

    :cond_26
    move-object v3, v8

    goto :goto_19

    :cond_27
    move-object v2, v8

    goto/16 :goto_18

    :cond_28
    move-object v9, v8

    goto/16 :goto_16

    :cond_29
    move-object v10, v8

    goto/16 :goto_15

    :cond_2a
    move-object v13, v8

    goto/16 :goto_14

    :cond_2b
    move-object v9, v8

    goto/16 :goto_13
.end method
