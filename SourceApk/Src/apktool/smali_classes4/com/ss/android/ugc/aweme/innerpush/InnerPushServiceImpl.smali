.class public final Lcom/ss/android/ugc/aweme/innerpush/InnerPushServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/innerpush/api/IInnerPushService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/innerpush/InnerPushServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LJIJJLI()Lcom/ss/android/ugc/aweme/innerpush/InnerPushServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/innerpush/InnerPushServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/innerpush/InnerPushServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/innerpush/InnerPushServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/innerpush/InnerPushServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/innerpush/InnerPushServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/innerpush/InnerPushServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/innerpush/InnerPushServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/innerpush/InnerPushServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/innerpush/InnerPushServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(LX/1Erg;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Ljava/lang/String;I)V
    .locals 2

    sget-object v1, LX/1Erh;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const-string/jumbo v0, "slide_up"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p2, v0}, LX/0IRX;->LJII(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Z)V

    return-void

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    invoke-static {p2}, LX/0IRX;->LJIIJJI(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V

    return-void

    :cond_2
    invoke-static {p2}, LX/0IRX;->LJIIL(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V

    return-void

    :cond_3
    invoke-static {p4, p2, p3}, LX/0IRX;->LJIILJJIL(ILcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(LX/05vd;)V
    .locals 2

    sget-object v1, LX/0602;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, LX/0602;->LIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, LX/0602;->LIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZJ(LX/1MJL;)V
    .locals 1

    new-instance v0, LX/1MJJ;

    invoke-direct {v0, p1}, LX/1MJJ;-><init>(LX/1MJL;)V

    invoke-static {v0}, LX/0Cij;->LJIIJ(Lkotlin/jvm/functions/Function0;)LX/010Q;

    return-void
.end method

.method public final LIZLLL()LX/1MOR;
    .locals 1

    sget-object v0, LX/1MOP;->LIZ:LX/1MOO;

    return-object v0
.end method

.method public final LJ(LX/05zh;)V
    .locals 6

    invoke-interface {p1}, LX/05zh;->LIZJ()[I

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget v2, v5, v3

    sget-object v0, LX/05zw;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJFF(Lorg/json/JSONObject;)Z
    .locals 11

    sget-object v0, LX/0Fer;->LIZ:LX/0Fer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0Fer;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/039I;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "ExternalPushNotifier"

    const-string v0, "received push in sub-process"

    invoke-static {v1, v0}, LX/08YX;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const/4 v6, 0x0

    :cond_1
    return v6

    :cond_2
    const/4 v6, 0x1

    const-wide/16 v9, 0x0

    :try_start_0
    sget-object v0, LX/1UIV;->FROM_EXTERNAL:LX/1UIV;

    invoke-static {v0, p1}, LX/1UIP;->LIZJ(LX/1UIV;Lorg/json/JSONObject;)Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    move-result-object v5

    if-nez v5, :cond_3

    new-instance v3, Lcom/bytedance/push/PushBody;

    invoke-direct {v3, p1}, Lcom/bytedance/push/PushBody;-><init>(Lorg/json/JSONObject;)V

    iget-object v0, v3, Lcom/bytedance/push/PushBody;->extra:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0Cij;->LJIIIZ(Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v5, v3}, LX/0Cij;->LIZJ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Lcom/bytedance/push/PushBody;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getRid()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-nez v0, :cond_3

    iget-wide v0, v3, Lcom/bytedance/push/PushBody;->rid64:J

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->setRid(J)V

    :cond_3
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v5}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    move-object v4, v5

    check-cast v4, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    sget-object v0, LX/1UIV;->FROM_EXTERNAL:LX/1UIV;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->markReceiveFrom(LX/1UIV;)V

    invoke-static {v4}, LX/0IbX;->LIZJ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)LX/1VJC;

    move-result-object v7

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getType()I

    move-result v0

    const/16 v8, 0x16

    if-eq v0, v8, :cond_4

    sget-object v0, LX/1Ezv;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getType()I

    move-result v0

    if-ne v0, v8, :cond_6

    sget-object v0, LX/1Ezx;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {v4}, LX/0EzC;->LJI(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V

    const-string v2, "ExternalPushNotifier"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "received external push success, will drop by external reverse: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " limitation:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/08YX;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1VJC;->BY_DUPLICATION:LX/1VJC;

    if-ne v7, v0, :cond_0

    return v6

    :cond_6
    invoke-static {v4}, LX/1Pzn;->LIZ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/1VJC;->BY_DUPLICATION:LX/1VJC;

    if-ne v7, v0, :cond_7

    const-string v2, "ExternalPushNotifier"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "received external push success, will drop by duplication: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/08YX;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_7
    sget-object v0, LX/1VJC;->PASS:LX/1VJC;

    if-ne v7, v0, :cond_9

    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    if-nez v0, :cond_9

    const-string v2, "ExternalPushNotifier"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "received external push success, will popup inner: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/08YX;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getType()I

    move-result v0

    if-ne v0, v8, :cond_b

    if-eqz p1, :cond_8

    const-string v0, "open_url"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "rid64"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v9

    :goto_2
    const-class v5, LX/0Fef;

    monitor-enter v5

    goto :goto_3

    :cond_8
    move-object v2, v3

    goto :goto_2

    :cond_9
    const-string v2, "ExternalPushNotifier"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "received external push success, will popup external background: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", limitation: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/08YX;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/1IuF;

    invoke-direct {v0, v4}, LX/1IuF;-><init>(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V

    new-instance v1, LX/0Yj8;

    invoke-direct {v1, v0}, LX/0Yj8;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/010Q;->LJI:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v0, v3}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_a
    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "ExternalPushNotifier"

    const-string v0, "received external push failed"

    invoke-static {v1, v0, v2}, LX/08YX;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0dnL;->EXTERNAL_RECEIVE_MSG:LX/0dnL;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0IRX;->LJIIIZ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;LX/0dnL;Ljava/lang/String;)V

    goto/16 :goto_0

    :goto_3
    :try_start_1
    sget-object v1, LX/0Fef;->LIZ:LX/0Fef;

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0Fef;->LJIJJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "converted_to_inner_push"

    const/4 v0, 0x0

    invoke-static {v0, v2, v1, v3}, LX/0Fef;->LJIIIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_4
    monitor-exit v5

    :cond_b
    sget-object v1, Lcom/ss/android/ugc/aweme/innerpush/core/InnerPushQueueLooper;->LL:Lcom/ss/android/ugc/aweme/innerpush/core/InnerPushQueueLooper;

    const/4 v0, 0x6

    invoke-static {v1, v4, v0}, Lcom/ss/android/ugc/aweme/innerpush/core/InnerPushQueueLooper;->LJFF(Lcom/ss/android/ugc/aweme/innerpush/core/InnerPushQueueLooper;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;I)V

    return v6
.end method

.method public final LJI(LX/0GM8;)V
    .locals 7

    iget-object v6, p1, LX/0GM8;->LLJJJ:[I

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    aget v3, v6, v4

    sget-object v0, LX/05zw;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    monitor-enter v2

    :try_start_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    :cond_1
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    return-void
.end method

.method public final LJII(JLorg/json/JSONObject;)V
    .locals 9

    new-instance v5, Lcom/bytedance/push/PushBody;

    invoke-direct {v5, p3}, Lcom/bytedance/push/PushBody;-><init>(Lorg/json/JSONObject;)V

    iget-object v0, v5, Lcom/bytedance/push/PushBody;->open_url:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v8, "gd_label"

    if-eqz v0, :cond_3

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    sget-object v6, Lcom/ss/android/ugc/aweme/innerpush/api/setting/InnerPushDedupExp;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v6, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, Lcom/bytedance/push/PushBody;->open_url:Ljava/lang/String;

    invoke-static {v0}, LX/0Jqu;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0Jqu;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    :cond_0
    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, LX/03oX;->LIZ:Lcom/bytedance/keva/Keva;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/03oX;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v0, "dedup_type"

    invoke-virtual {v7, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "rid"

    invoke-virtual {v7, v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "item_id"

    invoke-virtual {v7, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "module"

    const-string v0, "outapp_push"

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "by_module"

    const-string v0, "player"

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "msg_deduplicated"

    invoke-static {v0, v7}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "recordOutPushId dedupKey:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " open_url:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/bytedance/push/PushBody;->open_url:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " label:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " played:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " pushBodyJObj:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inner_push_dedup"

    invoke-static {v0, v1}, LX/08YX;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, LX/0Cij;->LJFF(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/0H8V;->LIZ:LX/0H8X;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0, v1}, LX/0H8X;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final LJIIJ()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "LX/03e4;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/innerpush/core/InnerPushFeedListUIComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(J)V
    .locals 1

    sget-object v0, LX/0Hqd;->LIZ:LX/0Hqd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide p1, LX/0Hqd;->LIZIZ:J

    return-void
.end method

.method public final LJIIL(I)Z
    .locals 1

    sget-object v0, LX/0H8V;->LIZ:LX/0H8X;

    invoke-virtual {v0, p1}, LX/0H8X;->LIZLLL(I)Z

    move-result v0

    return v0
.end method

.method public final LJIILIIL(Z)Z
    .locals 1

    sget-object v0, LX/0H8V;->LIZ:LX/0H8X;

    invoke-virtual {v0, p1}, LX/0H8X;->LJ(Z)Z

    move-result v0

    return v0
.end method

.method public final LJIILJJIL(ZZ)V
    .locals 2

    sput-boolean p1, LX/0HDm;->LIZ:Z

    const/16 v1, 0x17

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {v1, v0}, LX/0602;->LJFF(ILcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V

    return-void

    :cond_0
    invoke-static {v1, v0, p2, v0}, LX/0602;->LIZJ(ILcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;ZLjava/lang/String;)V

    return-void
.end method

.method public final LJIILL(LX/1UIT;)Z
    .locals 6

    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/IInnerPushAppDiffProtocol;->LIZ:LX/1c75;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1c75;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/appdiff/IInnerPushAppDiffProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/IInnerPushAppDiffProtocol;->LIZ()V

    iget v0, p1, LX/1UIT;->LIZJ:I

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/16 v1, 0x15

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, LX/1UIT;->LIZ()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    move-result-object v4

    sget-object v0, LX/1UIV;->FROM_DM:LX/1UIV;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->markReceiveFrom(LX/1UIV;)V

    invoke-static {v4}, LX/0IRX;->LJIIJJI(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V

    sget-object v0, LX/0H8V;->LIZ:LX/0H8X;

    invoke-virtual {v0, v1}, LX/0H8X;->LIZLLL(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0H8V;->LIZ:LX/0H8X;

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    const/4 v2, 0x4

    invoke-static {v1, v4, v0, v3, v2}, LX/0EGZ;->LIZIZ(LX/0H8W;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;[IZI)V

    sget-object v1, LX/0H8V;->LIZ:LX/0H8X;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v4, v5, v0, v2}, LX/0H8X;->LJII(LX/0H8X;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;ZLX/1VHV;I)V

    iget-object v0, v1, LX/0H8X;->LL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EBg;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/0EBg;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V

    :cond_0
    return v3

    :cond_1
    sget-object v2, LX/0H8V;->LIZ:LX/0H8X;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x11817

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    new-instance v0, LX/1VIz;

    invoke-direct {v0, v2, v4}, LX/1VIz;-><init>(LX/0H8X;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V

    invoke-static {v0}, LX/0Cij;->LJII(Lkotlin/jvm/functions/Function0;)V

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    return v3

    :cond_2
    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :cond_3
    invoke-virtual {p1}, LX/1UIT;->LIZ()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    move-result-object v2

    sget-object v0, LX/1UIV;->FROM_LOCAL:LX/1UIV;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->markReceiveFrom(LX/1UIV;)V

    invoke-static {v2}, LX/0IRX;->LJIIJJI(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/innerpush/core/InnerPushQueueLooper;->LL:Lcom/ss/android/ugc/aweme/innerpush/core/InnerPushQueueLooper;

    const/4 v0, 0x6

    invoke-static {v1, v2, v0}, Lcom/ss/android/ugc/aweme/innerpush/core/InnerPushQueueLooper;->LJFF(Lcom/ss/android/ugc/aweme/innerpush/core/InnerPushQueueLooper;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;I)V

    return v3

    nop

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
    .end array-data
.end method

.method public final LJIILLIIL(Ljava/lang/String;)Z
    .locals 3

    sget-object v0, LX/0Fer;->LIZ:LX/0Fer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p1, v2}, LX/0Cij;->LJIIIZ(Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getProtocol()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return v2
.end method

.method public final LJIIZILJ(LX/05zh;)V
    .locals 0

    invoke-static {p1}, LX/05zw;->LIZIZ(LX/05zh;)V

    return-void
.end method

.method public final LJIJ(LX/05vd;[I)V
    .locals 0

    invoke-static {p1, p2}, LX/0602;->LJI(LX/05vd;[I)V

    return-void
.end method

.method public final LJIJI(I)LX/05zh;
    .locals 1

    invoke-static {p1}, LX/05zw;->LIZ(I)LX/05zh;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJ(LX/05vd;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0602;->LJI(LX/05vd;[I)V

    return-void
.end method

.method public final init()V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/innerpush/core/InnerPushManager;->INSTANCE:Lcom/ss/android/ugc/aweme/innerpush/core/InnerPushManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innerpush/core/InnerPushManager;->triggerInit()V

    return-void
.end method
