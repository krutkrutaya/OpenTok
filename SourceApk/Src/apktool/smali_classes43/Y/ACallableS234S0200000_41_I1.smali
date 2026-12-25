.class public LY/ACallableS234S0200000_41_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ACallableS234S0200000_41_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACallableS234S0200000_41_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACallableS234S0200000_41_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final call$0(LY/ACallableS234S0200000_41_I1;)Ljava/lang/Object;
    .locals 5

    const-string v4, "PrioritySerialTaskScheduler@e869.onRunNextTask$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ACallableS234S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1URf;

    iget-object v2, p0, LY/ACallableS234S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1URd;

    iget-object v0, v3, LX/1URf;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/1URf;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v2, v3}, LX/1URd;->LIZJ(LX/1URf;)V

    :cond_0
    invoke-virtual {v3}, LX/1URf;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, LX/1URf;->LIZ(I)V

    invoke-virtual {v3}, LX/1URf;->LIZJ()V

    invoke-virtual {v2, v3}, LX/1URd;->LIZIZ(LX/1URf;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    invoke-virtual {v3, v0}, LX/1URf;->LIZ(I)V

    invoke-virtual {v3, v2}, LX/1URf;->LIZIZ(LX/1URd;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LY/ACallableS234S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1URd;

    iget-object v0, v0, LX/1URd;->LIZLLL:LX/1URc;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/1URc;->LIZ(Ljava/lang/Exception;)V

    :cond_2
    iget-object v0, p0, LY/ACallableS234S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1URd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0GHi;->LIZIZ(Ljava/lang/Throwable;)V

    iget-object v1, p0, LY/ACallableS234S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1URd;

    iget-object v0, p0, LY/ACallableS234S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1URf;

    invoke-virtual {v1, v0}, LX/1URd;->LIZ(LX/1URf;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$1(LY/ACallableS234S0200000_41_I1;)Ljava/lang/Object;
    .locals 13

    const-string v12, "CacheCleanTask@fc36.execute$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v8, LX/0u3V;->LIZ:LX/0u3U;

    const-wide/16 v2, 0x400

    const/4 v5, 0x0

    if-eqz v8, :cond_0

    sget-object v0, LX/0BkX;->LIZ:Ljava/lang/String;

    :try_start_0
    new-instance v4, Landroid/os/StatFs;

    sget-object v0, LX/0BkX;->LIZ:Ljava/lang/String;

    invoke-direct {v4, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhr8rKm5grAP792IujUzLI+ObFM85OETQMWbGMw0hCg2WutWkG+9VCPZ2+o1cNd1W//Ek4jJk9"

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/03Ir;->LJZ(Landroid/os/StatFs;LX/03Iq;)J

    move-result-wide v6

    goto :goto_0

    :catch_0
    const-wide/16 v6, 0x0

    :goto_0
    long-to-float v1, v6

    long-to-float v0, v2

    div-float/2addr v1, v0

    div-float/2addr v1, v0

    iput v1, v8, LX/0u3U;->LJIIIIZZ:F

    :cond_0
    iget-object v0, p0, LY/ACallableS234S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UIA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lgml/d6;->LIZ:Lgml/d6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lgml/d6;->LIZ()I

    move-result v0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-eq v0, v7, :cond_1

    invoke-static {}, Lgml/d6;->LIZ()I

    move-result v0

    if-ne v0, v6, :cond_4

    :cond_1
    invoke-static {}, LX/04SE;->LJIIJJI()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v0, Lcom/ss/android/ugc/aweme/services/storage/IStorageTaskService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/ss/android/storage/EffectStorageCleanServiceImpl;->LIZ:Lcom/ss/android/storage/EffectStorageCleanServiceImpl;

    if-nez v0, :cond_3

    const-class v1, Lcom/ss/android/storage/EffectStorageCleanServiceImpl;

    monitor-enter v1

    :try_start_1
    sget-object v0, Lcom/ss/android/storage/EffectStorageCleanServiceImpl;->LIZ:Lcom/ss/android/storage/EffectStorageCleanServiceImpl;

    if-nez v0, :cond_2

    new-instance v0, Lcom/ss/android/storage/EffectStorageCleanServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/storage/EffectStorageCleanServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/storage/EffectStorageCleanServiceImpl;->LIZ:Lcom/ss/android/storage/EffectStorageCleanServiceImpl;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    :goto_1
    monitor-exit v1

    :cond_3
    check-cast v0, Lcom/ss/android/ugc/aweme/services/storage/IStorageTaskService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/storage/IStorageTaskService;->runStorageTask()V

    :cond_4
    invoke-static {}, LX/04SE;->LJIIJJI()Ljava/util/List;

    move-result-object v0

    const-string v10, "AV_STORAGE_CLEANER_CACHE"

    if-eqz v0, :cond_b

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0MRd;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0MRd;->LJFF()LX/0N1A;

    move-result-object v1

    :goto_3
    sget-object v0, LX/0N1A;->CACHE:LX/0N1A;

    if-ne v1, v0, :cond_5

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object v1, v5

    goto :goto_3

    :cond_7
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0MRd;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0MRd;->LIZ()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    move-object v0, v5

    goto :goto_5

    :cond_a
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MRd;

    invoke-interface {v0, v4}, LX/0MRd;->LJIIIIZZ(Z)J

    goto :goto_6

    :cond_b
    invoke-static {}, LX/04SE;->LJIIJJI()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0MRd;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0MRd;->LJFF()LX/0N1A;

    move-result-object v1

    :goto_8
    sget-object v0, LX/0N1A;->RESOURCE:LX/0N1A;

    if-ne v1, v0, :cond_c

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    move-object v1, v5

    goto :goto_8

    :cond_e
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_f
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0MRd;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0MRd;->LIZ()Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    move-object v0, v5

    goto :goto_a

    :cond_11
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MRd;

    invoke-interface {v0, v4}, LX/0MRd;->LJIIIIZZ(Z)J

    goto :goto_b

    :cond_12
    sget-object v0, Lgml/d6;->LIZ:Lgml/d6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lgml/d6;->LIZ()I

    move-result v0

    if-eq v0, v7, :cond_13

    invoke-static {}, Lgml/d6;->LIZ()I

    move-result v0

    if-ne v0, v6, :cond_15

    :cond_13
    iget-object v0, p0, LY/ACallableS234S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0tix;

    iget-object v0, v0, LX/0tix;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1XuR;

    if-eqz v0, :cond_14

    if-eqz v1, :cond_17

    check-cast v1, LX/1XuR;

    iget-object v1, v1, LX/1XuR;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, p0, LY/ACallableS234S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UIA;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0FE6;->LJIIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getAllowListService()LX/0Dtb;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Dtb;->LIZJ(Ljava/lang/String;)Z

    new-instance v0, Lcom/ss/android/ugc/aweme/storage/impl/AVCreativeDraftStorage;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/storage/impl/AVCreativeDraftStorage;-><init>()V

    invoke-virtual {v0, v4}, LX/0MRe;->LJIIIIZZ(Z)J

    :cond_15
    sget-object v6, LX/0u3V;->LIZ:LX/0u3U;

    if-eqz v6, :cond_16

    sget-object v0, LX/0BkX;->LIZ:Ljava/lang/String;

    :try_start_2
    new-instance v4, Landroid/os/StatFs;

    sget-object v0, LX/0BkX;->LIZ:Ljava/lang/String;

    invoke-direct {v4, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhr8rKm5grAP792IujUzLI+ObFM85OETQMWbGMw0hCg2WutWkG+9VCPZ2+o1cNd1W//Ek4jJk9"

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/03Ir;->LJZ(Landroid/os/StatFs;LX/03Iq;)J

    move-result-wide v4

    goto :goto_c

    :catch_1
    const-wide/16 v4, 0x0

    :goto_c
    long-to-float v1, v4

    long-to-float v0, v2

    div-float/2addr v1, v0

    div-float/2addr v1, v0

    iput v1, v6, LX/0u3U;->LJIIIZ:F

    :cond_16
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_17
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.EditModelContainer"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final call$2(LY/ACallableS234S0200000_41_I1;)Ljava/lang/Object;
    .locals 6

    const-string v5, "LegacyMusicFetcher@caed.fetchInternal$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v4, p0, LY/ACallableS234S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1UpS;

    new-instance v3, LX/1UpH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "MusicFetcher music id is invalid : "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ACallableS234S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-direct {v3, v0, v1}, LX/1UpH;-><init>(ILjava/lang/String;)V

    invoke-interface {v4, v3}, LX/1UpS;->LIZJ(LX/1UpH;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$3(LY/ACallableS234S0200000_41_I1;)Ljava/lang/Object;
    .locals 3

    const-string v2, "MainThreadMusicDownloadListener@7489.onFailed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACallableS234S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Upa;

    iget-object v1, v0, LX/1Upa;->LIZ:LX/1UpS;

    iget-object v0, p0, LY/ACallableS234S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1UpH;

    invoke-interface {v1, v0}, LX/1UpS;->LIZJ(LX/1UpH;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/ACallableS234S0200000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/ACallableS234S0200000_41_I1;->call$0(LY/ACallableS234S0200000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/ACallableS234S0200000_41_I1;->call$1(LY/ACallableS234S0200000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/ACallableS234S0200000_41_I1;->call$2(LY/ACallableS234S0200000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LY/ACallableS234S0200000_41_I1;->call$3(LY/ACallableS234S0200000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
