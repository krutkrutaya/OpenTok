.class public final LX/0Mrw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJ:LX/0Mrz;

.field public static final synthetic LJFF:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJI:LX/0Mrw;


# instance fields
.field public final LIZ:LX/03SV;

.field public final LIZIZ:Ljava/lang/Object;

.field public final LIZJ:LX/0Mru;

.field public volatile LIZLLL:LX/0Du7;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0Mrw;

    const-string/jumbo v2, "ttDispatchers"

    const-string v0, "getTtDispatchers()Lcom/ss/android/ugc/aweme/im/saas/host/api/utils/IMDispatchers;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0Mrw;->LJFF:[LX/02zm;

    new-instance v0, LX/0Mrz;

    invoke-direct {v0}, LX/0Mrz;-><init>()V

    sput-object v0, LX/0Mrw;->LJ:LX/0Mrz;

    new-instance v0, LX/0Mrw;

    invoke-direct {v0}, LX/0Mrw;-><init>()V

    sput-object v0, LX/0Mrw;->LJI:LX/0Mrw;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0Mrw;->LIZLLL:LX/0Du7;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Mrw;->LIZLLL:LX/0Du7;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LLLLIILL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Du7;

    iput-object v0, p0, LX/0Mrw;->LIZLLL:LX/0Du7;

    monitor-exit p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    :goto_0
    iget-object v1, v0, LX/0Du7;->LIZ:LX/03MC;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v0, LX/0d3v;

    invoke-direct {v0, v1}, LX/0d3v;-><init>(LX/03vl;)V

    invoke-interface {v2, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0Mrw;->LIZ:LX/03SV;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Mrw;->LIZIZ:Ljava/lang/Object;

    sget-object v0, LX/0Mru;->LIZIZ:LX/0Mru;

    iput-object v0, p0, LX/0Mrw;->LIZJ:LX/0Mru;

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0GJw;->LIZJ(Ljava/lang/String;)LX/0Ffy;

    move-result-object v1

    sget-object v0, LX/0Ffy;->USER:LX/0Ffy;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static LIZLLL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;
    .locals 2

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p0}, LX/0Mrw;->LJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/streak/impl/pet/datasource/StreakPetDataWrapper;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/datasource/StreakPetDataWrapper;->streakPetData:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    :cond_1
    return-object v1
.end method

