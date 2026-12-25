.class public final Lcom/ss/android/ugc/aweme/recording/RecordingInteractionInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ad/recording/IRecordingInteractionInterceptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0GC6;Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    :cond_0
    sget-object v0, LX/10OH;->LIZ:LX/10OH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/10OH;->LIZLLL(LX/0GC6;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "recordingJsEvent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_1
    return v1
.end method

.method public final LIZIZ(LX/0GC6;Ljava/lang/String;Ljava/lang/String;)V
    .locals 57

    sget-object v45, LX/1R8T;->LIZ:LX/1R8T;

    invoke-virtual/range {v45 .. v45}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1aJQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_31

    move-object/from16 v25, p1

    if-eqz v25, :cond_31

    :try_start_0
    invoke-virtual/range {v25 .. v25}, LX/0GC6;->getContainerId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_31

    move-object/from16 v48, p2

    invoke-static/range {v48 .. v48}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_31

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "MonitorSignalDispatcher.onUrlChange: event=webview_url_change, change_to_url="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v25 .. v25}, LX/0GC6;->getChangeToUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object/from16 v0, v48

    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", callbackUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v48

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", journeyId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pageInfoId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v13, p3

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-static/range {v48 .. v48}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    check-cast v2, Landroid/net/Uri;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v23

    :goto_1
    new-instance v2, LX/1RBh;

    move-object/from16 v0, v25

    invoke-direct {v2, v0}, LX/1RBh;-><init>(LX/0GC6;)V

    invoke-static {v1, v2}, LX/1R1z;->LIZIZ(Ljava/lang/String;LX/1RBh;)LX/1R43;

    move-result-object v0

    if-eqz v0, :cond_31

    sget-object v2, LX/1Q9l;->LIZ:LX/1Q9l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v48 .. v48}, LX/1Q9l;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    sget-object v3, LX/1R8T;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v2, v22

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v3, LX/1R8T;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v13, :cond_2

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v3, v1, v13}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v3, LX/1R8T;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v2, v48

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_4

    goto :goto_3

    :cond_2
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const/16 v24, 0x0

    const/16 v23, 0x0

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_3
    :try_start_3
    invoke-static {v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    :goto_4
    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_4
    new-instance v9, LX/030F;

    invoke-direct {v9, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v9, 0x0

    :cond_5
    check-cast v9, Landroid/net/Uri;

    new-instance v5, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;

    move-object/from16 v4, v24

    move-object/from16 v3, v23

    move-object/from16 v2, v48

    invoke-direct {v5, v4, v3, v2}, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_6

    goto :goto_6

    :cond_6
    const/4 v15, 0x0

    goto :goto_8

    :goto_6
    new-instance v15, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    :goto_7
    invoke-direct {v15, v3, v2, v6}, Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    sget-object v2, LX/1Q9l;->LIZ:LX/1Q9l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v48 .. v48}, LX/1Q9l;->LIZIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v0, LX/1R43;->LIZIZ:LX/1aSY;

    invoke-virtual {v2, v5, v13}, LX/1aSY;->LJJJJI(Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;Ljava/lang/String;)V

    invoke-virtual/range {v25 .. v25}, LX/0GC6;->isBack()I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_7

    const-string v2, "back"

    :goto_9
    move-object/from16 v4, v22

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_a

    :cond_7
    invoke-virtual/range {v25 .. v25}, LX/0GC6;->isGoForward()I

    move-result v2

    if-ne v2, v4, :cond_8

    const-string v2, "forward"

    goto :goto_9

    :cond_8
    if-nez v6, :cond_9

    const-string v2, "initial"

    goto :goto_9

    :cond_9
    const-string v2, "url_change"

    goto :goto_9

    :cond_a
    const/4 v3, 0x0

    const/4 v2, 0x0

    goto :goto_7

    :goto_a
    return-void

    :cond_b
    const-string v4, "back"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    iget-object v4, v0, LX/1R43;->LIZIZ:LX/1aSY;

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_c

    move-object v1, v3

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_b

    :cond_c
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1P3A;

    iget-object v2, v1, LX/1P3A;->LIZIZ:Ljava/lang/String;

    const-string v1, "checkout_enter"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v1, 0x1

    goto :goto_c

    :cond_e
    :goto_b
    const/4 v1, 0x0

    :goto_c
    iget-object v3, v4, LX/1aSY;->LJFF:Ljava/lang/Object;

    monitor-enter v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    const-string v2, "checkout"

    if-eqz v1, :cond_f

    iget-object v1, v4, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->setCurrentRoute(Ljava/lang/String;)V

    goto :goto_d

    :cond_f
    iget-object v1, v4, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->currentRoute:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v2, v4, LX/1aSY;->LJI:Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->setCurrentRoute(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_10
    :goto_d
    :try_start_6
    monitor-exit v3

    iget-object v0, v0, LX/1R43;->LIZIZ:LX/1aSY;

    invoke-static {v0, v5}, LX/1aSY;->LJIIZILJ(LX/1aSY;Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;)V

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_11
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, LX/1P3A;

    iget-object v7, v4, LX/1P3A;->LIZIZ:Ljava/lang/String;

    const-string v4, "third_party_login_enter"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    :goto_e
    check-cast v8, LX/1P3A;

    if-eqz v8, :cond_16

    iget-object v8, v8, LX/1P3A;->LIZJ:Ljava/lang/String;

    :goto_f
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v4, v9

    check-cast v4, LX/1P3A;

    iget-object v7, v4, LX/1P3A;->LIZIZ:Ljava/lang/String;

    const-string v4, "third_party_payment_select"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    :goto_10
    check-cast v9, LX/1P3A;

    if-eqz v9, :cond_14

    iget-object v14, v9, LX/1P3A;->LIZJ:Ljava/lang/String;

    :goto_11
    iget-object v4, v0, LX/1R43;->LIZIZ:LX/1aSY;

    invoke-virtual {v4, v14}, LX/1aSY;->LJIJJLI(Ljava/lang/String;)Z

    move-result v7

    if-nez v8, :cond_19

    goto :goto_12

    :cond_14
    const/4 v14, 0x0

    goto :goto_11

    :cond_15
    const/4 v9, 0x0

    goto :goto_10

    :cond_16
    const/4 v8, 0x0

    goto :goto_f

    :cond_17
    const/4 v8, 0x0

    goto :goto_e

    :goto_12
    if-eqz v14, :cond_18

    if-eqz v7, :cond_18

    move-object/from16 v53, v14

    goto :goto_13

    :cond_18
    const/16 v53, 0x0

    goto :goto_13

    :cond_19
    move-object/from16 v53, v8

    :goto_13
    iget-object v4, v0, LX/1R43;->LIZIZ:LX/1aSY;

    invoke-virtual {v4, v5}, LX/1aSY;->LJJII(Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;)Z

    move-result v4

    if-nez v4, :cond_1a

    if-nez v8, :cond_1a

    if-nez v7, :cond_1a

    const/16 v21, 0x0

    goto :goto_14

    :cond_1a
    const/16 v21, 0x1

    if-nez v8, :cond_1d

    if-nez v7, :cond_1d

    :goto_14
    iget-object v4, v0, LX/1R43;->LIZIZ:LX/1aSY;

    invoke-virtual {v4}, LX/1aSY;->LJJJZ()Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;

    move-result-object v4

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/ad/monitor/model/JourneyRuntimeState;->activeAttempt:Ljava/lang/String;

    const-string v4, "login:thirdParty"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1d

    const/16 v20, 0x0

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_1b

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1b

    goto :goto_15

    :cond_1b
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1P3A;

    iget-object v7, v4, LX/1P3A;->LIZIZ:Ljava/lang/String;

    const-string v4, "login_wall_view"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    const/4 v10, 0x1

    goto :goto_16

    :cond_1d
    const/16 v20, 0x1

    :cond_1e
    :goto_15
    const/4 v10, 0x0

    :goto_16
    if-eqz v6, :cond_1f

    sget-object v4, LX/1Q9l;->LIZ:LX/1Q9l;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/1Q9l;->LIZIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_20

    :cond_1f
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_20
    instance-of v4, v7, Ljava/util/Collection;

    if-eqz v4, :cond_21

    move-object v4, v7

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_21

    goto :goto_17

    :cond_21
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_22
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1P3A;

    iget-object v7, v8, LX/1P3A;->LIZIZ:Ljava/lang/String;

    const-string v4, "login_wall_view"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_23

    iget-object v7, v8, LX/1P3A;->LIZIZ:Ljava/lang/String;

    const-string v4, "third_party_login_enter"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22

    :cond_23
    const/4 v7, 0x1

    goto :goto_18

    :cond_24
    :goto_17
    const/4 v7, 0x0

    :goto_18
    const/16 v19, 0x2

    const/4 v4, 0x3

    if-eqz v6, :cond_25

    if-eqz v10, :cond_25

    if-nez v7, :cond_25

    goto :goto_19

    :cond_25
    const/16 v18, 0x3

    const/4 v4, 0x0

    const/16 v38, 0x0

    const/16 v17, 0x1

    goto :goto_1a

    :goto_19
    iget-object v11, v0, LX/1R43;->LIZIZ:LX/1aSY;

    const-string v10, "login_entry_click"

    new-instance v9, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;

    sget-object v27, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;->URL:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    const-string v28, "url_changed"

    sget-object v29, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;->HIGH:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    const/16 v51, 0x0

    const/16 v31, 0x0

    new-array v8, v4, [Lkotlin/Pair;

    const-string v7, "entryMode"

    const-string v6, "url"

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    aput-object v4, v8, v6

    const-string v6, "navigationType"

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    aput-object v4, v8, v6

    const-string v7, "_url_policy_trusted"

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v8, v19

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v47

    const/16 v18, 0x3

    move-object/from16 v49, v24

    const/16 v38, 0x0

    const/4 v4, 0x0

    const/16 v52, 0x20

    move-object/from16 v46, v25

    move-object/from16 v48, v48

    move-object/from16 v50, v23

    invoke-static/range {v45 .. v52}, LX/1R8T;->LIZIZ(LX/1R8T;LX/0GC6;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v36

    const/16 v17, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v37

    move-object/from16 v26, v9

    move-object/from16 v30, v1

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v34, v15

    move-object/from16 v35, v5

    invoke-direct/range {v26 .. v37}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;-><init>(Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;Ljava/util/Map;Ljava/lang/Long;)V

    invoke-virtual {v11, v10, v9}, LX/1aSY;->LJJIJLIJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;)V

    :goto_1a
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1P3A;

    if-eqz v20, :cond_26

    iget-object v8, v6, LX/1P3A;->LIZIZ:Ljava/lang/String;

    const-string v7, "login_wall_view"

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_26

    goto :goto_1b

    :cond_26
    if-eqz v21, :cond_27

    iget-object v8, v6, LX/1P3A;->LIZIZ:Ljava/lang/String;

    const-string v7, "third_party_payment_select"

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_27

    goto :goto_1b

    :cond_27
    const/4 v7, 0x4

    new-array v12, v7, [Lkotlin/Pair;

    const-string v9, "provider"

    iget-object v8, v6, LX/1P3A;->LIZJ:Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v12, v4

    const-string v11, "pageType"

    iget-object v10, v6, LX/1P3A;->LIZIZ:Ljava/lang/String;

    const-string v9, "cart_enter"

    const-string v8, "add_to_cart_result"

    const-string v7, "add_to_cart"

    filled-new-array {v7, v9, v8}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2b

    const-string v8, "cart"

    :cond_28
    :goto_1c
    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v11, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v12, v17

    const-string v9, "presentation"

    iget-object v8, v6, LX/1P3A;->LIZIZ:Ljava/lang/String;

    const-string v7, "third_party_login_enter"

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2a

    const-string v8, "url"

    :goto_1d
    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v12, v19

    const-string v8, "navigationType"

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v12, v18

    invoke-static {v12}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_29
    :goto_1e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_29

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v8, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_2a
    move-object/from16 v8, v38

    goto :goto_1d

    :cond_2b
    const-string v8, "checkout"

    invoke-static {v10, v8, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_28

    const-string v8, "login"

    invoke-static {v10, v8, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_28

    const-string v7, "third_party_login"

    invoke-static {v10, v7, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_28

    const-string v8, "payment"

    goto :goto_1c

    :cond_2c
    const/16 v33, 0x20

    move-object/from16 v26, v45

    move-object/from16 v27, v25

    move-object/from16 v28, v8

    move-object/from16 v29, v48

    move-object/from16 v30, v24

    move-object/from16 v31, v23

    move-object/from16 v32, v38

    invoke-static/range {v26 .. v33}, LX/1R8T;->LIZIZ(LX/1R8T;LX/0GC6;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v10

    const-string v9, "_url_policy_trusted"

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v7}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v43

    new-instance v7, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;

    sget-object v34, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;->URL:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    const-string v35, "url_changed"

    sget-object v36, Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;->HIGH:Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;

    iget-object v8, v6, LX/1P3A;->LIZJ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v44

    move-object/from16 v33, v7

    move-object/from16 v37, v1

    move-object/from16 v39, v38

    move-object/from16 v40, v8

    move-object/from16 v41, v15

    move-object/from16 v42, v5

    invoke-direct/range {v33 .. v44}, Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;-><init>(Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/ConfidenceLevel;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalResult;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;Ljava/util/Map;Ljava/lang/Long;)V

    iget-object v8, v0, LX/1R43;->LIZIZ:LX/1aSY;

    iget-object v6, v6, LX/1P3A;->LIZ:Ljava/lang/String;

    invoke-virtual {v8, v6, v7}, LX/1aSY;->LJJIJLIJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/NormalizedSignal;)V

    goto/16 :goto_1b

    :cond_2d
    iget-object v4, v0, LX/1R43;->LIZIZ:LX/1aSY;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_2e

    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2e

    goto :goto_1f

    :cond_2e
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1P3A;

    iget-object v1, v0, LX/1P3A;->LIZIZ:Ljava/lang/String;

    const-string v0, "checkout_enter"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/16 v55, 0x1

    goto :goto_20

    :cond_30
    :goto_1f
    const/16 v55, 0x0

    :goto_20
    move-object/from16 v50, v4

    move-object/from16 v51, v5

    move-object/from16 v52, v22

    move-object/from16 v54, v14

    move-object/from16 v56, v13

    invoke-static/range {v50 .. v56}, LX/1aSY;->LJJJJJ(LX/1aSY;Lcom/ss/android/ugc/aweme/ad/monitor/model/UrlInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    return-void
.end method

.method public final LIZJ(Lorg/json/JSONObject;LX/0GC6;LX/1QYZ;)V
    .locals 8

    sget-object v0, LX/10OH;->LIZ:LX/10OH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, p2

    if-eqz v5, :cond_4

    sget-object v1, LX/0EW8;->LIZ:LX/0EW8;

    invoke-virtual {v5}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    const-string v6, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOriginalWebUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v6

    :cond_1
    invoke-virtual {v5}, LX/0GC6;->getCurrentUrlOrWebUrl()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    move-object v3, v6

    :cond_2
    const-string v4, ""

    if-eqz p3, :cond_3

    invoke-interface {p3}, LX/1QYZ;->LJIILJJIL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v6, v0

    :cond_3
    const/4 v7, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, LX/0EW8;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0GC6;Ljava/lang/String;Ljava/lang/Boolean;)LX/1R8R;

    move-result-object v0

    sget-object v3, LX/066Z;->LL:LX/066Z;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/10ON;

    invoke-direct {v1, v0, p1, v5, v7}, LX/10ON;-><init>(LX/1R8R;Lorg/json/JSONObject;LX/0GC6;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v7, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_4
    return-void
.end method

.method public final LIZLLL(Lorg/json/JSONObject;LX/0GC6;Landroid/webkit/WebView;)Lkotlin/Pair;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "LX/0GC6;",
            "Landroid/webkit/WebView;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v1, LX/1Xad;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/settings/IABRecordingInterceptJsLogModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/settings/IABRecordingInterceptJsLogModel;->recordingJsLogInterceptEnable:Z

    const-string v6, ""

    if-nez v0, :cond_0

    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/settings/IABRecordingInterceptJsLogModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/settings/IABRecordingInterceptJsLogModel;->recordingJsLogInterceptRuleList:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/settings/JsLogInterceptRule;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/settings/JsLogInterceptRule;->selector:Ljava/util/List;

    const/4 v1, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v8, p1

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/settings/JsLogSelector;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/settings/JsLogSelector;->path:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/settings/JsLogSelector;->value:Ljava/lang/String;

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_4
    const-class v10, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    const/16 v14, 0xe

    const/4 v15, 0x0

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;

    if-eqz v0, :cond_6

    move-object/from16 v2, p3

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/web/service/IAdWebUtils;->Yj(Landroid/webkit/WebView;)Ljava/lang/String;

    move-result-object v10

    :goto_1
    iget-object v7, v3, Lcom/ss/android/ugc/aweme/settings/JsLogInterceptRule;->ruleName:Ljava/lang/String;

    move-object/from16 v9, p2

    if-eqz v9, :cond_5

    const-string v0, "eventName"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "labelName"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v2, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    new-array v0, v1, [Ljava/lang/Object;

    aput-object v9, v0, v11

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v1, LX/1c48;->LIZ:LX/05vu;

    invoke-virtual {v9}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    new-instance v4, LX/1RCd;

    invoke-direct/range {v4 .. v10}, LX/1RCd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;LX/0GC6;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0, v4}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    new-instance v2, Lkotlin/Pair;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/settings/JsLogInterceptRule;->ruleName:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_6
    const/4 v10, 0x0

    goto :goto_1

    :cond_7
    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final LJ(Landroid/webkit/WebView;LX/0GC6;)V
    .locals 3

    sget-object v2, LX/1R8T;->LIZ:LX/1R8T;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1aJQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/0GC6;->getContainerId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    new-instance v0, LX/13sT;

    invoke-direct {v0, v2, v1}, LX/13sT;-><init>(LX/1R8T;Ljava/lang/String;)V

    invoke-static {p1, v0}, LX/06GY;->LIZIZ(Landroid/webkit/WebView;LX/06ID;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJFF(Lorg/json/JSONObject;LX/0GC6;LX/1QYZ;)V
    .locals 13

    invoke-static {}, LX/0601;->LIZ()Lcom/ss/android/ugc/aweme/settings/IABRecordingSettingsModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/settings/IABRecordingSettingsModel;->enableTransferPixel:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const-string v0, "trackLogData"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_6

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "message_id"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "auto_collected_properties"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "action"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    if-eqz v8, :cond_3

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Pf"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p3, :cond_1

    invoke-interface/range {p3 .. p3}, LX/1QYZ;->LJIILJJIL()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_2

    :cond_1
    const-string v12, ""

    :cond_2
    sget-object v6, LX/1R8T;->LIZ:LX/1R8T;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;->PIXEL:Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;

    const/4 v10, 0x0

    move-object v7, p2

    move-object v11, v10

    invoke-virtual/range {v6 .. v12}, LX/1R8T;->LIZJ(LX/0GC6;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ad/monitor/model/SignalSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    new-array v0, v1, [Ljava/lang/Object;

    aput-object v7, v0, v5

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v2, LX/1c48;->LIZ:LX/05vu;

    invoke-virtual {v7}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    new-instance v0, LX/1RCc;

    invoke-direct {v0, v7, v8, v4, v12}, LX/1RCc;-><init>(LX/0GC6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1, v0}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    const-string v0, "Click"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1R3Q;->LIZ:LX/1R3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-static {v7, v0, v8}, LX/1R3Q;->LIZ(LX/0GC6;ILjava/lang/String;)V

    :catch_0
    :cond_3
    return-void

    :cond_4
    const-string v0, "event"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_5
    return-void

    :cond_6
    return-void
.end method
