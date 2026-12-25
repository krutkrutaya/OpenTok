.class public final LX/0Tmt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PdH;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0TgT;

.field public final LIZJ:LX/0Tfr;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/relation/api/IMafUserApi;

.field public final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/0Tmy;LX/0TgT;)V
    .locals 2

    iget-object v0, p2, LX/0TgT;->listConfig:LX/0Tfn;

    iget-object v1, v0, LX/0Tfn;->LJ:LX/0Tfr;

    sget-object v0, Lcom/ss/android/ugc/aweme/relation/api/MafUserApiService;->LIZIZ:Lcom/ss/android/ugc/aweme/relation/api/MafUserApiService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Tmt;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0Tmt;->LIZIZ:LX/0TgT;

    iput-object v1, p0, LX/0Tmt;->LIZJ:LX/0Tfr;

    iput-object v0, p0, LX/0Tmt;->LIZLLL:Lcom/ss/android/ugc/aweme/relation/api/IMafUserApi;

    new-instance v0, LX/0Tn8;

    invoke-direct {v0, p0}, LX/0Tn8;-><init>(LX/0Tmt;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Tmt;->LJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0U6O;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0U6O;",
            ")",
            "Ljava/util/List<",
            "LX/0FcU;",
            ">;"
        }
    .end annotation

    iget-object v0, p1, LX/0U6O;->LIZ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/0Tmt;->LIZJ:LX/0Tfr;

    iget-object v0, v0, LX/0Tfr;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0Tmt;->LIZJ:LX/0Tfr;

    invoke-virtual {v0}, LX/0Tfr;->LIZ()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0U6U;

    invoke-static {v1}, LX/0UPm;->LIZJ(LX/0U6U;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0U6U;->LL:LX/0AM2;

    invoke-virtual {v0}, LX/0AM2;->isGrant()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Tmt;->LIZJ:LX/0Tfr;

    instance-of v0, v0, LX/0VI2;

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U6U;

    iget-object v1, v0, LX/0U6U;->LL:LX/0AM2;

    sget-object v0, LX/0AM2;->CONTACT:LX/0AM2;

    if-ne v1, v0, :cond_3

    invoke-virtual {v1}, LX/0AM2;->isGrant()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0U6U;

    iget-object v1, v0, LX/0U6U;->LL:LX/0AM2;

    sget-object v0, LX/0AM2;->FACEBOOK:LX/0AM2;

    if-eq v1, v0, :cond_4

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move-object v5, v7

    :cond_6
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0U6U;

    iget-boolean v0, v0, LX/0U6U;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_7

    if-eqz v8, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0U6U;

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0Tmt;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/0U6U;->LL:LX/0AM2;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_a
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    return-object v4

    :cond_c
    iget-object v5, p0, LX/0Tmt;->LIZJ:LX/0Tfr;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FcU;

    instance-of v0, v1, LX/0Fcc;

    if-eqz v0, :cond_d

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->isAcquaintance()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v6, 0x1

    :cond_e
    invoke-virtual {v5, v6}, LX/0Tfr;->LIZIZ(Z)I

    move-result v1

    if-gez v1, :cond_f

    iget-boolean v0, p1, LX/0U6O;->LIZIZ:Z

    if-eqz v0, :cond_10

    return-object v4

    :cond_f
    invoke-static {v4}, LX/0U1P;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v0, v1

    goto :goto_4

    :cond_10
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_4
    invoke-virtual {v4, v0, v3}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    return-object v4
.end method

.method public final LIZIZ(LX/0AM2;LX/0UmK;LX/03z4;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v4, p3

    move-object/from16 v6, p1

    move-object/from16 v9, p2

    instance-of v0, v4, LX/0Udj;

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0Udj;

    iget v3, v5, LX/0Udj;->LLJJJJJIL:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v5, LX/0Udj;->LLJJJJJIL:I

    :goto_0
    iget-object v14, v5, LX/0Udj;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0Udj;->LLJJJJJIL:I

    const/4 v3, 0x1

    const/4 v10, 0x0

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-wide v7, v5, LX/0Udj;->LLJJJ:J

    iget-object v2, v5, LX/0Udj;->LLJJIJIL:LX/0AM2;

    iget-object v0, v5, LX/0Udj;->LLJJIJIIJIL:LX/0Roa;

    iget-object v9, v5, LX/0Udj;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v6, v5, LX/0Udj;->LL:LX/0AM2;

    goto :goto_1

    :cond_0
    new-instance v5, LX/0Udj;

    invoke-direct {v5, v1, v4}, LX/0Udj;-><init>(LX/0Tmt;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Tmt;->LIZIZ:LX/0TgT;

    iget-object v0, v0, LX/0TgT;->apiConfig:LX/0Roa;

    iget-object v2, v1, LX/0Tmt;->LIZJ:LX/0Tfr;

    invoke-virtual {v2}, LX/0Tfr;->LIZ()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/0U6U;

    iget-object v2, v2, LX/0U6U;->LL:LX/0AM2;

    if-ne v2, v6, :cond_4

    const/4 v2, 0x1

    :goto_2
    if-eqz v2, :cond_3

    :goto_3
    check-cast v7, LX/0U6U;

    if-eqz v7, :cond_16

    iget-object v2, v7, LX/0U6U;->LL:LX/0AM2;

    if-eqz v2, :cond_16

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-static {}, LX/0HxA;->LIZLLL()Ljava/lang/String;

    move-result-object v19

    goto :goto_4

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    move-object v7, v10

    goto :goto_3

    :goto_4
    :try_start_1
    iget-object v15, v1, LX/0Tmt;->LIZLLL:Lcom/ss/android/ugc/aweme/relation/api/IMafUserApi;

    iget-object v11, v0, LX/0Roa;->LIZ:LX/0HxW;

    invoke-virtual {v11}, LX/0HxW;->getValue()I

    move-result v16

    sget-object v12, LX/0UnX;->LIZ:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v12, v12, v11

    if-eq v12, v3, :cond_6

    const/4 v11, 0x2

    if-eq v12, v11, :cond_6

    const/16 v17, 0xdc

    goto :goto_5

    :cond_6
    const/16 v17, 0x28

    :goto_5
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, LX/0U1P;->LIZLLL(Ljava/util/List;)Ljava/lang/String;

    move-result-object v20

    sget-object v11, LX/0PLa;->PLATFORMS_ONLY:LX/0PLa;

    invoke-virtual {v11}, LX/0PLa;->getValue()I

    move-result v14

    iget-object v11, v0, LX/0Roa;->LJI:Ljava/lang/String;

    invoke-static {}, LX/0Hye;->LIZ()Z

    move-result v12

    const-string v18, ""

    invoke-static {v14}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v22

    if-eqz v12, :cond_7

    const/16 v25, 0x1

    goto :goto_6

    :cond_7
    const/16 v25, 0x0

    :goto_6
    const/16 v23, 0x0

    move/from16 v24, v13

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v21, v11

    invoke-interface/range {v15 .. v27}, Lcom/ss/android/ugc/aweme/relation/api/IMafUserApi;->LIZIZ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/Float;)LX/06pK;

    move-result-object v11

    iput-object v6, v5, LX/0Udj;->LL:LX/0AM2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v9, v5, LX/0Udj;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, LX/0Udj;->LLJJIJIIJIL:LX/0Roa;

    iput-object v2, v5, LX/0Udj;->LLJJIJIL:LX/0AM2;

    iput-wide v7, v5, LX/0Udj;->LLJJJ:J

    iput v3, v5, LX/0Udj;->LLJJJJJIL:I

    invoke-static {v11, v5}, LX/0G8V;->LIZ(LX/06pG;LX/03z4;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_8

    return-object v4

    :cond_8
    :goto_7
    check-cast v14, Lcom/ss/android/ugc/aweme/relation/model/MaFListResponse;

    invoke-virtual {v14}, LX/03jB;->checkValid()Ljava/lang/Object;

    invoke-static {v14}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v4

    goto :goto_8

    :catchall_1
    move-exception v4

    goto :goto_8

    :catchall_2
    move-exception v4

    :goto_8
    new-instance v14, LX/030F;

    invoke-direct {v14, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v14}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v14}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    move-object v4, v14

    check-cast v4, Lcom/ss/android/ugc/aweme/relation/model/MaFListResponse;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/relation/model/MaFListResponse;->getUsers()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x0

    invoke-virtual {v6}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v17

    iget-object v4, v0, LX/0Roa;->LIZ:LX/0HxW;

    invoke-virtual {v4}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v18

    const/16 v23, 0x2

    move-wide/from16 v19, v7

    move/from16 v21, v3

    move/from16 v22, v3

    invoke-static/range {v15 .. v23}, LX/0U6E;->LIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZI)V

    :cond_9
    invoke-static {v14}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_a

    const/4 v15, 0x0

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v6}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v17

    iget-object v0, v0, LX/0Roa;->LIZ:LX/0HxW;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v18

    move-wide/from16 v19, v7

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v3

    invoke-static/range {v15 .. v23}, LX/0U6E;->LIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZI)V

    :cond_a
    invoke-static {}, LX/0HxA;->LIZIZ()V

    iget-object v0, v1, LX/0Tmt;->LIZIZ:LX/0TgT;

    iget-object v0, v0, LX/0TgT;->apiConfig:LX/0Roa;

    iput-boolean v13, v0, LX/0Roa;->LJIILLIIL:Z

    invoke-static {v14}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v14, Lcom/ss/android/ugc/aweme/relation/model/MaFListResponse;

    const/4 v15, 0x0

    const/16 v22, 0x7f

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move/from16 v18, v13

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v23, v15

    invoke-direct/range {v14 .. v23}, Lcom/ss/android/ugc/aweme/relation/model/MaFListResponse;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/feed/model/LogPbBean;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_b
    check-cast v14, Lcom/ss/android/ugc/aweme/relation/model/MaFListResponse;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/relation/model/MaFListResponse;->getUsers()Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Fcc;

    invoke-virtual {v0}, LX/0Fcc;->getElementId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Fcc;

    new-instance v0, LX/0Ugp;

    invoke-direct {v0, v6}, LX/0Ugp;-><init>(LX/0AM2;)V

    invoke-virtual {v4, v0}, LX/0Fcc;->setFrom(LX/0P1m;)V

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/relation/model/MaFListResponse;->getLogPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setRequestId(Ljava/lang/String;)V

    goto :goto_b

    :cond_e
    move-object v0, v10

    goto :goto_c

    :cond_f
    iget-object v0, v1, LX/0Tmt;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0Tmt;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/relation/model/MaFListResponse;->getUsers()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_10

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_10
    new-instance v4, LX/0XRF;

    iget-object v0, v1, LX/0Tmt;->LIZIZ:LX/0TgT;

    iget-object v0, v0, LX/0TgT;->trackerConfig:LX/0Tg1;

    iget-object v2, v0, LX/0Tg1;->LIZ:Ljava/lang/String;

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_13

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v14, 0x0

    :cond_11
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v15

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v16

    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getRequestId()Ljava/lang/String;

    move-result-object v17

    :goto_d
    move-object v11, v4

    move-object v12, v2

    move-object v13, v6

    invoke-direct/range {v11 .. v17}, LX/0XRF;-><init>(Ljava/lang/String;LX/0AM2;IIILjava/lang/String;)V

    sget-object v2, LX/0Tld;->LIZ:LX/0Tld;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetch track: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "MatchedResult"

    invoke-static {v0, v1}, LX/0Tld;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v10}, LX/0DT5;->LIZLLL(Ljava/lang/String;)V

    return-object v3

    :cond_12
    move-object/from16 v17, v10

    goto :goto_d

    :cond_13
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v14, 0x0

    :cond_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    sget-object v1, LX/0TkG;->LIZ:[Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAccurateRecType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03BU;->LJJJIL(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_15

    const/4 v0, 0x1

    :goto_e
    if-eqz v0, :cond_14

    add-int/lit8 v14, v14, 0x1

    if-gez v14, :cond_14

    invoke-static {}, LX/0304;->LJIJ()V

    throw v10

    :cond_15
    const/4 v0, 0x0

    goto :goto_e

    :cond_16
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method