.method public static LJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/streak/impl/pet/datasource/StreakPetDataWrapper;
    .locals 5

    const/4 v4, 0x0

    if-nez p0, :cond_0

    return-object v4

    :cond_0
    invoke-static {p0}, LX/0GJw;->LIZJ(Ljava/lang/String;)LX/0Ffy;

    move-result-object v3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZLLL()LX/0Fqy;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {p0}, LX/0Ms0;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Fr0;->STREAK_PET:LX/0Fr0;

    invoke-interface {v2, v1, v3, v0}, LX/0Fqy;->LIZJ(Ljava/lang/String;LX/0Ffy;LX/0Fr0;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/UserInteractionRecord;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/UserInteractionRecord;->data:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/datasource/StreakPetDataWrapper;

    invoke-static {v0, v1}, LX/0Cd5;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/datasource/StreakPetDataWrapper;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v4, v1

    :cond_1
    check-cast v4, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/datasource/StreakPetDataWrapper;

    :cond_2
    return-object v4
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/im/streak/impl/pet/datasource/StreakPetDataWrapper;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/datasource/StreakPetDataWrapper;->streakPetData:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->conversationId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0GJw;->LIZJ(Ljava/lang/String;)LX/0Ffy;

    move-result-object v4

    new-instance v3, Lcom/ss/android/ugc/aweme/im/contacts/api/model/UserInteractionRecord;

    invoke-static {v0}, LX/0Ms0;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0Fr0;->STREAK_PET:LX/0Fr0;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v4, v1, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/UserInteractionRecord;-><init>(Ljava/lang/String;LX/0Ffy;LX/0Fr0;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZLLL()LX/0Fqy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0Fqy;->LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/UserInteractionRecord;)Lkotlin/Pair;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Ljava/lang/String;Ljava/util/Map;JZLX/0vxF;Ljava/lang/String;Z)Z
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;JZ",
            "LX/0vxF;",
            "Ljava/lang/String;",
            "Z)Z"
        }
    .end annotation

    move-object/from16 v9, p2

    move-object/from16 v15, p0

    iget-object v5, v15, LX/0Mrw;->LIZIZ:Ljava/lang/Object;

    monitor-enter v5

    const/4 v12, 0x0

    move-object/from16 v25, p8

    move-object/from16 v6, p7

    move-wide/from16 v10, p4

    move-object/from16 v7, p1

    if-nez v7, :cond_0

    :try_start_0
    const-string v0, "compareAndSaveStreakPetData new data is null"

    invoke-static {v0}, LX/0KAy;->LIZIZ(Ljava/lang/String;)V

    const/16 v19, 0x0

    move-object/from16 v20, v19

    move-wide/from16 v21, v10

    move/from16 v23, v12

    move-object/from16 v24, v6

    invoke-static/range {v19 .. v25}, LX/0Mru;->LIZJ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;JZLX/0vxF;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return v12

    :cond_0
    :try_start_1
    iget-object v4, v7, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->conversationId:Ljava/lang/String;

    invoke-static {v4}, LX/0Mrw;->LJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/streak/impl/pet/datasource/StreakPetDataWrapper;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/datasource/StreakPetDataWrapper;->streakPetData:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    if-eqz v3, :cond_2

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->createTime:J

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :cond_2
    const-wide/16 v0, -0x1

    :goto_0
    cmp-long v2, v10, v0

    if-gtz v2, :cond_4

    sget-boolean v2, LX/0KAy;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "compareAndSaveStreakPetData expired old data "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " new data "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " old timestamp "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " new timestamp "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0KAy;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "compareAndSaveStreakPetData expired old data "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :goto_1
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->experimentMap:Ljava/util/Map;

    :goto_2
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " new data "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->experimentMap:Ljava/util/Map;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " old timestamp "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " new timestamp "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KAy;->LIZIZ(Ljava/lang/String;)V

    move-object v13, v3

    move-object v14, v7

    move-wide v15, v10

    move/from16 v17, v12

    move-object/from16 v18, v6

    move-object/from16 v19, v25

    invoke-static/range {v13 .. v19}, LX/0Mru;->LIZJ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;JZLX/0vxF;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    return v12

    :cond_4
    :try_start_2
    invoke-static {v3, v7}, LX/0vwG;->LIZ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)Ljava/lang/String;

    move-result-object v18

    iget v8, v7, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->status:I

    sget-object v16, LX/0LBw;->StreakPetStatus_Active:LX/0LBw;

    invoke-virtual/range {v16 .. v16}, LX/0LBw;->getValue()I

    move-result v2

    const/16 v30, 0x1

    if-eq v8, v2, :cond_5

    invoke-static {v7}, LX/0MY9;->LIZJ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    const/4 v14, 0x0

    goto :goto_4

    :goto_3
    iget-boolean v14, v3, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->isHidden:Z

    :goto_4
    invoke-virtual {v6}, LX/0vxF;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_7

    if-nez v9, :cond_9

    const-string v9, ""

    goto :goto_5

    :cond_7
    if-eqz v3, :cond_8

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->petFeUserData:Ljava/lang/String;

    if-nez v9, :cond_9

    :cond_8
    const-string v9, ""

    :cond_9
    :goto_5
    sget-object v2, LX/0vxF;->LIZJ:LX/0vxF;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    sget-object v2, LX/0vxF;->LIZLLL:LX/0vxF;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    sget-object v2, LX/0vxF;->LJ:LX/0vxF;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    sget-object v2, LX/0vxF;->LJFF:LX/0vxF;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_a
    move-object/from16 v8, p3

    if-eqz v8, :cond_b

    sget-object v2, LX/0vQX;->LL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v4, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    sget-object v2, LX/0vQX;->LL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    if-nez v8, :cond_d

    if-eqz v3, :cond_c

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->experimentMap:Ljava/util/Map;

    if-nez v8, :cond_d

    :cond_c
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v8

    :cond_d
    iget v13, v7, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->status:I

    invoke-virtual/range {v16 .. v16}, LX/0LBw;->getValue()I

    move-result v2

    if-ne v13, v2, :cond_e

    if-eqz v3, :cond_e

    iget-boolean v12, v3, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->isEggHidden:Z

    :cond_e
    iget-object v2, v7, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->recoveryInfo:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetRecoveryInfo;

    invoke-static {v2}, LX/0MY9;->LIZIZ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetRecoveryInfo;)Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetRecoveryInfo;

    move-result-object v23

    if-nez p9, :cond_10

    if-nez v23, :cond_10

    if-eqz v3, :cond_f

    goto :goto_6

    :cond_f
    const/4 v2, 0x0

    goto :goto_7

    :goto_6
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->recoveryInfo:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetRecoveryInfo;

    :goto_7
    invoke-static {v2}, LX/0MY9;->LIZIZ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetRecoveryInfo;)Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetRecoveryInfo;

    move-result-object v23

    :cond_10
    iget-object v2, v7, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->streakExtension:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;

    if-nez v2, :cond_12

    if-eqz v3, :cond_11

    goto :goto_8

    :cond_11
    const/4 v2, 0x0

    goto :goto_9

    :goto_8
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->streakExtension:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;

    :cond_12
    :goto_9
    const v24, 0x1dcff

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v2

    move/from16 v19, v12

    move/from16 v17, v14

    move-object/from16 v16, v7

    invoke-static/range {v16 .. v24}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->LIZ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetRecoveryInfo;I)Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    move-result-object v8

    sget-boolean v2, LX/0KAy;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v2, "compareAndSaveStreakPetData old data "

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0KAy;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v9, "compareAndSaveStreakPetData new data "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " old timestamp "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " new timestamp "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " source "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KAy;->LIZ(Ljava/lang/String;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/datasource/StreakPetDataWrapper;

    invoke-direct {v0, v8}, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/datasource/StreakPetDataWrapper;-><init>(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)V

    invoke-static {v0}, LX/0Mrw;->LJFF(Lcom/ss/android/ugc/aweme/im/streak/impl/pet/datasource/StreakPetDataWrapper;)V

    iget-object v0, v15, LX/0Mrw;->LIZJ:LX/0Mru;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p6, :cond_13

    sget-object v9, LX/0Mru;->LJFF:LX/0Mrv;

    new-instance v2, LX/0LEE;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v2, v8, v0, v1}, LX/0LEE;-><init>(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;J)V

    invoke-virtual {v9, v4, v2}, LX/0Mrv;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-static {v4, v3, v8}, LX/0Mru;->LJFF(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)V

    move-object/from16 v26, v3

    move-object/from16 v27, v7

    move-wide/from16 v28, v10

    move-object/from16 v31, v6

    move-object/from16 v32, v25

    invoke-static/range {v26 .. v32}, LX/0Mru;->LIZJ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;JZLX/0vxF;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    return v30

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final LJI(Lcom/bytedance/im/core/common/statusmsg/BusinessCommandMessage;Ljava/lang/String;LX/1ZkV;LX/0vxF;)V
    .locals 18

    move-object/from16 v6, p2

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/im/core/common/statusmsg/BusinessCommandMessage;->getConversationId()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v5, p3

    iget-object v4, v5, LX/1ZkV;->pet_value:LX/1byC;

    iget-object v10, v5, LX/1ZkV;->action_infos:Ljava/util/List;

    const/4 v0, 0x0

    if-nez v3, :cond_0

    move-object v8, v0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/im/core/common/statusmsg/BusinessCommandMessage;->getCreateTime()J

    move-result-wide v1

    invoke-static {v4, v3, v1, v2}, LX/0Ms0;->LJIIJ(LX/1byC;Ljava/lang/String;J)Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    move-result-object v8

    :goto_0
    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v8, LX/030F;

    invoke-direct {v8, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v8}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    const/16 v3, 0x20

    if-eqz v7, :cond_1

    sget-boolean v1, LX/0KAy;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "onReceiveCmdMessage toStreakPetData "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0KAy;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v8, v0

    :cond_2
    check-cast v8, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    move-object/from16 v7, p0

    iget-object v1, v7, LX/0Mrw;->LIZJ:LX/0Mru;

    if-nez v6, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/im/core/common/statusmsg/BusinessCommandMessage;->getScene()Ljava/lang/String;

    move-result-object v6

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0Fz9;->LL:LX/0Fz9;

    invoke-virtual {v1, v8, v6, v10}, LX/0Fz9;->Df(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Ljava/lang/String;Ljava/util/List;)V

    sget-boolean v1, LX/0KAy;->LIZ:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "onReceiveCmdMessage-"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v5, LX/1ZkV;->cmd_type:LX/1ZkX;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v11, "action="

    const/4 v9, 0x0

    new-instance v16, LX/0Mrx;

    invoke-direct/range {v16 .. v16}, LX/0Mrx;-><init>()V

    const/4 v14, 0x0

    const/16 v17, 0x1e

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    invoke-static/range {v10 .. v17}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " logid="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/im/core/common/statusmsg/BusinessCommandMessage;->getLogId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0KAy;->LIZ(Ljava/lang/String;)V

    const-string v11, "action="

    new-instance v16, LX/0Mry;

    invoke-direct/range {v16 .. v16}, LX/0Mry;-><init>()V

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    invoke-static/range {v10 .. v17}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v14, p4

    iput-object v1, v14, LX/0vxF;->LIZIZ:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/im/core/common/statusmsg/BusinessCommandMessage;->getCreateTime()J

    move-result-wide v11

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/im/core/common/statusmsg/BusinessCommandMessage;->getLogId()Ljava/lang/String;

    move-result-object v15

    const/4 v13, 0x0

    move-object v10, v9

    move/from16 v16, v13

    invoke-virtual/range {v7 .. v16}, LX/0Mrw;->LIZ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Ljava/lang/String;Ljava/util/Map;JZLX/0vxF;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/im/core/common/statusmsg/BusinessCommandMessage;->getOnResult()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, LX/0Mcd;

    invoke-direct {v1, v0}, LX/0Mcd;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/im/core/common/statusmsg/BusinessCommandMessage;->getOnResult()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    if-eqz v5, :cond_4

    new-instance v4, LX/0MdR;

    sget-object v3, LX/0uUC;->CLIENT_ERROR:LX/0uUC;

    const-string v2, "Saving streak command to DB failed"

    const/16 v1, 0xc

    invoke-direct {v4, v3, v2, v0, v1}, LX/0MdR;-><init>(LX/0uUC;Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)V
    .locals 6

    iget-object v3, p0, LX/0Mrw;->LIZIZ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v5, p1, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;->conversationId:Ljava/lang/String;

    if-nez v5, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    invoke-static {v5}, LX/0Mrw;->LJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/streak/impl/pet/datasource/StreakPetDataWrapper;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/datasource/StreakPetDataWrapper;->streakPetData:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    const/4 v2, 0x1

    if-nez v4, :cond_7

    invoke-static {v5}, LX/0GJw;->LIZIZ(Ljava/lang/String;)I

    move-result v1

    invoke-static {}, LX/0UGg;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, LX/0Fem;->LIZIZ:I

    if-eq v1, v0, :cond_4

    :cond_2
    invoke-static {}, LX/0vwf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, LX/0Fem;->LIZ:I

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v1, 0x1

    :goto_2
    invoke-static {v5}, LX/0vvq;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;->shouldDisplayPromotionalWidget:Z

    if-ne v0, v2, :cond_5

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :goto_3
    const/4 v0, 0x1

    :goto_4
    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    const-string/jumbo v0, "updateStreakPetVisibility failed, pre-check failed."

    invoke-static {v0}, LX/0KAy;->LIZIZ(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-void

    :cond_7
    :goto_5
    :try_start_2
    new-instance v2, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/datasource/StreakPetDataWrapper;

    invoke-direct {v2, p1}, Lcom/ss/android/ugc/aweme/im/streak/impl/pet/datasource/StreakPetDataWrapper;-><init>(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)V

    sget-boolean v0, LX/0KAy;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "saveStreakPetDataWithLock "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " new data "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KAy;->LIZ(Ljava/lang/String;)V

    invoke-static {v2}, LX/0Mrw;->LJFF(Lcom/ss/android/ugc/aweme/im/streak/impl/pet/datasource/StreakPetDataWrapper;)V

    iget-object v0, p0, LX/0Mrw;->LIZJ:LX/0Mru;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, p1}, LX/0Mru;->LJFF(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
