.class public final LX/1H3Q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1H3Q;

.field public static final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public static LJ:LX/1H5S;

.field public static final LJFF:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJI:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1H3h;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJII:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1H3U;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0KXx;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "LX/1H3f;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIJ:LX/03SV;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/1H3Q;

    invoke-direct {v5}, LX/1H3Q;-><init>()V

    sput-object v5, LX/1H3Q;->LIZ:LX/1H3Q;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1H3Q;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1H3Q;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1H3Q;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, LX/1H3Q;->LJFF:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1H3Q;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1H3Q;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/1H3Q;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, LX/1Gzu;

    invoke-direct {v4}, LX/1Gzu;-><init>()V

    new-instance v3, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v3, LX/1H3Q;->LJIIIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v2, LX/0fQK;

    invoke-direct {v2, v0}, LX/0fQK;-><init>(LX/03vl;)V

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/1H3Q;->LJIIJ:LX/03SV;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v5}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/Long;Ljava/lang/String;)V
    .locals 6

    invoke-static {}, LX/1GsR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    invoke-static {p0, p1}, LX/1H3Q;->LJ(Ljava/lang/Long;Ljava/lang/String;)V

    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "quota"

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "bulletin_board_id"

    invoke-virtual {v5, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    new-instance v4, LX/0Ff1;

    const-string v3, "didUpdateQuota"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v0, LX/0Ft8;

    invoke-direct {v0, v5}, LX/0Ft8;-><init>(Lorg/json/JSONObject;)V

    invoke-direct {v4, v1, v2, v0, v3}, LX/0Ff1;-><init>(JLX/0Dfx;Ljava/lang/String;)V

    invoke-static {v4}, LX/06s6;->LIZIZ(LX/0Ff1;)V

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

    :cond_1
    return-void
.end method

.method public static LIZJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "activity_id"

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "skin_id"

    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v3

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/utils/JsonParseUtils;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZLLL(Ljava/lang/Long;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;)V
    .locals 5

    invoke-static {}, LX/1GsR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/1H3Q;->LJIILL(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1H3Q;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/1H3Q;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LJ(Ljava/lang/Long;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/1GsR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    sget-object v0, LX/1H3Q;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/1Gzy;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJLIIIJILLIZJL()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1H45;->LIZ:LX/1H45;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1H45;->LJFF()LX/1GsM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1GsM;->Mx2(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LLIIJLIL(Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public static LJI(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    const-string v0, "enter_method"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "guide_card"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/1H4f;

    const/4 v1, 0x0

    const-string v0, "bulletin_resource_container_scene"

    invoke-direct {v2, p0, v0, v1}, LX/1H4f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public static LJII(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;)Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;
    .locals 36

    invoke-static {}, LX/1H3P;->LIZ()Z

    move-result v1

    move-object/from16 v0, p1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJLIIIJJI()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    const-string v8, ""

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJJJJ()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getItemId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    const-string v7, ""

    :cond_2
    sget-object v9, LX/1H3L;->LIZ:LX/1H3L;

    invoke-virtual {v9, v8, v4}, LX/1H3L;->LJ(Ljava/lang/String;Ljava/lang/String;)LX/1H3M;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v3, v1, LX/1H3M;->LJIIJ:Ljava/lang/String;

    :goto_0
    monitor-enter v9

    goto :goto_1

    :cond_3
    move-object v3, v2

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v9, v8, v4}, LX/1H3L;->LJ(Ljava/lang/String;Ljava/lang/String;)LX/1H3M;

    move-result-object v6

    if-nez v6, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v9

    goto :goto_3

    :cond_4
    :try_start_1
    iget-boolean v1, v6, LX/1H3M;->LJI:Z

    if-eqz v1, :cond_6

    iget-boolean v1, v6, LX/1H3M;->LJII:Z

    if-nez v1, :cond_6

    iget-object v4, v6, LX/1H3M;->LJ:Ljava/lang/String;

    const-string v1, "failed"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6

    sget-object v5, LX/1H3L;->LIZJ:Ljava/util/Map;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v6, LX/1H3M;->LIZIZ:Ljava/lang/String;

    invoke-interface {v5, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v6, LX/1H3M;->LIZIZ:Ljava/lang/String;

    iget-object v12, v6, LX/1H3M;->LIZJ:Ljava/lang/String;

    iget v1, v6, LX/1H3M;->LIZLLL:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v14, 0x1

    new-instance v13, Lkotlin/jvm/internal/AwS59S1000000_34_I1;

    const/16 v1, 0x21

    invoke-direct {v13, v7, v1}, Lkotlin/jvm/internal/AwS59S1000000_34_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual/range {v9 .. v14}, LX/1H3L;->LJIIIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)LX/1H3M;

    sget-object v5, LX/1H3L;->LIZIZ:Ljava/util/LinkedHashMap;

    iget-object v1, v6, LX/1H3M;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1H3M;

    if-eqz v4, :cond_5

    iget-object v1, v6, LX/1H3M;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {}, LX/1H3L;->LJIIIIZZ()V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_6
    monitor-exit v9

    goto :goto_3

    :goto_2
    monitor-exit v9

    :goto_3
    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getCardInfo()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

    move-result-object v9

    if-nez v9, :cond_7

    return-object v0

    :cond_7
    iget-object v10, v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;->hybridCardUIInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardUIInfo;

    if-nez v10, :cond_8

    return-object v0

    :cond_8
    iget-object v6, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardUIInfo;->extra:Ljava/util/List;

    if-nez v6, :cond_9

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardKV;

    if-eqz v1, :cond_a

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardKV;->key:Ljava/lang/String;

    :goto_5
    const-string v1, "video_play_addr"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_a
    move-object v4, v2

    goto :goto_5

    :cond_b
    const/4 v5, -0x1

    :cond_c
    invoke-static {v5, v6}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardKV;

    if-eqz v1, :cond_f

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardKV;->value:Ljava/lang/String;

    if-eqz v7, :cond_f

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_f

    :try_start_2
    sget-object v4, LX/04Ua;->LIZ:LX/04Ua;

    const-class v1, Ljava/util/Map;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1}, LX/04Ua;->LIZJ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v4, LX/030F;

    invoke-direct {v4, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    move-object v4, v2

    :cond_d
    check-cast v4, Ljava/util/Map;

    if-eqz v4, :cond_e

    const-string v1, "url_list"

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_e
    instance-of v1, v2, Ljava/util/List;

    if-eqz v1, :cond_f

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_f

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_f

    return-object v0

    :cond_f
    new-instance v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardKV;

    const-string v7, "video_play_addr"

    const-string v4, "url_list"

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/utils/JsonParseUtils;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v8, v7, v1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardKV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-ltz v5, :cond_10

    invoke-static {v7, v5, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :goto_7
    iget-object v11, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardUIInfo;->sceneBadgeUrl:Ljava/util/List;

    iget-object v12, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardUIInfo;->sceneTitle:Ljava/lang/String;

    iget-object v13, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardUIInfo;->title:Ljava/lang/String;

    iget-object v14, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardUIInfo;->content:Ljava/lang/String;

    iget-object v15, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardUIInfo;->buttonText:Ljava/lang/String;

    iget-object v5, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardUIInfo;->buttonAction:Ljava/lang/Long;

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardUIInfo;->buttonSchemaUrl:Ljava/lang/String;

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardUIInfo;->image:Ljava/util/List;

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardUIInfo;->bulletinItemId:Ljava/lang/String;

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardUIInfo;->bulletinCardType:Ljava/lang/String;

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v7

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    invoke-virtual/range {v10 .. v21}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardUIInfo;->copy(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardUIInfo;

    move-result-object v13

    iget-wide v10, v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;->cardType:J

    iget-object v12, v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;->businessType:Ljava/lang/String;

    iget-object v14, v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;->hybridConfigInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridCardConfigStruct;

    iget-object v15, v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;->positionType:Ljava/lang/Integer;

    iget-object v8, v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;->enableEmoji:Ljava/lang/Boolean;

    iget-object v7, v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;->enableAvatar:Ljava/lang/Boolean;

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;->enableLongPressPanel:Ljava/lang/Boolean;

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;->enableViewCount:Ljava/lang/Boolean;

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;->enableReport:Ljava/lang/Boolean;

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;->enableDownload:Ljava/lang/Boolean;

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;->showTime:Ljava/lang/Long;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;->eventParams:Ljava/util/List;

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    invoke-virtual/range {v9 .. v23}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;->copy(JLjava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardUIInfo;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridCardConfigStruct;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;)Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

    move-result-object v23

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->itemId:Ljava/lang/String;

    move-object/from16 p1, v1

    iget v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->type:I

    move/from16 p0, v1

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->creatorTime:J

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->updateTime:Ljava/lang/Long;

    move-object/from16 v35, v1

    iget v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->status:I

    move/from16 v34, v1

    iget v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->viewCount:I

    move/from16 v33, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->styleId:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->text:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->links:Ljava/util/List;

    move-object/from16 v18, v1

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->images:Ljava/util/List;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->poll:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->publishUser:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-boolean v11, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->hasRead:Z

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->emojiList:Ljava/util/List;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->bottomStruct:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->commentOverview:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCommentOverview;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->voices:Ljava/util/List;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->fallback:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFallbackStruct;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->disableLinkPreview:Ljava/lang/Integer;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->linkPreview:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLinkPreviewStruct;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->foldKey:Ljava/lang/String;

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v3

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move-object v8, v0

    move-object/from16 v9, p1

    move/from16 v10, p0

    move-wide v11, v4

    move-object/from16 v13, v35

    move/from16 v14, v34

    move/from16 v15, v33

    invoke-virtual/range {v8 .. v32}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->copy(Ljava/lang/String;IJLjava/lang/Long;IILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;ZLjava/util/List;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCommentOverview;Ljava/util/List;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinFallbackStruct;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLinkPreviewStruct;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_11
    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public static LJIIIIZZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;Ljava/util/Map;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Ljava/util/Map;)V
    .locals 8

    move-object v5, p2

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v7, p1

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getItemId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, p0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/1H3Q;->LJIIJ:LX/03SV;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    new-instance v3, LX/1H40;

    const/4 p1, 0x0

    move-object p0, p4

    move-object v6, p3

    invoke-direct/range {v3 .. v9}, LX/1H40;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;Ljava/util/Map;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, p1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public static LJIIIZ(LX/1H46;)V
    .locals 6

    iget-object v0, p0, LX/1H46;->LLLI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;->hybridCardUIInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardUIInfo;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardUIInfo;->extra:Ljava/util/List;

    :goto_0
    instance-of v0, v4, Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    check-cast v4, Ljava/util/ArrayList;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v2, "video_uploading"

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardKV;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardKV;->key:Ljava/lang/String;

    :goto_2
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    move-object v0, v5

    goto :goto_2

    :cond_1
    move-object v4, v5

    goto :goto_0

    :cond_2
    const/4 v3, -0x1

    :cond_3
    const-string v1, "1"

    if-ltz v3, :cond_6

    invoke-static {v4, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardKV;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardKV;->value:Ljava/lang/String;

    :goto_3
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardKV;

    invoke-direct {v0, v2, v1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardKV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    iput-object v5, p0, LX/1H46;->LLLIILIL:LX/1DNZ;

    :cond_4
    return-void

    :cond_5
    move-object v0, v5

    goto :goto_3

    :cond_6
    new-instance v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardKV;

    invoke-direct {v0, v2, v1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardKV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v5, p0, LX/1H46;->LLLIILIL:LX/1DNZ;

    return-void

    :cond_7
    return-void
.end method

.method public static LJIIJJI(J)Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;
    .locals 3

    invoke-static {}, LX/1GsR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    sget-object v1, LX/1H3Q;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;

    if-eqz v1, :cond_0

    sget-object v0, LX/1H3Q;->LIZ:LX/1H3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1H3Q;->LJIILL(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static LJIIL()Lcom/bytedance/keva/Keva;
    .locals 1

    const-string v0, "bulletin_not_sent_repo"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    return-object v0
.end method

.method public static LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    sget-object v0, LX/1H3Q;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v10, p0

    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1H3h;

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v5, v6, LX/1H3h;->LIZ:LX/1H46;

    sget-object v0, LX/1H3Q;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1H3U;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1H3U;->LIZ()V

    :cond_1
    invoke-static {}, LX/1H3P;->LIZ()Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_3

    sget-object v2, LX/1H3L;->LIZ:LX/1H3L;

    iget-object v1, v5, LX/1H46;->LLLIIII:Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v1, v4

    :cond_2
    iget-object v0, v5, LX/1H46;->LLJLILLLLZIIL:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1H3L;->LJ(Ljava/lang/String;Ljava/lang/String;)LX/1H3M;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/1H3M;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/1H3M;->LJI:Z

    if-nez v0, :cond_3

    iget-object v9, v1, LX/1H3M;->LIZIZ:Ljava/lang/String;

    const/16 v0, 0x20a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v11

    sget-object v7, LX/1H3L;->LIZ:LX/1H3L;

    const/4 v8, 0x0

    const/4 p0, 0x1

    invoke-virtual/range {v7 .. v12}, LX/1H3L;->LJIIIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)LX/1H3M;

    :cond_3
    invoke-static {v5}, LX/1H3Q;->LJJJJJ(LX/1H46;)V

    sget-object v0, LX/1H3Q;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KXx;

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0KXx;->LIZIZ()V

    invoke-virtual {v0}, LX/0KXx;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0CRV;->LIZIZ(Ljava/lang/Long;)J

    move-result-wide v2

    iget-object v0, v5, LX/1H46;->LLLI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

    const-string v10, "video_duration"

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;->hybridCardUIInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardUIInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardUIInfo;->extra:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardKV;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardKV;->key:Ljava/lang/String;

    :goto_1
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    check-cast v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardKV;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardKV;->value:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :cond_5
    invoke-static {v8}, LX/0CRV;->LIZIZ(Ljava/lang/Long;)J

    move-result-wide v0

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "upload_video_success"

    const/4 v7, 0x0

    invoke-virtual {v9, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "time_interval"

    invoke-virtual {v9, v7, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v9, v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "bulletin_board_upload_video"

    invoke-static {v0, v9}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, v5, LX/1H46;->LLLIIII:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v4, v0

    :cond_6
    sget-object v0, LX/1H01;->VIDEO_UPLOAD_FAILED:LX/1H01;

    invoke-virtual {v0}, LX/1H01;->getStatusCode()I

    move-result v1

    iget-object v0, v6, LX/1H3h;->LIZIZ:Ljava/util/Map;

    invoke-static {v4, v5, v1, p1, v0}, LX/1H3Q;->LJJIFFI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;ILjava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_7
    move-object v0, v8

    goto :goto_1

    :cond_8
    move-object v1, v8

    goto :goto_2

    :cond_9
    move-object v0, v8

    goto :goto_0
.end method

.method public static LJIILJJIL(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;)V
    .locals 22

    move-object/from16 v5, p0

    const-string v0, "insertOpenPostAutoShareGuideIfNeed"

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    instance-of v0, v5, LX/1H48;

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    check-cast v5, LX/1H48;

    if-eqz v5, :cond_9

    iget v1, v5, LX/1H48;->LLLIIII:I

    sget-object v0, LX/1H7P;->DEFAULT:LX/1H7P;

    invoke-virtual {v0}, LX/1H7P;->getType()I

    move-result v0

    if-eq v1, v0, :cond_0

    const-string v0, "insertOpenPostAutoShareGuideIfNeed not from bb"

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/0f82;->LIZ:LX/0f82;

    const-string v0, "shouldShowAutoSharePostGuide"

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    invoke-static {}, LX/1Gvv;->LIZ()Z

    move-result v0

    const/4 v12, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const-string v0, "shouldShowAutoSharePostGuide auto share disable"

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lo3i/a;->LIZIZ:Lo3i/a;

    invoke-virtual {v0}, Lo3i/a;->isPrivateAccount()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0f82;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "bulletin_board_auto_share_data_cache_repo"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "auto_share_is_clicked"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "shouldShowAutoSharePostGuide isClicked = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    if-nez v3, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "auto_share_guide_count"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "shouldShowAutoSharePostGuide showCount = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v1, "bulletin_board_auto_share_guide_count"

    const/16 v0, 0x7c00

    invoke-virtual {v3, v0, v12, v1, v12}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-ge v4, v0, :cond_1

    sget-object v0, LX/1H3Q;->LJFF:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    instance-of v0, v1, LX/1H2Z;

    if-eqz v0, :cond_3

    check-cast v1, LX/1H2Z;

    iget v1, v1, LX/1H2Z;->LLJZ:I

    sget-object v0, LX/1H1O;->AUTO_SHARE_POST_GUIDE:LX/1H1O;

    invoke-virtual {v0}, LX/1H1O;->getType()I

    move-result v0

    if-ne v1, v0, :cond_3

    move-object v6, v3

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "insertOpenPostAutoShareGuideIfNeed oldItem = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    if-eqz v6, :cond_5

    return-void

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getItemId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    neg-long v0, v3

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    sget-object v8, LX/1H38;->NONE:LX/1H38;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v13, v5, LX/1H48;->LLLFFI:Ljava/lang/String;

    const v0, 0x7f112080

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v3

    new-array v1, v12, [Ljava/lang/Object;

    aput-object v3, v1, v2

    const v0, 0x7f11207f

    invoke-static {v0, v1}, LX/0BhR;->LIZLLL(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v3, v2, v2, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v4

    new-instance v14, Landroid/text/SpannableStringBuilder;

    invoke-direct {v14, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    sget-object v0, LX/1H3Q;->LJIIIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1H3f;

    invoke-interface {v0, v12, v2}, LX/1H3f;->X12(ZZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    new-instance v0, LX/1Gvk;

    invoke-direct {v0, v1}, LX/1Gvk;-><init>(LX/03KJ;)V

    const/16 v2, 0x11

    goto :goto_1

    :cond_8
    invoke-static {}, LX/0ChS;->LIZ()J

    move-result-wide v0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v14, v0, v4, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    const v0, 0x7f0603fe

    invoke-static {v0}, LX/0BhR;->LIZ(I)I

    move-result v0

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    :try_start_1
    invoke-virtual {v14, v1, v4, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v12}, Landroid/text/style/StyleSpan;-><init>(I)V

    :try_start_2
    invoke-virtual {v14, v0, v4, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    sget-object v0, LX/1H1O;->AUTO_SHARE_POST_GUIDE:LX/1H1O;

    invoke-virtual {v0}, LX/1H1O;->getType()I

    move-result v15

    const/16 v16, 0x0

    const/4 v7, 0x0

    const p1, 0xfe00

    new-instance v5, LX/1H2Z;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move/from16 v21, v7

    move-object/from16 p0, v16

    invoke-direct/range {v5 .. v23}, LX/1H2Z;-><init>(Ljava/lang/Long;ILX/1H38;JLjava/lang/Long;ZLjava/lang/String;Ljava/lang/CharSequence;ILjava/lang/String;LX/1H38;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILX/1GvS;I)V

    invoke-static {v5}, LX/1H3Q;->LJJ(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;)V

    return-void

    :cond_9
    return-void
.end method

.method public static LJIILL(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;->id:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "default"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;->styleStruct:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;->status:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static LJIILLIIL(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;)V
    .locals 6

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLLIL:Ljava/lang/String;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLLFF:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v2, LX/1H3Q;->LJIIJ:LX/03SV;

    new-instance v1, LX/0qcx;

    invoke-direct {v1, v5, v3, v4}, LX/0qcx;-><init>(Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void
.end method

.method public static LJIIZILJ(Ljava/lang/String;)Ljava/util/List;
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Ljava/lang/String;

    const-string v0, "bulletin_match_link_settings"

    const-string v1, "(?i)((https?):\\/\\/)?((xn--)?[\\w]+(-[\\w]+)*)(\\.((xn--)?[\\w]+(-[\\w]+)*))+(:[0-9]+)?(\\/([\\w.\\-_~!$&\'()*+,;=:@%])+)*\\/?(\\?([\\w\\?.\\-_~!$&\'()*+,;=:@%\\/])*)?(#([\\w\\?.\\-_~!$&\'()*+,;=:@%])*)?"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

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

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object v1, v3

    :cond_1
    check-cast v1, Ljava/util/regex/Pattern;

    if-nez v1, :cond_2

    return-object v3

    :cond_2
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->find(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->end()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v3

    :cond_4
    return-object v4
.end method

.method public static LJIJ(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;)V
    .locals 10

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLLFF:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x1

    if-lez v0, :cond_5

    const/4 v8, 0x0

    if-eqz v9, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getItemId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    :goto_0
    iget-object v5, p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLLIL:Ljava/lang/String;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :goto_1
    if-eqz v7, :cond_6

    if-eqz v5, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/voice/BulletinVoicePlayedStore;->LIZ:Lcom/google/gson/Gson;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v7, v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/voice/BulletinVoicePlayedStore;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/voice/BulletinVoicePlayedStore$Entry;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/voice/BulletinVoicePlayedStore$Entry;->sourceId:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v8, v1

    :cond_3
    check-cast v8, Lcom/ss/android/ugc/aweme/inbox/bulletin/voice/BulletinVoicePlayedStore$Entry;

    if-eqz v8, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS16S2000000_34_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS16S2000000_34_I1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v6, v9, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    new-instance v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/voice/BulletinVoicePlayedStore$Entry;

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/inbox/bulletin/voice/BulletinVoicePlayedStore$Entry;->updatedAt:J

    invoke-direct {v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/voice/BulletinVoicePlayedStore$Entry;-><init>(Ljava/lang/String;J)V

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/voice/BulletinVoicePlayedStore;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/voice/BulletinVoicePlayedStore;->LIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entries"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/1H6z;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    if-eqz v5, :cond_5

    goto :goto_2

    :cond_7
    move-object v5, v8

    goto/16 :goto_1

    :cond_8
    move-object v7, v8

    goto/16 :goto_0
.end method

.method public static LJIJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v8, "live"

    move-object/from16 v7, p2

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "live_event_page"

    const-string v14, "live_room_page"

    const-string v5, ""

    const-string v4, "live_event"

    if-eqz v0, :cond_d

    move-object v0, v14

    :goto_0
    const-string v11, "enter_from"

    invoke-virtual {v2, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v0, v14

    :goto_1
    const-string v10, "entrance_page"

    invoke-virtual {v2, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "channel_id"

    invoke-virtual {v2, v9, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v13, "manual_share_live_event"

    const-string v12, "manual_share_live_card"

    if-eqz v0, :cond_9

    move-object v0, v12

    :goto_2
    const-string v3, "enter_method"

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, v4

    :goto_3
    const-string v1, "content_type"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v2}, LX/0KcY;->LJJJJLL(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static/range {p1 .. p1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, v14

    :goto_4
    invoke-virtual {v2, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v6, v14

    :cond_0
    :goto_5
    invoke-virtual {v2, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v9, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v5, v12

    :cond_1
    :goto_6
    invoke-virtual {v2, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "text"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_link"

    const-string v0, "0"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v2}, LX/0KcY;->LJJJJLL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v5, v13

    goto :goto_6

    :cond_4
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v6, v5

    goto :goto_5

    :cond_5
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, v6

    goto :goto_4

    :cond_6
    move-object v0, v5

    goto :goto_4

    :cond_7
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "live_card"

    goto :goto_3

    :cond_8
    move-object v0, v5

    goto :goto_3

    :cond_9
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v0, v13

    goto :goto_2

    :cond_a
    move-object v0, v5

    goto :goto_2

    :cond_b
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v0, v6

    goto/16 :goto_1

    :cond_c
    move-object v0, v5

    goto/16 :goto_1

    :cond_d
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v0, v6

    goto/16 :goto_0

    :cond_e
    move-object v0, v5

    goto/16 :goto_0
.end method

.method public static LJIJJ(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v12, "live"

    move-object/from16 v14, p3

    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v18, "live_event_page"

    const-string v17, "live_room_page"

    const-string v15, ""

    const-string v11, "live_event"

    if-eqz v0, :cond_10

    move-object/from16 v0, v17

    :goto_0
    const-string v10, "enter_from"

    invoke-virtual {v13, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object/from16 v0, v17

    :goto_1
    const-string v9, "entrance_page"

    invoke-virtual {v13, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v8, "channel_id"

    invoke-virtual {v13, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "manual_share_live_event"

    const-string v16, "manual_share_live_card"

    if-eqz v0, :cond_c

    move-object/from16 v0, v16

    :goto_2
    const-string v6, "enter_method"

    invoke-virtual {v13, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v0, v11

    :goto_3
    const-string v5, "content_type"

    invoke-virtual {v13, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "send_status"

    const-string v3, "0"

    invoke-virtual {v13, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "error_code"

    invoke-virtual {v13, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p4, :cond_9

    move-object v0, v15

    :goto_4
    const-string v1, "error_message"

    invoke-virtual {v13, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, LX/0KcY;->LJJJJZ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static/range {p2 .. p2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    move-object/from16 v13, v17

    :goto_5
    invoke-virtual {v0, v10, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_0

    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    move-object/from16 v17, v18

    :cond_0
    :goto_6
    move-object/from16 v10, v17

    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    move-object/from16 v7, v16

    :cond_1
    :goto_7
    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "text"

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "is_link"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v4, p5

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    const-string v3, "activity_id"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_3

    move-object/from16 v15, p4

    :cond_3
    invoke-virtual {v0, v1, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/0KcY;->LJJJJZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    move-object v7, v15

    goto :goto_7

    :cond_6
    move-object/from16 v17, v15

    goto :goto_6

    :cond_7
    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    move-object/from16 v13, v18

    goto :goto_5

    :cond_8
    move-object v13, v15

    goto :goto_5

    :cond_9
    move-object/from16 v0, p4

    goto/16 :goto_4

    :cond_a
    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "live_card"

    goto/16 :goto_3

    :cond_b
    move-object v0, v15

    goto/16 :goto_3

    :cond_c
    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v0, v7

    goto/16 :goto_2

    :cond_d
    move-object v0, v15

    goto/16 :goto_2

    :cond_e
    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object/from16 v0, v18

    goto/16 :goto_1

    :cond_f
    move-object v0, v15

    goto/16 :goto_1

    :cond_10
    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object/from16 v0, v18

    goto/16 :goto_0

    :cond_11
    move-object v0, v15

    goto/16 :goto_0
.end method

.method public static LJIL(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCreateMultiItemResponse;JLjava/lang/String;Ljava/lang/String;)V
    .locals 14

    const-string v5, "live"

    move-object/from16 v6, p3

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "live_event_page"

    const-string v4, "live_room_page"

    const-string v1, "live_event"

    const-string v13, ""

    if-eqz v0, :cond_f

    move-object v3, v4

    :goto_0
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v2, v4

    :cond_0
    :goto_1
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v5, "manual_share_live_card"

    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCreateMultiItemResponse;->getItemInfo()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v9, 0x0

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v11, v9, 0x1

    const/4 v10, 0x0

    if-ltz v9, :cond_11

    check-cast v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "entrance_page"

    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getItemId()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "message_id"

    invoke-virtual {v4, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "channel_id"

    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enter_method"

    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_5
    sget-object v0, LX/1H38;->LIVE_ROOM:LX/1H38;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_7

    const-string v6, "live_card"

    :goto_6
    const-string v0, "content_type"

    invoke-virtual {v4, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCreateMultiItemResponse;->getStatusCodeList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v9, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_7
    const-string v7, "0"

    const-string v6, "send_status"

    if-nez v0, :cond_5

    invoke-virtual {v4, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCreateMultiItemResponse;->getStatusCodeList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v9, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    :cond_1
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "error_code"

    invoke-virtual {v4, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCreateMultiItemResponse;->getStatusMsgList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v9, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    move-object v6, v13

    :cond_3
    const-string v0, "error_message"

    invoke-virtual {v4, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getType()I

    move-result v6

    sget-object v0, LX/1H38;->TEXT:LX/1H38;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v6, v0, :cond_4

    const-string v0, "is_link"

    invoke-virtual {v4, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v6, p4

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string v0, "activity_id"

    invoke-virtual {v4, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0KcY;->LJJJJZ(Ljava/lang/String;Ljava/util/Map;)V

    move v9, v11

    goto/16 :goto_3

    :cond_5
    const-string v0, "1"

    invoke-virtual {v4, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_6
    const/4 v0, 0x0

    goto :goto_7

    :cond_7
    sget-object v0, LX/1H38;->LYNX_CARD:LX/1H38;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_8

    move-object v6, v1

    goto/16 :goto_6

    :cond_8
    sget-object v0, LX/1H38;->TEXT:LX/1H38;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_9

    const-string v6, "text"

    goto/16 :goto_6

    :cond_9
    move-object v6, v13

    goto/16 :goto_6

    :cond_a
    move-object v7, v10

    goto/16 :goto_5

    :cond_b
    move-object v0, v10

    goto/16 :goto_4

    :cond_c
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v5, "manual_share_live_event"

    goto/16 :goto_2

    :cond_d
    move-object v5, v13

    goto/16 :goto_2

    :cond_e
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v2, v13

    goto/16 :goto_1

    :cond_f
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v3, v2

    goto/16 :goto_0

    :cond_10
    move-object v3, v13

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/0304;->LJIJI()V

    throw v10

    :cond_12
    return-void
.end method

.method public static LJJ(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJLIIIJJI()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/1H3Q;->LJFF(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onItemGenerated(), publishListener:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/1H3Q;->LJIIIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    sget-object v0, LX/1H3Q;->LJFF:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1H3f;

    invoke-interface {v0, p0}, LX/1H3f;->ne1(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static LJJI(Ljava/util/List;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onItemGenerated(), publishListener:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, LX/1H3Q;->LJIIIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    sget-object v0, LX/1H3Q;->LJFF:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1H3f;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    invoke-interface {v2, v0}, LX/1H3f;->ne1(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static LJJIFFI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;ILjava/lang/String;Ljava/util/Map;)V
    .locals 8

    invoke-static {}, LX/1H3P;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/1H3L;->LIZ:LX/1H3L;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJJJJ()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, LX/1H3L;->LJ(Ljava/lang/String;Ljava/lang/String;)LX/1H3M;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/1H3M;->LJI:Z

    if-eqz v0, :cond_0

    iget-object v4, v1, LX/1H3M;->LIZIZ:Ljava/lang/String;

    iget-object v5, v1, LX/1H3M;->LIZJ:Ljava/lang/String;

    iget v0, v1, LX/1H3M;->LIZLLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x1

    const/16 v0, 0x39

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS200S0000000_23_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS200S0000000_23_I1;

    move-result-object v6

    invoke-virtual/range {v2 .. v7}, LX/1H3L;->LJIIIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)LX/1H3M;

    :cond_0
    instance-of v0, p1, LX/1H46;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/1H46;

    invoke-static {v0}, LX/1H3Q;->LJJJJJ(LX/1H46;)V

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPublishFailed() - item = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    sget-object v3, LX/1H3Q;->LJIIJ:LX/03SV;

    new-instance v2, LX/0qcy;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, p2, v1}, LX/0qcy;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, LX/1H3Q;->LJFF:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/1H3Q;->LJIIIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1H3f;

    invoke-interface {v0, p1, p2, p3, p4}, LX/1H3f;->tj0(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;ILjava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static LJJII(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Ljava/util/Map;)V
    .locals 2

    invoke-static {p1, p0}, LX/1H3Q;->LJII(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;)Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;

    move-result-object p0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJLIIIJJI()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "channel_id"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJLIIIJILLIZJL()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1
    invoke-static {v1, p0, v0, p1, p2}, LX/1H3Q;->LJIIIIZZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;Ljava/util/Map;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Ljava/util/Map;)V

    invoke-static {p1, p0}, LX/1H3Q;->LJIJ(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;)V

    invoke-static {p1, p0}, LX/1H3Q;->LJIILJJIL(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;)V

    sget-object v0, LX/1H3Q;->LJFF:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/1H3Q;->LJIIIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1H3f;

    invoke-interface {v0, p0, p1, p2}, LX/1H3f;->uV2(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static LJJIII(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Ljava/util/Map;)V
    .locals 2

    invoke-static {p1, p0}, LX/1H3Q;->LJII(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;)Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;

    move-result-object p0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJLIIIJJI()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/1H3Q;->LIZ:LX/1H3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, LX/1H3Q;->LJJIL(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJLIIIJJI()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "channel_id"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJLIIIJILLIZJL()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_2
    invoke-static {v1, p0, v0, p1, p2}, LX/1H3Q;->LJIIIIZZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;Ljava/util/Map;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Ljava/util/Map;)V

    invoke-static {p1, p0}, LX/1H3Q;->LJIJ(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;)V

    invoke-static {p1, p0}, LX/1H3Q;->LJIILJJIL(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;)V

    sget-object v0, LX/1H3Q;->LJFF:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/1H3Q;->LJIIIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1H3f;

    invoke-interface {v0, p0, p1, p2}, LX/1H3f;->IN(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static LJJIIJ(Ljava/lang/Long;)V
    .locals 3

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sget-object v0, LX/1H3Q;->LJIIIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1H3f;

    invoke-interface {v0, v2, p0}, LX/1H3f;->M50(J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static LJJIIJZLJL(LX/1H3Q;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;LX/1H7P;Ljava/util/Map;I)V
    .locals 27

    move-object/from16 v6, p5

    move-object/from16 v26, p4

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    sget-object v26, LX/1H7P;->DEFAULT:LX/1H7P;

    :cond_0
    and-int/lit8 v0, p6, 0x10

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object v6, v3

    :cond_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, LX/0ChS;->LIZ()J

    move-result-wide v1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v15

    invoke-virtual/range {v26 .. v26}, LX/1H7P;->getType()I

    move-result v23

    if-eqz v6, :cond_2

    const-string v0, "unique_key"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    sget-object v24, LX/1GvS;->IDENTITY_CREATOR:LX/1GvS;

    new-instance v6, LX/1H48;

    const/4 v7, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const v25, 0xde40

    move-object/from16 v11, p2

    move-object/from16 v4, p1

    move-object/from16 v14, p3

    move v13, v7

    move/from16 v16, v7

    move-object/from16 v17, v3

    move/from16 v18, v7

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v0

    invoke-direct/range {v6 .. v25}, LX/1H48;-><init>(IJLjava/lang/Long;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Long;ILjava/util/Map;Lcom/ss/android/ugc/aweme/profile/model/User;ZLjava/util/List;ILjava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;Ljava/lang/String;ILX/1GvS;I)V

    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LLJJJIL:Z

    invoke-static {v6, v4}, LX/1H35;->LIZ(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Ljava/lang/String;)V

    invoke-static {v6}, LX/1H3Q;->LJJ(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;)V

    sget-object v2, LX/1H3Q;->LJIIJ:LX/03SV;

    new-instance v1, LX/0qd4;

    move-object/from16 v24, v6

    move-object/from16 v25, v14

    move-object/from16 p0, v3

    move-object/from16 v22, v1

    move-object/from16 v23, v4

    invoke-direct/range {v22 .. v27}, LX/0qd4;-><init>(Ljava/lang/String;LX/1H48;Ljava/util/Map;LX/1H7P;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_2
    move-object v0, v3

    goto :goto_0
.end method

.method public static LJJIJIIJI(LX/1H3Q;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/Map;ZZZLkotlin/jvm/internal/AwS283S0300000_22_I1;I)V
    .locals 29

    move/from16 v2, p10

    move-object/from16 v23, p9

    move/from16 v16, p8

    move/from16 v21, p7

    move/from16 v15, p6

    and-int/lit8 v0, v2, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v15, 0x0

    :cond_0
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_1

    const/16 v21, 0x1

    :cond_1
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_2

    const/16 v16, 0x0

    :cond_2
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_3

    const/16 v23, 0x0

    :cond_3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v4, 0xa

    move-object/from16 v14, p3

    invoke-static {v14, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v7, p1

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    sget-object v2, LX/1H3L;->LIZ:LX/1H3L;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJJJJ()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, LX/1H3L;->LJ(Ljava/lang/String;Ljava/lang/String;)LX/1H3M;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    sget-object v0, LX/1H3Q;->LIZ:LX/1H3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v7}, LX/1H3Q;->LJFF(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {}, LX/1Gzy;->LIZ()Z

    move-result v0

    move-object/from16 v13, p2

    if-nez v0, :cond_7

    move-object v5, v13

    :cond_6
    sget-object v2, LX/1H3Q;->LJIIJ:LX/03SV;

    new-instance v12, LX/1H0k;

    const/4 v1, 0x0

    move-object/from16 v20, p5

    move/from16 v19, p4

    move-object/from16 v22, v6

    move-object/from16 v24, v1

    move-object/from16 v18, v5

    move-object/from16 v17, v7

    invoke-direct/range {v12 .. v24}, LX/1H0k;-><init>(Ljava/util/List;Ljava/util/List;ZZLjava/lang/String;Ljava/util/List;ZLjava/util/Map;ZLjava/util/List;LX/038Y;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v1, v1, v12, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_7
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v13, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v11, v1, 0x1

    if-ltz v1, :cond_e

    check-cast v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;

    invoke-static {v1, v14}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJLIIIJILLIZJL()Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_8

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;->channelId:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, LX/1Gze;->LIZ:LX/1Gze;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;->extra:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, LX/1Gze;->LIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p2

    invoke-static/range {p2 .. p2}, LX/1Gze;->LIZIZ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LLIIJLIL(Ljava/util/Map;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LLIIJLIL(Ljava/util/Map;)V

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;->itemType:Ljava/lang/Integer;

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;->channelId:Ljava/lang/Long;

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;->text:Ljava/lang/String;

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;->images:Ljava/lang/String;

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;->links:Ljava/lang/String;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;->aid:Ljava/lang/Long;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;->audios:Ljava/lang/String;

    move-object/from16 v24, v8

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 p0, v2

    move-object/from16 p1, v1

    move-object/from16 p3, v0

    invoke-virtual/range {v24 .. v32}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;->copy(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;

    move-result-object v8

    :cond_d
    :goto_5
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v11

    goto/16 :goto_2

    :cond_e
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static LJJIJIIJIL(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;Ljava/lang/String;ZLjava/util/Map;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;)V
    .locals 19

    move-object/from16 v5, p4

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "publishPhoto: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, p1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BulletinPageFragment"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    instance-of v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    move-object v9, v0

    check-cast v9, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v9, :cond_6

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setEncryptType(I)V

    const/4 v1, 0x3

    invoke-virtual {v9, v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setUploadScene(I)V

    const-string v3, "has_edited"

    move-object/from16 v10, p3

    move-object v1, v10

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v1, "false"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getSingleImageCoverBitmapData()Ldmt/av/video/SingleImageCoverBitmapData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ldmt/av/video/SingleImageCoverBitmapData;->getSourcePath()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_0

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    new-instance v12, Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;

    const/4 v13, 0x2

    const-string v15, ""

    const-string v16, ""

    const/16 v18, 0x1

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->dmCameraModel:Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/DMCameraModel;->groupShotData:Lcom/ss/android/ugc/aweme/creative/model/GroupShotDataModel;

    move/from16 v17, v2

    move/from16 p0, v2

    move-object/from16 p1, v1

    invoke-direct/range {v12 .. v20}, Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/ss/android/ugc/aweme/creative/model/GroupShotDataModel;)V

    iput-object v12, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->dmMediaModel:Lcom/ss/android/ugc/aweme/creative/model/DMMediaModel;

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "Bulletin Board "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Publish Photo "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    sget-object v1, LX/1H45;->LIZ:LX/1H45;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1H45;->LJFF()LX/1GsM;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1, v11}, LX/1GsM;->Mx2(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v13

    if-nez v13, :cond_2

    :cond_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v13

    :cond_2
    instance-of v1, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinPhotoItem;

    if-eqz v1, :cond_5

    check-cast v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinPhotoItem;

    if-eqz v5, :cond_3

    iget-object v12, v5, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinPhotoItem;->LLLIIL:LX/03gf;

    if-nez v12, :cond_4

    :cond_3
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v12

    :cond_4
    new-instance v6, LX/0KXx;

    invoke-direct {v6}, LX/0KXx;-><init>()V

    new-instance v7, LX/07k3;

    invoke-direct {v7}, LX/07k3;-><init>()V

    sget-object v2, LX/0FJc;->LIZIZ:LX/0FJc;

    invoke-virtual {v2}, LX/0FJc;->LJIIIZ()LX/1XpC;

    move-result-object v1

    invoke-interface {v1}, LX/1XpC;->LJ()Lcom/ss/android/ugc/aweme/analytics/IMediaUploadPerformanceMonitor;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/analytics/IMediaUploadPerformanceMonitor;->LIZ(Ljava/lang/String;)LX/1Xn8;

    move-result-object v1

    sget-object v0, LX/1Xmm;->BULLETIN_BOARD:LX/1Xmm;

    invoke-interface {v1, v0}, LX/1Xn8;->LIZJ(LX/1Xmm;)LX/1Xn8;

    invoke-virtual {v2}, LX/0FJc;->LJII()Lcom/ss/android/ugc/aweme/service/IIMMediaCreativeService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IIMMediaCreativeService;->LIZLLL()Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;

    move-result-object v0

    new-instance v4, LX/1H3V;

    move/from16 v8, p2

    invoke-direct/range {v4 .. v14}, LX/1H3V;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinPhotoItem;LX/0KXx;LX/07k3;ZLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/util/Map;Ljava/lang/String;LX/03gf;Ljava/util/Map;Ljava/lang/String;)V

    invoke-interface {v0, v4, v14}, Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;->LJIIL(LX/1IVS;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0FJc;->LJII()Lcom/ss/android/ugc/aweme/service/IIMMediaCreativeService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IIMMediaCreativeService;->LIZLLL()Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    const/4 v5, 0x0

    move-object v1, v14

    move-object v2, v9

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;->LJIIJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;ZLjava/util/Map;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_5
    move-object v5, v4

    goto :goto_0

    :cond_6
    return-void
.end method

.method public static LJJIJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;ZLjava/util/Map;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Landroid/graphics/Bitmap;Z)LX/1H3M;
    .locals 56

    move-object/from16 v0, p4

    const/4 v15, 0x0

    move-object/from16 v11, p1

    if-eqz p6, :cond_9

    instance-of v1, v0, LX/1H46;

    if-eqz v1, :cond_9

    move-object v1, v0

    check-cast v1, LX/1H46;

    if-eqz v1, :cond_9

    sget-object v2, LX/1H3L;->LIZ:LX/1H3L;

    iget-object v1, v1, LX/1H46;->LLJLILLLLZIIL:Ljava/lang/Long;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v11, v1}, LX/1H3L;->LJ(Ljava/lang/String;Ljava/lang/String;)LX/1H3M;

    move-result-object v8

    :goto_0
    move-object/from16 v36, p0

    if-eqz p2, :cond_0

    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v12

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v16, 0x6

    move-object/from16 v17, v15

    invoke-static/range {v12 .. v17}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->copy$default(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v2

    move-object/from16 v1, v36

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setCreativeInfo(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V

    :cond_0
    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0KXx;

    invoke-direct {v2}, LX/0KXx;-><init>()V

    invoke-virtual {v2}, LX/0KXx;->LIZLLL()V

    sget-object v5, LX/1H3Q;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v14, p3

    move-object/from16 p1, p5

    if-eqz p2, :cond_1

    instance-of v2, v0, LX/1H46;

    if-eqz v2, :cond_11

    check-cast v0, LX/1H46;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/1H3Q;->LJIIIZ(LX/1H46;)V

    sget-object v3, LX/1H3Q;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, LX/1H3h;

    invoke-direct {v2, v0, v14}, LX/1H3h;-><init>(LX/1H46;Ljava/util/Map;)V

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    :goto_1
    if-eqz p6, :cond_d

    if-eqz p2, :cond_e

    if-eqz v8, :cond_b

    iget-object v3, v8, LX/1H3M;->LIZJ:Ljava/lang/String;

    const-string v2, "pending_resent_attempt"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v9, LX/1H3L;->LIZ:LX/1H3L;

    iget-object v7, v8, LX/1H3M;->LIZIZ:Ljava/lang/String;

    const-string v2, "pending_resent_attempt"

    monitor-enter v9

    goto/16 :goto_5

    :cond_1
    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->videoWidth()I

    move-result v10

    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->videoHeight()I

    move-result v12

    if-lez v10, :cond_12

    if-lez v12, :cond_12

    int-to-float v2, v10

    int-to-float v0, v12

    div-float/2addr v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    const/high16 v3, 0x43340000    # 180.0f

    if-gez v0, :cond_7

    div-float v2, v3, v2

    const/high16 v0, 0x43a00000    # 320.0f

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    :goto_2
    const-string v15, "aweme://roma_redirect/?spark_page=social_inbox_bulletin_media_card"

    sget-object v0, LX/1H3Q;->LJ:LX/1H5S;

    if-eqz v0, :cond_6

    invoke-interface {v0, v15}, LX/1H5S;->LIZ(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v32

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    invoke-static {}, LX/0ChS;->LIZ()J

    move-result-wide v16

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v27

    const-string v0, "unique_key"

    invoke-interface {v14, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    :goto_4
    sget-object v40, LX/1GvS;->IDENTITY_CREATOR:LX/1GvS;

    new-instance v35, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

    sget-object v0, LX/13SA;->BULLETIN_BOARD_CARD_TYPE_VIDEO:LX/13SA;

    invoke-virtual {v0}, LX/13SA;->getType()J

    move-result-wide v42

    const/4 v13, 0x0

    new-instance v45, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardUIInfo;

    const/4 v0, 0x5

    new-array v4, v0, [Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardKV;

    new-instance v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardKV;

    const-string v9, "video_local_path"

    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->videoPath()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v9, v7}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardKV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    aput-object v0, v4, v7

    new-instance v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardKV;

    const-string v9, "video_uploading"

    const-string v7, "1"

    invoke-direct {v0, v9, v7}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardKV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    aput-object v0, v4, v7

    new-instance v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardKV;

    const-string v9, "video_duration"

    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getVideoLength()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v9, v7}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardKV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x2

    aput-object v0, v4, v7

    new-instance v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardKV;

    const-string v9, "video_width"

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v9, v7}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardKV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x3

    aput-object v0, v4, v7

    new-instance v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardKV;

    const-string v9, "video_height"

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v9, v7}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardKV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x4

    aput-object v0, v4, v7

    invoke-static {v4}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v54

    move-object/from16 v45, v45

    move-object/from16 v46, v13

    move-object/from16 v47, v13

    move-object/from16 v48, v13

    move-object/from16 v49, v13

    move-object/from16 v50, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v13

    move-object/from16 v55, v13

    move-object/from16 p0, v13

    invoke-direct/range {v45 .. v56}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardUIInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    float-to-int v3, v3

    float-to-int v0, v2

    new-instance v46, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridCardConfigStruct;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v51

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v48

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v49

    move-object/from16 v47, v15

    invoke-direct/range {v46 .. v51}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridCardConfigStruct;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const-string v44, ""

    sget-object v53, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v41, v35

    move-object/from16 v47, v13

    move-object/from16 v48, v13

    move-object/from16 v49, v13

    move-object/from16 v50, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    invoke-direct/range {v41 .. v55}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;-><init>(JLjava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardUIInfo;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinHybridCardConfigStruct;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;)V

    new-instance v0, LX/1H46;

    const/16 v20, 0x0

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    const v42, 0xb86f20

    move/from16 v25, v20

    move-object/from16 v26, v14

    move/from16 v28, v20

    move-object/from16 v29, v13

    move/from16 v30, v20

    move-object/from16 v31, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v36, v36

    move-object/from16 v37, v11

    move-object/from16 v38, v6

    move-object/from16 v39, v13

    move-object/from16 v41, v13

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v42}, LX/1H46;-><init>(IJLjava/lang/Long;Ljava/lang/Long;ILjava/util/Map;Lcom/ss/android/ugc/aweme/profile/model/User;ZLjava/util/List;ILjava/util/List;ILcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;LX/1GvS;Ljava/lang/String;I)V

    const/4 v4, 0x1

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LLJJJIL:Z

    iget-object v2, v0, LX/1H46;->LLLI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

    if-eqz v2, :cond_2

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;->hybridCardUIInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardUIInfo;

    if-eqz v3, :cond_2

    iget-object v2, v0, LX/1H46;->LLJLILLLLZIIL:Ljava/lang/Long;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardUIInfo;->setBulletinItemId(Ljava/lang/String;)V

    :cond_2
    iget-object v2, v0, LX/1H46;->LLLI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

    if-eqz v2, :cond_3

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;->hybridCardUIInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardUIInfo;

    if-eqz v6, :cond_3

    iget-wide v2, v2, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;->cardType:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardUIInfo;->setBulletinCardType(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v0, v13, v13}, LX/1H46;->LLILZLL(Ljava/lang/String;Ljava/lang/String;)LX/1DNZ;

    sget-object v3, LX/1H3Q;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, LX/1H3h;

    invoke-direct {v2, v0, v14}, LX/1H3h;-><init>(LX/1H46;Ljava/util/Map;)V

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p6, :cond_4

    sget-object v6, LX/1H3L;->LIZ:LX/1H3L;

    iget-object v2, v0, LX/1H46;->LLJLILLLLZIIL:Ljava/lang/Long;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, p1

    invoke-virtual {v6, v11, v3, v1, v2}, LX/1H3L;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)LX/1H3M;

    :cond_4
    const-string v2, "onItemGenerated() - local video prepared"

    invoke-static {v2}, LX/0ChS;->LJII(Ljava/lang/String;)V

    invoke-static {v0, v11}, LX/1H35;->LIZ(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Ljava/lang/String;)V

    invoke-static {v0}, LX/1H3Q;->LJJ(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;)V

    goto/16 :goto_1

    :cond_5
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_6
    const v32, 0xc350

    goto/16 :goto_3

    :cond_7
    float-to-double v6, v2

    const-wide v15, 0x3ff3333333333333L    # 1.2

    cmpg-double v0, v6, v15

    if-gtz v0, :cond_8

    div-float v2, v3, v2

    const/high16 v0, 0x430c0000    # 140.0f

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto/16 :goto_2

    :cond_8
    const/high16 v0, 0x43820000    # 260.0f

    div-float/2addr v0, v2

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/high16 v3, 0x43820000    # 260.0f

    goto/16 :goto_2

    :cond_9
    move-object v8, v15

    goto/16 :goto_0

    :goto_5
    :try_start_0
    invoke-virtual {v9}, LX/1H3L;->LIZ()V

    sget-object v3, LX/1H3L;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1H3M;

    if-nez v10, :cond_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    goto/16 :goto_9

    :cond_a
    :try_start_1
    iget-object v0, v10, LX/1H3M;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-boolean v0, v10, LX/1H3M;->LJII:Z

    if-nez v0, :cond_13

    iget-object v2, v10, LX/1H3M;->LJ:Ljava/lang/String;

    const-string v0, "failed"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v11, v1

    const/16 v21, 0xffb

    move-object v14, v13

    move v15, v12

    move/from16 v16, v12

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    invoke-static/range {v10 .. v21}, LX/1H3M;->LIZ(LX/1H3M;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;ZZLandroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/1H3M;

    move-result-object v6

    invoke-virtual {v3, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v4}, LX/1H3L;->LJI(Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v9

    if-eqz v6, :cond_14

    move-object v1, v11

    goto :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_b
    if-eqz v8, :cond_c

    sget-object v0, LX/1H3L;->LIZ:LX/1H3L;

    invoke-virtual {v0, v8, v1}, LX/1H3L;->LJII(LX/1H3M;Ljava/lang/String;)LX/1H3M;

    move-result-object v6

    if-nez v6, :cond_f

    sget-object v0, LX/1H3Q;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_c
    sget-object v3, LX/1H3L;->LIZ:LX/1H3L;

    iget-object v0, v0, LX/1H46;->LLJLILLLLZIIL:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, p1

    invoke-virtual {v3, v11, v2, v1, v0}, LX/1H3L;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)LX/1H3M;

    move-result-object v6

    goto :goto_6

    :cond_d
    const/4 v6, 0x0

    goto :goto_8

    :cond_e
    sget-object v2, LX/1H3L;->LIZ:LX/1H3L;

    iget-object v0, v0, LX/1H46;->LLJLILLLLZIIL:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v11, v0}, LX/1H3L;->LJ(Ljava/lang/String;Ljava/lang/String;)LX/1H3M;

    move-result-object v6

    :cond_f
    :goto_6
    if-eqz v6, :cond_d

    :goto_7
    sget-object v3, LX/1H3Q;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1H3U;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/1H3U;->LIZ()V

    :cond_10
    new-instance v2, LX/1H3U;

    invoke-direct {v2, v6, v1}, LX/1H3U;-><init>(LX/1H3M;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0FJc;->LIZIZ:LX/0FJc;

    invoke-virtual {v0}, LX/0FJc;->LJII()Lcom/ss/android/ugc/aweme/service/IIMMediaCreativeService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IIMMediaCreativeService;->LIZLLL()Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;->LJIIL(LX/1IVS;Ljava/lang/String;)V

    :goto_8
    sget-object v5, LX/0FJc;->LIZIZ:LX/0FJc;

    invoke-virtual {v5}, LX/0FJc;->LJII()Lcom/ss/android/ugc/aweme/service/IIMMediaCreativeService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/IIMMediaCreativeService;->LIZLLL()Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;

    move-result-object v4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    const-string v2, ""

    move-object/from16 v0, v36

    invoke-interface {v4, v1, v3, v0, v2}, Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;->LJIIJJI(Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0FJc;->LJIIIZ()LX/1XpC;

    move-result-object v0

    invoke-interface {v0}, LX/1XpC;->LJ()Lcom/ss/android/ugc/aweme/analytics/IMediaUploadPerformanceMonitor;

    move-result-object v1

    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/analytics/IMediaUploadPerformanceMonitor;->LIZ(Ljava/lang/String;)LX/1Xn8;

    move-result-object v1

    sget-object v0, LX/1Xmm;->BULLETIN_BOARD:LX/1Xmm;

    invoke-interface {v1, v0}, LX/1Xn8;->LIZJ(LX/1Xmm;)LX/1Xn8;

    return-object v6

    :cond_11
    invoke-virtual {v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v15

    :cond_12
    invoke-virtual {v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_13
    monitor-exit v9

    :cond_14
    :goto_9
    sget-object v0, LX/1H3Q;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJJIJLIJ(LX/1H3Q;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;ZLjava/util/Map;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;I)V
    .locals 31

    move/from16 v2, p10

    move-object/from16 v5, p9

    move-object/from16 v6, p8

    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_0

    const/16 p6, 0x0

    :cond_0
    and-int/lit8 v1, v2, 0x40

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    move-object v6, v0

    :cond_1
    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_2

    move-object v5, v0

    :cond_2
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    move-object/from16 v1, p7

    move-object/from16 v2, p1

    if-eqz p6, :cond_f

    instance-of v3, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;

    if-eqz v3, :cond_f

    check-cast v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "publishVoiceResend: vid="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLJJL:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", bulletinId="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", fakeId="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLLFF:Ljava/lang/Long;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0ChS;->LJII(Ljava/lang/String;)V

    sget-object v3, LX/1H3Q;->LJFF:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v3, v6}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLJJL:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    sget-object v4, LX/1H3Q;->LJIIJ:LX/03SV;

    new-instance v3, LX/0qd3;

    invoke-direct {v3, v2, v6, v1, v0}, LX/0qd3;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;Ljava/util/Map;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v4, v0, v0, v3, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_3
    iget-object v3, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLLFF:Ljava/lang/Long;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_0
    const-string v9, ""

    if-nez v8, :cond_4

    move-object v8, v9

    :cond_4
    invoke-static {v2}, LX/1H3Q;->LJJJJJL(Ljava/lang/String;)LX/0qWQ;

    move-result-object v4

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_d

    if-eqz v4, :cond_d

    invoke-virtual {v4, v8}, LX/0qWQ;->LJIIJ(Ljava/lang/String;)LX/02xh;

    move-result-object v13

    :goto_1
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_c

    if-eqz v4, :cond_c

    invoke-virtual {v4, v8}, LX/0qWQ;->LJIIJJI(Ljava/lang/String;)LX/02xh;

    move-result-object v12

    :goto_2
    iget-object v4, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLJLIL:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_5

    new-instance v0, LX/02xh;

    invoke-direct {v0, v4}, LX/02xh;-><init>(Ljava/lang/String;)V

    :cond_5
    if-eqz v12, :cond_b

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v3

    if-ne v3, v7, :cond_b

    const/4 v3, 0x1

    :goto_3
    const-wide/16 v10, 0x2c

    if-eqz v3, :cond_a

    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v4

    cmp-long v3, v4, v10

    if-lez v3, :cond_a

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    :cond_6
    :goto_4
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v0

    if-ne v0, v7, :cond_8

    :cond_7
    invoke-static {v2, v9, v6, v7, v1}, LX/1H3Q;->LJJJIL(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;ZLjava/util/Map;)V

    return-void

    :cond_8
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_9
    const-string v0, "publishVoiceResend: no pending m4a or wav available, cannot retry"

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    sget-object v0, LX/0qlx;->LIZ:LX/0qlx;

    iget-wide v3, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLJLILLLLZIIL:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2, v8, v7}, LX/0qlx;->LIZLLL(JLjava/lang/String;Ljava/lang/String;Z)LX/0qWI;

    move-result-object v5

    const-wide/16 v3, -0xc8

    sget-object v0, LX/0qWK;->ENCODE:LX/0qWK;

    invoke-virtual {v5, v3, v4, v0}, LX/0qWI;->LIZJ(JLX/0qWK;)V

    const/4 v3, -0x1

    const-string v0, "no_local_audio"

    invoke-static {v2, v6, v3, v0, v1}, LX/1H3Q;->LJJIFFI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;ILjava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_a
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-ne v3, v7, :cond_6

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v4

    cmp-long v3, v4, v10

    if-lez v3, :cond_6

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_b
    const/4 v3, 0x0

    goto :goto_3

    :cond_c
    move-object v12, v0

    goto :goto_2

    :cond_d
    move-object v13, v0

    goto/16 :goto_1

    :cond_e
    move-object v8, v0

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/0ChS;->LIZ()J

    move-result-wide v13

    invoke-static {v2}, LX/1H3Q;->LJJJJJL(Ljava/lang/String;)LX/0qWQ;

    move-result-object v12

    move-object/from16 v6, p2

    if-eqz v12, :cond_11

    new-instance v11, LX/02xh;

    invoke-direct {v11, v6}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v9

    const-wide/16 v7, 0x0

    cmp-long v3, v9, v7

    if-lez v3, :cond_11

    invoke-virtual {v12, v4}, LX/0qWQ;->LJIIJJI(Ljava/lang/String;)LX/02xh;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    :cond_10
    invoke-virtual {v11, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v3, "BulletinVoiceFileStorage: moved wav to pending/"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0ChS;->LJII(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_12

    :cond_11
    move-object v12, v6

    :cond_12
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v5, :cond_13

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;->id:Ljava/lang/String;

    if-eqz v6, :cond_13

    const-string v3, "skin_id"

    invoke-virtual {v4, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    if-eqz v5, :cond_15

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;->styleStruct:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;

    if-eqz v3, :cond_15

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;->styleId:Ljava/lang/String;

    :cond_14
    iget-object v5, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;->styleStruct:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;

    :goto_6
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v3

    check-cast v3, LX/03zI;

    invoke-virtual {v3}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v29

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v3, v4}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p7

    sget-object p8, LX/1GvS;->IDENTITY_CREATOR:LX/1GvS;

    new-instance v8, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;

    const/4 v9, 0x0

    const-string v15, "m4a"

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    const p9, 0x7784187

    move-object/from16 v16, p5

    move-wide/from16 v13, p3

    move-object v10, v9

    move-object v11, v9

    move-object/from16 v17, v9

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v3

    move/from16 v25, v4

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move-object/from16 v28, v5

    move/from16 v30, v4

    move-object/from16 p0, v9

    move/from16 p1, v4

    move-object/from16 p2, v9

    move-object/from16 p3, v2

    move/from16 p4, v4

    move-object/from16 p5, v9

    move-object/from16 p6, v9

    move-object/from16 p10, v9

    invoke-direct/range {v8 .. v41}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;LX/0zKS;ZIZJLjava/lang/Long;Ljava/lang/Long;ILjava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;Lcom/ss/android/ugc/aweme/profile/model/User;ZLjava/util/List;ILjava/util/List;Ljava/lang/String;ILcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItemBottomStruct;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;Ljava/lang/String;LX/1GvS;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-boolean v3, v8, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LLJJJIL:Z

    invoke-static {v8, v2}, LX/1H35;->LIZ(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0KcY;->LJJJJLL(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v8}, LX/1H3Q;->LJJ(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;)V

    invoke-static {v2, v12, v8, v4, v1}, LX/1H3Q;->LJJJIL(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;ZLjava/util/Map;)V

    return-void

    :cond_15
    if-nez v5, :cond_14

    move-object v5, v0

    goto :goto_6

    :cond_16
    :try_start_0
    new-instance v8, LX/02yC;

    invoke-direct {v8, v11}, LX/02yC;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    new-instance v7, LX/03BB;

    invoke-direct {v7, v4}, LX/03BB;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v8, v7}, LX/071Y;->LIZ(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v7, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v8, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v3, "BulletinVoiceFileStorage: copied wav to pending/"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0ChS;->LJII(Ljava/lang/String;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_0
    move-exception v4

    :try_start_5
    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_6
    invoke-static {v7, v4}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v4

    :try_start_7
    throw v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v3

    :try_start_8
    invoke-static {v8, v4}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v3

    new-instance v4, LX/030F;

    invoke-direct {v4, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    move-object v4, v0

    :cond_17
    check-cast v4, Ljava/io/File;

    if-eqz v4, :cond_11

    goto/16 :goto_5
.end method

.method public static LJJIL(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Ljava/lang/String;)V
    .locals 7

    const-string v3, "bulletin_list_not_send_list%s"

    const/4 v6, 0x0

    const/4 v4, 0x1

    :try_start_0
    invoke-static {}, LX/1H3Q;->LJIIL()Lcom/bytedance/keva/Keva;

    move-result-object v2

    new-array v0, v4, [Ljava/lang/Object;

    aput-object p1, v0, v6

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/utils/JsonParseUtils;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/1H2S;

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/utils/JsonParseUtils;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x20b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;I)V

    invoke-static {v5, v4, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    invoke-static {}, LX/1H3Q;->LJIIL()Lcom/bytedance/keva/Keva;

    move-result-object v2

    new-array v0, v4, [Ljava/lang/Object;

    aput-object p1, v0, v6

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/utils/JsonParseUtils;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1H3Q;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "removeNotSendItem() error - e.message = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    invoke-static {}, LX/1H3Q;->LJIIL()Lcom/bytedance/keva/Keva;

    move-result-object v2

    new-array v0, v4, [Ljava/lang/Object;

    aput-object p1, v0, v6

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1H3Q;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LJJJI(LX/02LM;LX/1H3c;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 10

    sget-object v1, LX/1H3d;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const-wide/16 v0, 0xbb8

    const v5, 0x7f120374

    const/4 v4, 0x1

    move-object/from16 v9, p6

    move-object v8, p2

    move-object p0, p0

    if-eq v3, v4, :cond_2

    const/4 v2, 0x2

    const/16 v7, 0x91

    const/4 v6, 0x3

    if-eq v3, v2, :cond_1

    if-eq v3, v6, :cond_0

    new-instance v3, LX/07eU;

    invoke-direct {v3, p0}, LX/07eU;-><init>(Landroid/app/Activity;)V

    const v2, 0x7f118a28

    invoke-static {v2}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/07eU;->LJIIJJI(Ljava/lang/CharSequence;)V

    iget-object v2, v3, LX/07eU;->LIZ:LX/07es;

    iput v6, v2, LX/07es;->LIZLLL:I

    invoke-virtual {v3, v5}, LX/07eU;->LJI(I)V

    invoke-virtual {v3, v0, v1}, LX/07eU;->LJ(J)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v0}, LX/07eU;->LIZIZ(I)V

    iget-object v2, v3, LX/07eU;->LIZ:LX/07es;

    iput v4, v2, LX/07es;->LIZIZ:I

    new-instance v1, LY/ACListenerS70S1100000_34_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v8, v9, v0}, LY/ACListenerS70S1100000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v1, v2, LX/07es;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    invoke-virtual {v3}, LX/07eU;->LJIIL()V

    return-void

    :cond_0
    new-instance v3, LX/07eU;

    invoke-direct {v3, p0}, LX/07eU;-><init>(Landroid/app/Activity;)V

    const v2, 0x7f118a32

    invoke-static {v2}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/07eU;->LJIIJJI(Ljava/lang/CharSequence;)V

    iget-object v2, v3, LX/07eU;->LIZ:LX/07es;

    iput v6, v2, LX/07es;->LIZLLL:I

    invoke-virtual {v3, v5}, LX/07eU;->LJI(I)V

    invoke-virtual {v3, v0, v1}, LX/07eU;->LJ(J)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v0}, LX/07eU;->LIZIZ(I)V

    iget-object v2, v3, LX/07eU;->LIZ:LX/07es;

    iput v4, v2, LX/07es;->LIZIZ:I

    new-instance v1, LY/ACListenerS70S1100000_34_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v8, v9, v0}, LY/ACListenerS70S1100000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v1, v2, LX/07es;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    invoke-virtual {v3}, LX/07eU;->LJIIL()V

    return-void

    :cond_1
    new-instance v3, LX/07eU;

    invoke-direct {v3, p0}, LX/07eU;-><init>(Landroid/app/Activity;)V

    const v2, 0x7f118a29

    invoke-static {v2}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/07eU;->LJIIJJI(Ljava/lang/CharSequence;)V

    iget-object v2, v3, LX/07eU;->LIZ:LX/07es;

    iput v6, v2, LX/07es;->LIZLLL:I

    invoke-virtual {v3, v5}, LX/07eU;->LJI(I)V

    invoke-virtual {v3, v0, v1}, LX/07eU;->LJ(J)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v0}, LX/07eU;->LIZIZ(I)V

    iget-object v2, v3, LX/07eU;->LIZ:LX/07es;

    iput v4, v2, LX/07es;->LIZIZ:I

    new-instance v1, LY/ACListenerS70S1100000_34_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v8, v9, v0}, LY/ACListenerS70S1100000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v1, v2, LX/07es;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    invoke-virtual {v3}, LX/07eU;->LJIIL()V

    return-void

    :cond_2
    move v3, p3

    move-object v2, p5

    invoke-static {v3, p0, v2}, LX/0ChS;->LJI(ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/07eU;

    invoke-direct {v2, p0}, LX/07eU;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v2, v3}, LX/07eU;->LJIIJJI(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v5}, LX/07eU;->LJI(I)V

    invoke-virtual {v2, v0, v1}, LX/07eU;->LJ(J)V

    move/from16 v0, p7

    invoke-virtual {v2, v0}, LX/07eU;->LIZIZ(I)V

    new-instance v7, LY/ACListenerS11S2200000_34_I1;

    const/4 p2, 0x0

    move-object p1, p4

    invoke-direct/range {v7 .. v12}, LY/ACListenerS11S2200000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Ljava/lang/String;LX/02LM;Ljava/lang/String;I)V

    iget-object v1, v2, LX/07eU;->LIZ:LX/07es;

    iput-object v7, v1, LX/07es;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    iput v0, v1, LX/07es;->LIZLLL:I

    iput v0, v1, LX/07es;->LIZIZ:I

    invoke-virtual {v2}, LX/07eU;->LJIIL()V

    return-void
.end method

.method public static LJJJIL(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;ZLjava/util/Map;)V
    .locals 14

    move-object/from16 v3, p2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLLFF:Ljava/lang/Long;

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    const-string v8, ""

    :cond_1
    new-instance v6, LX/0qW5;

    sget-object v4, LX/1H3Q;->LJIIJ:LX/03SV;

    invoke-direct {v6, v4}, LX/0qW5;-><init>(LX/03SV;)V

    invoke-static {p0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_0
    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLJLILLLLZIIL:J

    new-instance v11, LX/0qd5;

    move-object/from16 v2, p4

    move/from16 v5, p3

    invoke-direct {v11, v3, p0, v5, v2}, LX/0qd5;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;Ljava/lang/String;ZLjava/util/Map;)V

    sget-object v3, LX/0qlx;->LIZ:LX/0qlx;

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2, v8, v5}, LX/0qlx;->LIZLLL(JLjava/lang/String;Ljava/lang/String;Z)LX/0qWI;

    move-result-object v12

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v5, LX/0qVl;

    move-object v7, p1

    invoke-direct/range {v5 .. v13}, LX/0qVl;-><init>(LX/0qW5;Ljava/lang/String;Ljava/lang/String;JLX/0qVn;LX/0qWI;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v1, v13, v5, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_2
    const-wide/16 v9, 0x0

    goto :goto_0
.end method

.method public static LJJJJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;I)V
    .locals 15

    const-string v4, "bulletin_list_not_send_list%s"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "storeNotSendItem() start - bulletinId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, p0

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJ()LX/1H38;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", creatorTime="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJIJJ()J

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0ChS;->LJII(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/1H3Q;->LJIIL()Lcom/bytedance/keva/Keva;

    move-result-object v6

    const/4 v7, 0x1

    new-array v1, v7, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v3, v1, v2

    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/utils/JsonParseUtils;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v5, v1}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-class v1, LX/1H2S;

    invoke-static {v1, v5}, Lcom/ss/android/ugc/aweme/utils/JsonParseUtils;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/16 v5, 0x14

    if-lt v6, v5, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v7

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_0
    new-instance v6, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v5, 0x207

    invoke-direct {v6, v0, v5}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;I)V

    invoke-static {v1, v7, v6}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJ()LX/1H38;

    move-result-object v5

    sget-object v6, LX/1H3d;->LIZIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    const/4 v12, 0x0

    packed-switch v5, :pswitch_data_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "storeNotSendItem() error - type error, item = "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v0, 0x1

    if-le v5, v0, :cond_1

    new-instance v5, LY/AComparatorS37S0000000_34_I1;

    const/16 v0, 0x20

    invoke-direct {v5, v0}, LY/AComparatorS37S0000000_34_I1;-><init>(I)V

    invoke-static {v5, v1}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_1
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/utils/JsonParseUtils;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/1H3Q;->LJIIL()Lcom/bytedance/keva/Keva;

    move-result-object v6

    const/4 v5, 0x1

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v3, v0, v2

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v7}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "storeNotSendItem() done - bulletinId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", listSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", jsonLen="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_6

    :pswitch_0
    new-instance v7, LX/1H2S;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJ()LX/1H38;

    move-result-object v8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJIJJ()J

    move-result-wide v9

    instance-of v5, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    if-eqz v5, :cond_2

    move-object v6, v0

    check-cast v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    if-eqz v6, :cond_2

    const v5, 0xffffffb

    invoke-static {v6, v12, v12, v12, v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;->LLILLL(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    move-result-object v11

    invoke-static {v11, v0}, LX/1H3Q;->LJJJJI(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;)V

    :goto_1
    const/16 p1, 0x78

    move-object v13, v12

    move-object v14, v12

    move-object p0, v12

    invoke-direct/range {v7 .. v16}, LX/1H2S;-><init>(LX/1H38;JLcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinPhotoItem;LX/1H48;LX/1H46;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;I)V

    invoke-virtual {v1, v2, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    move-object v11, v12

    goto :goto_1

    :pswitch_1
    new-instance v8, LX/1H2S;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJ()LX/1H38;

    move-result-object v9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJIJJ()J

    move-result-wide v10

    instance-of v5, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinPhotoItem;

    if-eqz v5, :cond_3

    move-object v6, v0

    check-cast v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinPhotoItem;

    if-eqz v6, :cond_3

    const v5, 0x7ffffd

    invoke-static {v6, v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinPhotoItem;->LLILLL(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinPhotoItem;I)Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinPhotoItem;

    move-result-object v5

    invoke-static {v5, v0}, LX/1H3Q;->LJJJJI(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;)V

    :goto_2
    const/16 p2, 0x74

    move-object v12, v12

    move-object v13, v5

    move-object v14, v12

    move-object p0, v12

    move-object/from16 p1, v12

    invoke-direct/range {v8 .. v17}, LX/1H2S;-><init>(LX/1H38;JLcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinPhotoItem;LX/1H48;LX/1H46;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;I)V

    invoke-virtual {v1, v2, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    move-object v5, v12

    goto :goto_2

    :pswitch_2
    new-instance v8, LX/1H2S;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJ()LX/1H38;

    move-result-object v9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJIJJ()J

    move-result-wide v10

    instance-of v5, v0, LX/1H48;

    if-eqz v5, :cond_4

    move-object v6, v0

    check-cast v6, LX/1H48;

    if-eqz v6, :cond_4

    const v5, 0x7bffd

    move/from16 v7, p2

    invoke-static {v6, v7, v5}, LX/1H48;->LLILLL(LX/1H48;II)LX/1H48;

    move-result-object v5

    invoke-static {v5, v0}, LX/1H3Q;->LJJJJI(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;)V

    :goto_3
    const/16 p2, 0x6c

    move-object v12, v12

    move-object v13, v12

    move-object v14, v5

    move-object p0, v12

    move-object/from16 p1, v12

    invoke-direct/range {v8 .. v17}, LX/1H2S;-><init>(LX/1H38;JLcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinPhotoItem;LX/1H48;LX/1H46;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;I)V

    invoke-virtual {v1, v2, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    move-object v5, v12

    goto :goto_3

    :pswitch_3
    new-instance v7, LX/1H2S;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJ()LX/1H38;

    move-result-object v8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJIJJ()J

    move-result-wide v9

    instance-of v5, v0, LX/1H46;

    if-eqz v5, :cond_5

    move-object v6, v0

    check-cast v6, LX/1H46;

    if-eqz v6, :cond_5

    const v5, 0xfffffd

    invoke-static {v6, v2, v12, v5}, LX/1H46;->LLILLL(LX/1H46;ILcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;I)LX/1H46;

    move-result-object v5

    invoke-static {v5, v0}, LX/1H3Q;->LJJJJI(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;)V

    :goto_4
    const/16 p1, 0x5c

    move-object v11, v12

    move-object v12, v12

    move-object v13, v12

    move-object v14, v5

    move-object p0, v12

    invoke-direct/range {v7 .. v16}, LX/1H2S;-><init>(LX/1H38;JLcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinPhotoItem;LX/1H48;LX/1H46;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;I)V

    invoke-virtual {v1, v2, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    move-object v5, v12

    goto :goto_4

    :pswitch_4
    new-instance v7, LX/1H2S;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJ()LX/1H38;

    move-result-object v8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJIJJ()J

    move-result-wide v9

    instance-of v5, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;

    if-eqz v5, :cond_6

    move-object v6, v0

    check-cast v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;

    if-eqz v6, :cond_6

    const v5, 0x1ffffbff

    invoke-static {v6, v12, v5}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLILLL(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;

    move-result-object v5

    invoke-static {v5, v0}, LX/1H3Q;->LJJJJI(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;)V

    :goto_5
    const/16 p1, 0x3c

    move-object v11, v12

    move-object v12, v12

    move-object v13, v12

    move-object v14, v12

    move-object p0, v5

    invoke-direct/range {v7 .. v16}, LX/1H2S;-><init>(LX/1H38;JLcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinPhotoItem;LX/1H48;LX/1H46;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;I)V

    invoke-virtual {v1, v2, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    move-object v5, v12

    goto :goto_5

    :goto_6
    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_7
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    sget-object v0, LX/1H3Q;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "storeNotSendItem() error - e.message = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public static final LJJJJI(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJZL(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/BulletinCommentUIOverview;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJLIIIJILLIZJL()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LLIIJLIL(Ljava/util/Map;)V

    return-void
.end method

.method public static LJJJJIZL(LX/1H2S;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJ()LX/1H38;

    move-result-object v0

    sget-object v1, LX/1H3d;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/4 v1, 0x0

    return v1

    :pswitch_0
    iget-object v0, p0, LX/1H2S;->LJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->areItemTheSame(LX/07QX;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :pswitch_1
    iget-object v0, p0, LX/1H2S;->LJFF:LX/1H46;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->areItemTheSame(LX/07QX;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :pswitch_2
    iget-object v0, p0, LX/1H2S;->LJ:LX/1H48;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->areItemTheSame(LX/07QX;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :pswitch_3
    iget-object v0, p0, LX/1H2S;->LIZLLL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinPhotoItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->areItemTheSame(LX/07QX;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :pswitch_4
    iget-object v0, p0, LX/1H2S;->LIZJ:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->areItemTheSame(LX/07QX;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LJJJJJ(LX/1H46;)V
    .locals 3

    iget-object v0, p0, LX/1H46;->LLLI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;->hybridCardUIInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardUIInfo;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardUIInfo;->extra:Ljava/util/List;

    :goto_0
    instance-of v0, v1, Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    const/16 v0, 0x209

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/1SwL;->LJIILLIIL(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, p0, LX/1H46;->LLLIILIL:LX/1DNZ;

    :cond_0
    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static LJJJJJL(Ljava/lang/String;)LX/0qWQ;
    .locals 3

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v2, LX/0qWQ;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0, v1, p0}, LX/0qWQ;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;LX/06Yv;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;",
            "LX/06Yv<",
            "LX/0qhA;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/1H3b;

    if-eqz v0, :cond_b

    move-object v7, p3

    check-cast v7, LX/1H3b;

    iget v2, v7, LX/1H3b;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v7, LX/1H3b;->LLJJJ:I

    :goto_0
    iget-object v5, v7, LX/1H3b;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v1, v7, LX/1H3b;->LLJJJ:I

    const/4 v3, 0x0

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v0, :cond_7

    if-ne v1, v2, :cond_c

    iget-object v4, v7, LX/1H3b;->LLJJIJI:LX/0qhA;

    iget-object p1, v7, LX/1H3b;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/lang/String;

    :goto_1
    sget-object v1, LX/1XmU;->LIZ:LX/1XmU;

    iget-object v0, v4, LX/0qhA;->LIZJ:LX/0qXo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0qXo;->LIZ:Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_1
    iget-object v0, v4, LX/0qhA;->LIZIZ:LX/0qiT;

    iget-object v2, v0, LX/0qiT;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    :goto_2
    iget-object v0, v4, LX/0qhA;->LIZIZ:LX/0qiT;

    iget-object v1, v0, LX/0qiT;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :goto_3
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v4, v5}, LX/0qhA;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    :goto_4
    if-nez v2, :cond_2

    if-nez v1, :cond_2

    if-nez v0, :cond_2

    :goto_5
    iput-object v3, p1, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;->LLLFF:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLinkPreviewStruct;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLinkPreviewStruct;

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLinkPreviewStruct;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    goto :goto_5

    :cond_3
    move-object v0, v3

    goto :goto_4

    :cond_4
    move-object v1, v3

    goto :goto_3

    :cond_5
    move-object v2, v3

    goto :goto_2

    :cond_6
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p1, v7, LX/1H3b;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    iput v0, v7, LX/1H3b;->LLJJJ:I

    invoke-interface {p2, v7}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_8

    return-object v6

    :cond_7
    iget-object p1, v7, LX/1H3b;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    move-object v4, v5

    check-cast v4, LX/0qhA;

    if-nez v4, :cond_9

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v1, v4, LX/0qhA;->LIZJ:LX/0qXo;

    if-eqz v1, :cond_a

    sget-object v0, LX/1XmU;->LIZ:LX/1XmU;

    iput-object p1, v7, LX/1H3b;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    iput-object v4, v7, LX/1H3b;->LLJJIJI:LX/0qhA;

    iput v2, v7, LX/1H3b;->LLJJJ:I

    invoke-virtual {v0, v1, v7}, LX/1XmU;->LJI(LX/0qXo;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_0

    return-object v6

    :cond_a
    move-object v5, v3

    goto :goto_1

    :cond_b
    new-instance v7, LX/1H3b;

    invoke-direct {v7, p0, p3}, LX/1H3b;-><init>(LX/1H3Q;LX/03z4;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIJ(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/1H3e;

    if-eqz v0, :cond_4

    move-object v6, p4

    check-cast v6, LX/1H3e;

    iget v2, v6, LX/1H3e;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/1H3e;->LLJJIJIL:I

    :goto_0
    iget-object v1, v6, LX/1H3e;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1H3e;->LLJJIJIL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_5

    iget-wide p1, v6, LX/1H3e;->LL:J

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-nez v1, :cond_1

    invoke-static {p1, p2}, LX/1H3Q;->LJIIJJI(J)Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;

    move-result-object v1

    :cond_1
    return-object v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-wide/16 v2, 0x0

    cmp-long v1, p1, v2

    const/4 v0, 0x0

    if-gtz v1, :cond_3

    return-object v0

    :cond_3
    new-instance v2, LX/1GwE;

    invoke-direct {v2, p1, p2, p3, v0}, LX/1GwE;-><init>(JLjava/lang/String;LX/03z4;)V

    iput-wide p1, v6, LX/1H3e;->LL:J

    iput v4, v6, LX/1H3e;->LLJJIJIL:I

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v2, v6}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v6, LX/1H3e;

    invoke-direct {v6, p0, p4}, LX/1H3e;-><init>(LX/1H3Q;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJIIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;ZLjava/util/Map;LX/1H7P;LX/03z4;)Ljava/lang/Object;
    .locals 41
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/1H7P;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v9, p6

    move-object/from16 v3, p2

    move-object/from16 v2, p4

    move-object/from16 v8, p5

    move-object/from16 v1, p1

    move/from16 v5, p3

    instance-of v0, v9, LX/1H3Y;

    if-eqz v0, :cond_0

    move-object v4, v9

    check-cast v4, LX/1H3Y;

    iget v7, v4, LX/1H3Y;->LLJJL:I

    const/high16 v6, -0x80000000

    and-int v0, v7, v6

    if-eqz v0, :cond_0

    sub-int/2addr v7, v6

    iput v7, v4, LX/1H3Y;->LLJJL:I

    :goto_0
    iget-object v11, v4, LX/1H3Y;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v25

    iget v6, v4, LX/1H3Y;->LLJJL:I

    const-string v24, ""

    const-string v23, " , reSent: "

    const-string v15, " , source: "

    const-string v10, "/tiktok/bulletin/item/create/"

    const/4 v9, 0x0

    const/16 v16, 0x0

    const/4 v0, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v0, :cond_1

    iget-wide v6, v4, LX/1H3Y;->LLJJJJ:J

    iget-boolean v5, v4, LX/1H3Y;->LLJJJIL:Z

    iget-object v0, v4, LX/1H3Y;->LLJJJ:LX/1H3g;

    iget-object v8, v4, LX/1H3Y;->LLJJIJIL:LX/1H7P;

    iget-object v2, v4, LX/1H3Y;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v3, v4, LX/1H3Y;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    iget-object v1, v4, LX/1H3Y;->LL:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v4, LX/1H3Y;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v9}, LX/1H3Y;-><init>(LX/1H3Q;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v12, 0x1

    goto/16 :goto_14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-nez v5, :cond_3

    invoke-static {v3, v1}, LX/1H3Q;->LJFF(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Ljava/lang/String;)V

    :cond_3
    const-string v7, "publish"

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJ()LX/1H38;

    move-result-object v0

    invoke-virtual {v0}, LX/1H38;->getNameString()Ljava/lang/String;

    move-result-object v6

    const-string v0, ""

    invoke-static {v7, v6, v0, v9}, LX/0ChS;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, " channelID: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " , itemType: "

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJ()LX/1H38;

    move-result-object v0

    invoke-virtual {v0}, LX/1H38;->getNameString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v9, "fetch"

    invoke-static {v10, v9, v0}, LX/0ChS;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0qlx;->LIZ:LX/0qlx;

    sget-object v13, LX/0qWK;->CREATE:LX/0qWK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v12, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;

    if-nez v12, :cond_4

    sget-object v0, LX/0qlz;->LIZ:LX/0qlz;

    :goto_2
    invoke-interface {v0}, LX/1H3g;->onStart()V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    goto :goto_9

    :cond_4
    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLLFF:Ljava/lang/Long;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v14

    :goto_3
    if-nez v14, :cond_5

    move-object/from16 v14, v24

    :cond_5
    iget-wide v6, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLJLILLLLZIIL:J

    invoke-static {v6, v7, v1, v14, v5}, LX/0qlx;->LIZLLL(JLjava/lang/String;Ljava/lang/String;Z)LX/0qWI;

    move-result-object v6

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLJJL:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_6

    const/4 v7, 0x1

    :goto_4
    if-eqz v7, :cond_9

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLJJL:Ljava/lang/String;

    monitor-enter v6

    goto :goto_5

    :cond_6
    const/4 v7, 0x0

    goto :goto_4

    :cond_7
    const/4 v14, 0x0

    goto :goto_3

    :goto_5
    :try_start_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    goto :goto_7

    :goto_6
    const/4 v0, 0x1

    :goto_7
    if-eqz v0, :cond_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    :cond_9
    :goto_8
    new-instance v0, LX/0qWD;

    invoke-direct {v0, v6, v13}, LX/0qWD;-><init>(LX/0qWI;LX/0qWK;)V

    goto :goto_2

    :cond_a
    :try_start_2
    iput-object v7, v6, LX/0qWI;->LJII:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v6

    goto :goto_8

    :goto_9
    :try_start_3
    sget-object v6, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v6}, LX/065W;->LIZIZ()Z

    move-result v6

    goto :goto_a
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    const/4 v6, 0x0

    :goto_a
    if-nez v6, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v4, "status: no network, channelID: "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJ()LX/1H38;

    move-result-object v4

    invoke-virtual {v4}, LX/1H38;->getNameString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v23

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v9, v4}, LX/0ChS;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v4, -0x190

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v0, v4, v5, v6}, LX/1H3g;->LIZIZ(JLjava/util/Map;)V

    sget-object v0, LX/1H01;->LOCAL_NETWORK_AVAILABLE:LX/1H01;

    invoke-virtual {v0}, LX/1H01;->getStatusCode()I

    move-result v4

    const/4 v0, 0x0

    invoke-static {v1, v3, v4, v0, v2}, LX/1H3Q;->LJJIFFI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;ILjava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_b
    const/4 v6, 0x0

    instance-of v9, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinPhotoItem;

    if-eqz v9, :cond_c

    move-object v6, v3

    check-cast v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinPhotoItem;

    :cond_c
    const-string v22, "format"

    const-string v21, "height"

    const-string v20, "width"

    const-string v19, "uri"

    if-eqz v6, :cond_12

    iget-object v11, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinPhotoItem;->LLJLL:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinImageInfo;

    if-eqz v11, :cond_12

    const/4 v6, 0x5

    new-array v7, v6, [Lkotlin/Pair;

    new-instance v14, Lkotlin/Pair;

    iget-object v6, v11, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinImageInfo;->uri:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v6, v19

    invoke-direct {v14, v6, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v14, v7, v16

    new-instance v13, Lkotlin/Pair;

    iget-object v14, v11, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinImageInfo;->width:Ljava/lang/Integer;

    move-object/from16 v6, v20

    invoke-direct {v13, v6, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    aput-object v13, v7, v6

    new-instance v13, Lkotlin/Pair;

    iget-object v14, v11, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinImageInfo;->height:Ljava/lang/Integer;

    move-object/from16 v6, v21

    invoke-direct {v13, v6, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x2

    aput-object v13, v7, v6

    new-instance v13, Lkotlin/Pair;

    iget-object v6, v11, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinImageInfo;->format:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v6, v22

    invoke-direct {v13, v6, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x3

    aput-object v13, v7, v6

    new-instance v13, Lkotlin/Pair;

    const-string v14, "type"

    iget-object v6, v11, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinImageInfo;->type:Ljava/lang/Integer;

    invoke-direct {v13, v14, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x4

    aput-object v13, v7, v6

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v28

    :goto_b
    if-eqz v9, :cond_d

    invoke-static {}, LX/1Gzy;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_11

    move-object v6, v3

    check-cast v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinPhotoItem;

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinPhotoItem;->publishExtra:Ljava/lang/String;

    :goto_c
    new-instance v18, LX/03KJ;

    invoke-direct/range {v18 .. v18}, LX/03KJ;-><init>()V

    instance-of v6, v3, LX/1H4D;

    const-string v17, "title"

    if-eqz v6, :cond_14

    new-instance v14, Lcom/google/gson/n;

    invoke-direct {v14}, Lcom/google/gson/n;-><init>()V

    move-object v9, v3

    check-cast v9, LX/1H4D;

    iget-object v6, v9, LX/1H4D;->LLJJL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;->getTitle()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v6, v17

    invoke-virtual {v14, v6, v11}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v9, LX/1H4D;->LLJJL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;->getDuration()Ljava/lang/Integer;

    move-result-object v11

    const-string v6, "valid_period_day"

    invoke-virtual {v14, v11, v6}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    new-instance v13, Lcom/google/gson/h;

    invoke-direct {v13}, Lcom/google/gson/h;-><init>()V

    iget-object v6, v9, LX/1H4D;->LLJJL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPoll;->getNonNullOptions()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPollOption;

    new-instance v11, Lcom/google/gson/n;

    invoke-direct {v11}, Lcom/google/gson/n;-><init>()V

    const-string v9, "content"

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPollOption;->content:Ljava/lang/String;

    invoke-virtual {v11, v9, v6}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Lcom/google/gson/h;->LJJ(Lcom/google/gson/k;)V

    goto :goto_d

    :cond_d
    instance-of v6, v3, LX/1H46;

    if-eqz v6, :cond_e

    move-object v6, v3

    check-cast v6, LX/1H46;

    iget-object v7, v6, LX/1H46;->LLLFZ:Ljava/lang/String;

    goto :goto_c

    :cond_e
    instance-of v6, v3, LX/1H47;

    if-eqz v6, :cond_f

    move-object v6, v3

    check-cast v6, LX/1H47;

    iget-object v7, v6, LX/1H47;->LLLI:Ljava/lang/String;

    goto :goto_c

    :cond_f
    instance-of v6, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    if-eqz v6, :cond_10

    move-object v6, v3

    check-cast v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;->LLL:Ljava/lang/String;

    goto :goto_c

    :cond_10
    if-eqz v12, :cond_11

    move-object v6, v3

    check-cast v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLLIZZ:Ljava/lang/String;

    goto :goto_c

    :cond_11
    const/4 v7, 0x0

    goto :goto_c

    :cond_12
    const/16 v28, 0x0

    goto/16 :goto_b

    :cond_13
    const-string v6, "options"

    invoke-virtual {v14, v6, v13}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    sget-object v6, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v6, v18

    iput-object v9, v6, LX/03KJ;->element:Ljava/lang/Object;

    :cond_14
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v6, "publishItem() pollStr = "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v18

    iget-object v6, v6, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0ChS;->LJII(Ljava/lang/String;)V

    if-eqz v12, :cond_19

    move-object v6, v3

    check-cast v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;

    :goto_e
    if-eqz v6, :cond_18

    iget-object v14, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLJJL:Ljava/lang/String;

    iget-object v13, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-wide v11, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLJLILLLLZIIL:J

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLJLL:Ljava/lang/String;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinVoiceItem;->LLJLLIL:Ljava/util/List;

    new-instance v29, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAudioInfo;

    const-string v32, ""

    const-wide/16 v33, 0x0

    move-object/from16 v30, v14

    move-object/from16 v31, v13

    move-object/from16 v35, v9

    move-wide/from16 v36, v11

    move-wide/from16 v38, v33

    move-object/from16 v40, v6

    invoke-direct/range {v29 .. v40}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAudioInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/util/List;)V

    sget-object v9, LX/04Ua;->LIZ:LX/04Ua;

    invoke-static/range {v29 .. v29}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v33

    :goto_f
    sget-object v9, LX/1Gze;->LIZ:LX/1Gze;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJLIIIJILLIZJL()Ljava/util/Map;

    move-result-object v6

    if-nez v6, :cond_15

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    :cond_15
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6}, LX/1Gze;->LIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJJLIIIJILLIZJL()Ljava/util/Map;

    move-result-object v11

    if-eqz v11, :cond_1b

    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-nez v6, :cond_16

    const/4 v11, 0x0

    :cond_16
    if-eqz v11, :cond_1b

    invoke-static/range {v32 .. v32}, LX/1Gze;->LIZIZ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_17
    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v11, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v9, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_18
    const/16 v33, 0x0

    goto :goto_f

    :cond_19
    const/4 v6, 0x0

    goto/16 :goto_e

    :cond_1a
    invoke-virtual {v3, v9}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LLIIJLIL(Ljava/util/Map;)V

    :cond_1b
    instance-of v6, v3, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    if-eqz v6, :cond_23

    move-object v6, v3

    check-cast v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;

    :goto_11
    if-eqz v6, :cond_24

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinTextItem;->LLLFF:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLinkPreviewStruct;

    if-eqz v7, :cond_24

    sget-object v6, LX/1H3Q;->LIZ:LX/1H3Q;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lcom/google/gson/n;

    invoke-direct {v11}, Lcom/google/gson/n;-><init>()V

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLinkPreviewStruct;->title:Ljava/lang/String;

    if-eqz v9, :cond_1d

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-nez v6, :cond_1c

    const/4 v9, 0x0

    :cond_1c
    if-eqz v9, :cond_1d

    move-object/from16 v6, v17

    invoke-virtual {v11, v6, v9}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget-object v9, v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLinkPreviewStruct;->description:Ljava/lang/String;

    if-eqz v9, :cond_1f

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-nez v6, :cond_1e

    const/4 v9, 0x0

    :cond_1e
    if-eqz v9, :cond_1f

    const-string v6, "description"

    invoke-virtual {v11, v6, v9}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iget-object v9, v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinLinkPreviewStruct;->image:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v9, :cond_21

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_22

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_22

    const/4 v6, 0x0

    :goto_12
    xor-int/lit8 v6, v6, 0x1

    if-nez v6, :cond_20

    const/4 v9, 0x0

    :cond_20
    if-eqz v9, :cond_21

    new-instance v7, Lcom/google/gson/n;

    invoke-direct {v7}, Lcom/google/gson/n;-><init>()V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v6, v19

    invoke-virtual {v7, v6, v12}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v6, v20

    invoke-virtual {v7, v12, v6}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v6, v21

    invoke-virtual {v7, v9, v6}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v9, "jpeg"

    move-object/from16 v6, v22

    invoke-virtual {v7, v6, v9}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "image"

    invoke-virtual {v11, v6, v7}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    :cond_21
    invoke-virtual {v11}, Lcom/google/gson/n;->size()I

    move-result v6

    if-eqz v6, :cond_24

    sget-object v6, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v34

    goto :goto_13

    :cond_22
    const/4 v6, 0x1

    goto :goto_12

    :cond_23
    const/4 v6, 0x0

    goto/16 :goto_11

    :cond_24
    const/16 v34, 0x0

    :goto_13
    :try_start_4
    invoke-static {}, LX/0qW4;->LIZ()Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoicePipelineConfiguration;

    move-result-object v6

    iget-wide v6, v6, Lcom/ss/android/ugc/aweme/inbox/bulletin/setting/VoicePipelineConfiguration;->createApiTimeoutMs:J

    new-instance v26, LX/1H3S;

    const/16 v35, 0x0

    const/4 v9, 0x0

    move-object/from16 v11, v26
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    move-object/from16 v27, v3

    move-object/from16 v29, v18

    move-object/from16 v30, v8

    move-object/from16 v31, v1

    invoke-direct/range {v26 .. v35}, LX/1H3S;-><init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Ljava/util/Map;LX/03KJ;LX/1H7P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput-object v1, v4, LX/1H3Y;->LL:Ljava/lang/Object;

    iput-object v3, v4, LX/1H3Y;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;

    iput-object v2, v4, LX/1H3Y;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v4, LX/1H3Y;->LLJJIJIL:LX/1H7P;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    iput-object v0, v4, LX/1H3Y;->LLJJJ:LX/1H3g;

    iput-boolean v5, v4, LX/1H3Y;->LLJJJIL:Z

    iput-wide v6, v4, LX/1H3Y;->LLJJJJ:J

    const/4 v12, 0x1

    iput v12, v4, LX/1H3Y;->LLJJL:I

    invoke-static {v6, v7, v11, v4}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v4, v25

    if-ne v11, v4, :cond_25

    return-object v25
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :cond_25
    :goto_14
    :try_start_7
    check-cast v11, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCreateItemResponse;

    if-nez v11, :cond_26

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "publishItem: create API timed out after "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "ms, bulletinId="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    const-wide/16 v4, -0x191

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v0, v4, v5, v6}, LX/1H3g;->LIZIZ(JLjava/util/Map;)V

    sget-object v4, LX/1H01;->LOCAL_CRASH:LX/1H01;

    invoke-virtual {v4}, LX/1H01;->getStatusCode()I

    move-result v5

    const-string v4, "create_timeout"

    invoke-static {v1, v3, v5, v4, v2}, LX/1H3Q;->LJJIFFI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;ILjava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, v2}, LX/1H3Q;->LJI(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_26
    const-string v6, "response"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v4, "channelID: "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " , statusCode: "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v11, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCreateItemResponse;->statusCode:I

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", logID:"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCreateItemResponse;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v9

    :cond_27
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", itemType: "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;->LJ()LX/1H38;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v23

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v5, :cond_28

    const/4 v12, 0x0

    :cond_28
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v6, v4}, LX/0ChS;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v4, v11, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCreateItemResponse;->statusCode:I

    if-nez v4, :cond_2d

    iget-object v7, v11, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCreateItemResponse;->itemInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;

    if-eqz v7, :cond_2c

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCreateItemResponse;->styleStruct:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;

    if-eqz v4, :cond_29

    invoke-static {v4}, LX/1Gzx;->LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinStyleStruct;)V

    :cond_29
    sget-object v6, LX/1H3Q;->LIZ:LX/1H3Q;

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCreateItemResponse;->quota:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/1H3Q;->LJJIIJ(Ljava/lang/Long;)V

    if-nez v5, :cond_2a

    invoke-static {v7, v3, v2}, LX/1H3Q;->LJJIII(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Ljava/util/Map;)V

    goto :goto_15

    :cond_2a
    invoke-static {v7, v3, v2}, LX/1H3Q;->LJJII(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Ljava/util/Map;)V

    :goto_15
    const-string v6, "server_item_id"

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;->getItemId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2b

    move-object/from16 v5, v24

    :cond_2b
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v0, v4}, LX/1H3g;->LIZ(Ljava/util/Map;)V

    goto :goto_17

    :cond_2c
    new-instance v4, Lkotlin/jvm/internal/AwS54S1300000_34_I1;

    const/4 v9, 0x3

    move-object v5, v0

    move-object v6, v1

    move-object v7, v3

    move-object v8, v2

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS54S1300000_34_I1;-><init>(LX/1H3g;Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Ljava/util/Map;I)V

    goto :goto_17

    :cond_2d
    int-to-long v4, v4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v0, v4, v5, v6}, LX/1H3g;->LIZIZ(JLjava/util/Map;)V

    iget v5, v11, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCreateItemResponse;->statusCode:I

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCreateItemResponse;->statusMsg:Ljava/lang/String;

    invoke-static {v1, v3, v5, v4, v2}, LX/1H3Q;->LJJIFFI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;ILjava/lang/String;Ljava/util/Map;)V

    goto :goto_17
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    move-exception v7

    goto :goto_16

    :catch_2
    move-exception v7

    goto :goto_16

    :catch_3
    move-exception v7

    goto :goto_16

    :catch_4
    move-exception v7

    :goto_16
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    new-instance v5, Lkotlin/Pair;

    const-string v4, "exception"

    invoke-direct {v5, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    const-wide/16 v4, -0x193

    invoke-interface {v0, v4, v5, v6}, LX/1H3g;->LIZIZ(JLjava/util/Map;)V

    sget-object v0, LX/1H01;->LOCAL_CRASH:LX/1H01;

    invoke-virtual {v0}, LX/1H01;->getStatusCode()I

    move-result v4

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v4, v0, v2}, LX/1H3Q;->LJJIFFI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;ILjava/lang/String;Ljava/util/Map;)V

    :goto_17
    invoke-static {v1, v2}, LX/1H3Q;->LJI(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final LJJIJ(LX/1H46;Ljava/lang/String;Ljava/util/Map;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1H46;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v2, p1

    iget-object v5, v2, LX/1H46;->LLLIIII:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, "0"

    :cond_0
    new-instance v14, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;

    sget-object v0, LX/1H38;->LYNX_CARD:LX/1H38;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v0, v2, LX/1H46;->LLLIIII:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const/16 v17, 0x0

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    sget-object v0, LX/13SA;->BULLETIN_BOARD_CARD_TYPE_VIDEO:LX/13SA;

    invoke-virtual {v0}, LX/13SA;->getType()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "card_type"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "aweme_id"

    move-object/from16 v3, p2

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/utils/JsonParseUtils;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    const/4 v13, 0x0

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    invoke-direct/range {v14 .. v22}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/16 v14, 0x1c0

    move-object/from16 v9, p3

    move-object/from16 v4, p0

    move v11, v8

    move v12, v8

    invoke-static/range {v4 .. v14}, LX/1H3Q;->LJJIJIIJI(LX/1H3Q;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/Map;ZZZLkotlin/jvm/internal/AwS283S0300000_22_I1;I)V

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final LJJIJL(Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;Ljava/lang/String;ZLjava/util/Map;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;",
            ")V"
        }
    .end annotation

    move-object v7, p1

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "publishVideo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, p2

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BulletinPageFragment"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v7, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    check-cast v7, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v7, :cond_b

    move/from16 v9, p3

    if-eqz v9, :cond_0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->clone()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v7

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setEncryptType(I)V

    const/4 v0, 0x3

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setUploadScene(I)V

    invoke-static {}, LX/1H3P;->LIZ()Z

    move-result v0

    move-object/from16 v11, p5

    move-object/from16 v10, p4

    if-nez v0, :cond_1

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, LX/1H3Q;->LJJIJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;ZLjava/util/Map;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Landroid/graphics/Bitmap;Z)LX/1H3M;

    return-void

    :cond_1
    instance-of v0, v11, LX/1H46;

    if-eqz v0, :cond_2

    move-object v5, v11

    check-cast v5, LX/1H46;

    if-eqz v5, :cond_3

    sget-object v1, LX/1H3L;->LIZ:LX/1H3L;

    iget-object v0, v5, LX/1H46;->LLJLILLLLZIIL:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, LX/1H3L;->LJ(Ljava/lang/String;Ljava/lang/String;)LX/1H3M;

    move-result-object v4

    :goto_0
    const/4 v2, 0x2

    if-eqz v9, :cond_a

    if-eqz v4, :cond_7

    iget-boolean v1, v4, LX/1H3M;->LJI:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    iget-object v0, v4, LX/1H3M;->LJIIIZ:Ljava/lang/String;

    if-eqz v0, :cond_6

    sget-object v1, LX/1H3L;->LIZ:LX/1H3L;

    iget-object v0, v4, LX/1H3M;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, LX/1H3L;->LJII(LX/1H3M;Ljava/lang/String;)LX/1H3M;

    move-result-object v0

    if-nez v0, :cond_4

    return-void

    :cond_2
    move-object v5, v3

    :cond_3
    move-object v4, v3

    goto :goto_0

    :cond_4
    iget-object v0, v0, LX/1H3M;->LJIIIZ:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-virtual {p0, v5, v0, v10}, LX/1H3Q;->LJJIJ(LX/1H46;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_6
    iget-object v1, v4, LX/1H3M;->LJ:Ljava/lang/String;

    const-string v0, "failed"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v4, LX/1H3M;->LIZJ:Ljava/lang/String;

    const-string v0, "pending_resent_attempt"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return-void

    :cond_7
    move-object v12, v3

    goto :goto_1

    :cond_8
    iget-object v12, v4, LX/1H3M;->LJIIIIZZ:Landroid/graphics/Bitmap;

    :goto_1
    const/4 v9, 0x1

    move v13, v9

    invoke-static/range {v7 .. v13}, LX/1H3Q;->LJJIJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;ZLjava/util/Map;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Landroid/graphics/Bitmap;Z)LX/1H3M;

    move-result-object v6

    if-eqz v6, :cond_9

    iget-object v0, v6, LX/1H3M;->LJIIIIZZ:Landroid/graphics/Bitmap;

    if-nez v0, :cond_9

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/1H3Q;->LJIIJ:LX/03SV;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0qdR;

    invoke-direct {v0, v7, v5, v6, v3}, LX/0qdR;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;LX/1H3M;LX/03z4;)V

    invoke-static {v4, v1, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_9
    return-void

    :cond_a
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/1H3Q;->LJIIJ:LX/03SV;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v4, LX/0qdQ;

    move-object v5, v7

    move-object v7, v8

    move-object v8, v10

    move-object v9, v11

    move-object v10, v3

    invoke-direct/range {v4 .. v10}, LX/0qdQ;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;LX/03z4;)V

    invoke-static {v1, v0, v3, v4, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_b
    return-void
.end method

.method public final LJJIZ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1H3c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p4

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    instance-of v0, v5, LX/1H3a;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v6, v5

    check-cast v6, LX/1H3a;

    iget v4, v6, LX/1H3a;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v6, LX/1H3a;->LLJJJJJIL:I

    :goto_0
    iget-object v8, v6, LX/1H3a;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, LX/1H3a;->LLJJJJJIL:I

    const-string v17, "live_event"

    const/4 v0, 0x1

    const/4 v13, 0x0

    const/4 v11, 0x2

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    if-ne v1, v11, :cond_1

    iget-wide v0, v6, LX/1H3a;->LLJJJ:J

    iget-object v13, v6, LX/1H3a;->LLJJIJIL:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v7, v6, LX/1H3a;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v3, v6, LX/1H3a;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v6, LX/1H3a;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    goto :goto_1

    :cond_0
    new-instance v6, LX/1H3a;

    invoke-direct {v6, v9, v5}, LX/1H3a;-><init>(LX/1H3Q;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v0, v6, LX/1H3a;->LLJJJ:J

    iget-object v4, v6, LX/1H3a;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v6, LX/1H3a;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v6, LX/1H3a;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    goto/16 :goto_3

    :cond_3
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz v2, :cond_19

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    :try_start_2
    sget-object v4, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v4}, LX/065W;->LIZIZ()Z

    move-result v4

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const/4 v4, 0x0

    :goto_2
    if-nez v4, :cond_4

    :try_start_3
    sget-object v0, LX/1H01;->LOCAL_NETWORK_AVAILABLE:LX/1H01;

    invoke-virtual {v0}, LX/1H01;->getStatusCode()I

    move-result v1

    const/4 v5, 0x0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v2

    move-object v3, v3

    move-object/from16 v4, v17

    move-object v6, v5

    invoke-static/range {v1 .. v6}, LX/1H3Q;->LJIJJ(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "publishItem() failed, network is unavailable"

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    sget-object v0, LX/1H3c;->NO_INTERNET:LX/1H3c;

    return-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_4
    :try_start_4
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;

    sget-object v7, LX/1H38;->LYNX_CARD:LX/1H38;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v20

    const/16 v21, 0x0

    new-array v11, v11, [Lkotlin/Pair;

    const-string v12, "card_type"

    const-string v8, "1"

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v12, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v11, v13

    const-string v7, "live_event_id"

    new-instance v8, Lkotlin/Pair;

    move-object/from16 v12, p2

    invoke-direct {v8, v7, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x1

    aput-object v8, v11, v7

    invoke-static {v11}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/utils/JsonParseUtils;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v26, v21

    move-object/from16 v18, v10

    invoke-direct/range {v18 .. v26}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    :try_start_5
    iput-object v2, v6, LX/1H3a;->LL:Ljava/lang/Object;

    iput-object v3, v6, LX/1H3a;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v6, LX/1H3a;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v0, v6, LX/1H3a;->LLJJJ:J

    const/4 v7, 0x1

    iput v7, v6, LX/1H3a;->LLJJJJJIL:I

    const-string v7, "live"

    invoke-virtual {v9, v0, v1, v7, v6}, LX/1H3Q;->LJIIJ(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_5

    return-object v5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :goto_3
    :try_start_6
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;

    if-eqz v8, :cond_6

    iget-object v7, v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;->id:Ljava/lang/String;

    goto :goto_5

    :cond_6
    const/4 v7, 0x0

    goto :goto_5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_1
    move-exception v1

    goto :goto_4

    :catch_2
    move-exception v1

    :goto_4
    const/4 v7, 0x0

    goto/16 :goto_15

    :cond_7
    const/4 v7, 0x0

    goto :goto_6

    :goto_5
    :try_start_7
    new-instance v9, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;

    sget-object v8, LX/1H38;->TEXT:LX/1H38;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    invoke-static {v8}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v20

    const/16 v22, 0x0

    invoke-static {v7}, LX/1H3Q;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v26, v22

    move-object/from16 v18, v9

    move-object/from16 v21, v3

    invoke-direct/range {v18 .. v26}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_6
    sget-object v8, LX/1H45;->LIZ:LX/1H45;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1H45;->LJFF()LX/1GsM;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v9, v8}, LX/1GsM;->Mx2(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v13

    goto :goto_7

    :cond_8
    const/4 v13, 0x0

    :goto_7
    if-nez v13, :cond_9

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v13

    :cond_9
    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_b

    new-instance v12, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v4, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v12, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;

    sget-object v8, LX/1Gze;->LIZ:LX/1Gze;

    iget-object v4, v14, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;->extra:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v13}, LX/1Gze;->LIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v25

    iget-object v4, v14, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;->itemType:Ljava/lang/Integer;

    move-object/from16 v18, v4

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;->channelId:Ljava/lang/Long;

    iget-object v11, v14, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;->text:Ljava/lang/String;

    iget-object v10, v14, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;->images:Ljava/lang/String;

    iget-object v9, v14, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;->links:Ljava/lang/String;

    iget-object v8, v14, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;->aid:Ljava/lang/Long;

    iget-object v4, v14, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;->audios:Ljava/lang/String;

    move-object/from16 v19, v18

    move-object/from16 v20, v15

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v26, v4

    move-object/from16 v18, v14

    invoke-virtual/range {v18 .. v26}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;->copy(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    move-object v4, v12

    :cond_b
    invoke-static {}, Lcom/ss/android/ugc/aweme/notification/api/NotificationApi;->LIZ()Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;

    move-result-object v9

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/utils/JsonParseUtils;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iput-object v2, v6, LX/1H3a;->LL:Ljava/lang/Object;

    iput-object v3, v6, LX/1H3a;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v6, LX/1H3a;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v13, v6, LX/1H3a;->LLJJIJIL:Ljava/lang/Object;

    iput-wide v0, v6, LX/1H3a;->LLJJJ:J

    const/4 v4, 0x2

    iput v4, v6, LX/1H3a;->LLJJJJJIL:I

    const/4 v4, 0x1

    invoke-interface {v9, v8, v4, v6}, Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;->fetchBulletinCreateMultiItem(Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_c

    return-object v5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :cond_c
    :goto_9
    :try_start_8
    check-cast v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCreateMultiItemResponse;

    iget v4, v8, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v4, :cond_12

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCreateMultiItemResponse;->getStyleList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_d

    goto :goto_a

    :cond_d
    const/4 v4, 0x1

    goto :goto_b

    :goto_a
    const/4 v4, 0x0

    :goto_b
    if-nez v4, :cond_e

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCreateMultiItemResponse;->getStyleList()Ljava/util/List;

    move-result-object v5

    const/4 v4, 0x1

    invoke-static {v5, v4}, LX/1Gzx;->LIZIZ(Ljava/util/List;Z)V

    :cond_e
    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_12

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCreateMultiItemResponse;->getStatusCodeList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v5, 0x0

    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v11, v5, 0x1

    if-ltz v5, :cond_11

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_10

    sget-object v10, LX/1H3Q;->LIZ:LX/1H3Q;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCreateMultiItemResponse;->getItemInfo()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-static {v5, v4}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;

    :goto_d
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-static {v9, v6, v13, v4, v5}, LX/1H3Q;->LJIIIIZZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;Ljava/util/Map;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Ljava/util/Map;)V

    goto :goto_e

    :cond_f
    const/4 v6, 0x0

    goto :goto_d

    :cond_10
    :goto_e
    move v5, v11

    goto :goto_c

    :cond_11
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_12
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-object/from16 v0, v17

    invoke-static {v8, v4, v5, v0, v7}, LX/1H3Q;->LJIL(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCreateMultiItemResponse;JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCreateMultiItemResponse;->getStatusCodeList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_13

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_13

    goto :goto_f

    :cond_13
    const/4 v0, 0x0

    goto :goto_10

    :goto_f
    const/4 v0, 0x1

    :goto_10
    if-nez v0, :cond_16

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCreateMultiItemResponse;->getStatusCodeList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_14

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x2dd011

    if-ne v1, v0, :cond_14

    goto :goto_11

    :cond_14
    const/4 v0, 0x0

    goto :goto_12

    :goto_11
    const/4 v0, 0x1

    :goto_12
    if-eqz v0, :cond_15

    sget-object v0, LX/1H3c;->DUPLICATE:LX/1H3c;

    return-object v0

    :cond_15
    sget-object v0, LX/1H3c;->ALL_FAILED:LX/1H3c;

    return-object v0

    :cond_16
    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCreateMultiItemResponse;->getStatusCodeList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_17

    goto :goto_13

    :cond_17
    const/4 v0, 0x0

    goto :goto_14

    :goto_13
    const/4 v0, 0x1

    :goto_14
    if-nez v0, :cond_18

    sget-object v0, LX/1H3c;->TEXT_FAILED:LX/1H3c;

    return-object v0

    :cond_18
    sget-object v0, LX/1H3c;->SUCCESS:LX/1H3c;

    return-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    move-exception v1

    goto :goto_15

    :catch_4
    move-exception v1

    goto :goto_15

    :catch_5
    move-exception v1

    const/4 v7, 0x0

    goto :goto_15

    :cond_19
    const/4 v7, 0x0

    :try_start_9
    sget-object v0, LX/1H3c;->INVALID:LX/1H3c;

    return-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    :catch_6
    move-exception v1

    goto :goto_15

    :catch_7
    move-exception v1

    :goto_15
    const-string v11, "live_event"

    sget-object v0, LX/1H01;->LOCAL_CRASH:LX/1H01;

    invoke-virtual {v0}, LX/1H01;->getStatusCode()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    move-object v9, v2

    move-object v10, v3

    move-object v13, v7

    invoke-static/range {v8 .. v13}, LX/1H3Q;->LJIJJ(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    sget-object v0, LX/1H3c;->ALL_FAILED:LX/1H3c;

    return-object v0
.end method

.method public final LJJJ(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1H3c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move-object/from16 v3, p3

    const-string v7, "fetch"

    move-object/from16 v8, p4

    instance-of v0, v8, LX/1H3Z;

    move-object/from16 v16, p0

    if-eqz v0, :cond_0

    move-object v6, v8

    check-cast v6, LX/1H3Z;

    iget v4, v6, LX/1H3Z;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v6, LX/1H3Z;->LLJJJJLIIL:I

    :goto_0
    iget-object v11, v6, LX/1H3Z;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v4, v6, LX/1H3Z;->LLJJJJLIIL:I

    const/4 v1, 0x2

    const-string v17, "live"

    const/4 v0, 0x1

    const-string v14, "channelID: "

    const-string v10, "\uff0cliveRoomId: "

    const-string v9, "/tiktok/bulletin/multi_item/create/"

    if-eqz v4, :cond_3

    if-eq v4, v0, :cond_2

    if-ne v4, v1, :cond_1

    iget-wide v0, v6, LX/1H3Z;->LLJJJIL:J

    iget-object v12, v6, LX/1H3Z;->LLJJJ:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v4, v6, LX/1H3Z;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v6, LX/1H3Z;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v6, LX/1H3Z;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v6, LX/1H3Z;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    goto :goto_1

    :cond_0
    new-instance v6, LX/1H3Z;

    move-object/from16 v0, v16

    invoke-direct {v6, v0, v8}, LX/1H3Z;-><init>(LX/1H3Q;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v0, v6, LX/1H3Z;->LLJJJIL:J

    iget-object v7, v6, LX/1H3Z;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v3, v6, LX/1H3Z;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v6, LX/1H3Z;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v6, LX/1H3Z;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    :try_start_1
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const/4 v4, 0x0

    goto/16 :goto_16

    :cond_3
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz v2, :cond_1a

    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v13, "publish"

    const-string v12, "liveRoom"

    const-string v11, ""

    const/4 v4, 0x0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    :try_start_3
    invoke-static {v13, v12, v11, v4}, LX/0ChS;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    :try_start_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v7, v11}, LX/0ChS;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    :try_start_5
    sget-object v11, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v11}, LX/065W;->LIZIZ()Z

    move-result v11

    goto :goto_2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    const/4 v11, 0x0

    :goto_2
    if-nez v11, :cond_4

    :try_start_6
    sget-object v0, LX/1H01;->LOCAL_NETWORK_AVAILABLE:LX/1H01;

    invoke-virtual {v0}, LX/1H01;->getStatusCode()I

    move-result v11

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v12, v2

    move-object v13, v3

    move-object/from16 v14, v17

    move-object v15, v4

    move-object/from16 v16, v4

    invoke-static/range {v11 .. v16}, LX/1H3Q;->LJIJJ(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "status:no network, channelID: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v7, v0}, LX/0ChS;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1H3c;->NO_INTERNET:LX/1H3c;

    return-object v0

    :cond_4
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;

    sget-object v4, LX/1H38;->LIVE_ROOM:LX/1H38;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v20

    const/16 v21, 0x0

    const/4 v4, 0x2

    new-array v12, v4, [Lkotlin/Pair;

    const-string v13, "card_type"

    const-string v11, "2"

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v13, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    aput-object v4, v12, v11

    const-string v11, "live_room_id"

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v11, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x1

    aput-object v4, v12, v11

    invoke-static {v12}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/utils/JsonParseUtils;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v26, v21

    move-object/from16 v18, v15

    invoke-direct/range {v18 .. v26}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    iput-object v2, v6, LX/1H3Z;->LL:Ljava/lang/Object;

    iput-object v5, v6, LX/1H3Z;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v6, LX/1H3Z;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v6, LX/1H3Z;->LLJJIJIL:Ljava/lang/Object;

    iput-wide v0, v6, LX/1H3Z;->LLJJJIL:J

    const/4 v4, 0x1

    iput v4, v6, LX/1H3Z;->LLJJJJLIIL:I

    move-object/from16 v11, v16

    move-object/from16 v4, v17

    invoke-virtual {v11, v0, v1, v4, v6}, LX/1H3Q;->LJIIJ(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_5

    return-object v8
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :cond_5
    :goto_3
    :try_start_7
    check-cast v11, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;

    if-eqz v11, :cond_6

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ApplySkin;->id:Ljava/lang/String;

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    goto :goto_4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v1

    const/4 v4, 0x0

    goto/16 :goto_16

    :cond_7
    const/4 v4, 0x0

    goto :goto_5

    :goto_4
    :try_start_8
    new-instance v11, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;

    sget-object v12, LX/1H38;->TEXT:LX/1H38;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    invoke-static {v12}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v20

    const/16 v22, 0x0

    invoke-static {v4}, LX/1H3Q;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v21, v3

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v26, v22

    move-object/from16 v18, v11

    invoke-direct/range {v18 .. v26}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5
    sget-object v11, LX/1H45;->LIZ:LX/1H45;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1H45;->LJFF()LX/1GsM;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v12, v11}, LX/1GsM;->Mx2(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v12

    goto :goto_6

    :cond_8
    const/4 v12, 0x0

    :goto_6
    if-nez v12, :cond_9

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v12

    :cond_9
    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_b

    new-instance v11, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v7, v13}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;

    sget-object v15, LX/1Gze;->LIZ:LX/1Gze;

    iget-object v7, v13, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;->extra:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v12}, LX/1Gze;->LIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v25

    iget-object v7, v13, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;->itemType:Ljava/lang/Integer;

    move-object/from16 v27, v7

    iget-object v7, v13, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;->channelId:Ljava/lang/Long;

    move-object/from16 v20, v7

    iget-object v7, v13, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;->text:Ljava/lang/String;

    move-object/from16 v21, v7

    iget-object v7, v13, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;->images:Ljava/lang/String;

    move-object/from16 v19, v7

    iget-object v7, v13, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;->links:Ljava/lang/String;

    move-object/from16 v18, v7

    iget-object v15, v13, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;->aid:Ljava/lang/Long;

    iget-object v7, v13, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;->audios:Ljava/lang/String;

    move-object/from16 v22, v19

    move-object/from16 v23, v18

    move-object/from16 v24, v15

    move-object/from16 v26, v7

    move-object/from16 v18, v13

    move-object/from16 v19, v27

    move-object/from16 v20, v20

    move-object/from16 v21, v21

    invoke-virtual/range {v18 .. v26}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;->copy(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SingleBulletinItemCreateInfo;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    move-object v7, v11

    :cond_b
    invoke-static {}, Lcom/ss/android/ugc/aweme/notification/api/NotificationApi;->LIZ()Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;

    move-result-object v11

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/utils/JsonParseUtils;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    iput-object v2, v6, LX/1H3Z;->LL:Ljava/lang/Object;

    iput-object v5, v6, LX/1H3Z;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v6, LX/1H3Z;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v6, LX/1H3Z;->LLJJIJIL:Ljava/lang/Object;

    iput-object v12, v6, LX/1H3Z;->LLJJJ:Ljava/lang/Object;

    iput-wide v0, v6, LX/1H3Z;->LLJJJIL:J

    const/4 v7, 0x2

    iput v7, v6, LX/1H3Z;->LLJJJJLIIL:I

    const/4 v7, 0x1

    invoke-interface {v11, v13, v7, v6}, Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;->fetchBulletinCreateMultiItem(Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_c

    return-object v8
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :cond_c
    :goto_8
    :try_start_9
    check-cast v11, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCreateMultiItemResponse;

    const-string v7, "response"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " , statusCode: "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v11, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", logID:"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCreateMultiItemResponse;->getLogPb()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v6

    :goto_9
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v7, v5}, LX/0ChS;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v5, v11, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    if-nez v5, :cond_13

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCreateMultiItemResponse;->getStyleList()Ljava/util/List;

    move-result-object v5

    goto :goto_a

    :cond_d
    const/4 v6, 0x0

    goto :goto_9

    :goto_a
    if-eqz v5, :cond_e

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_e

    goto :goto_b

    :cond_e
    const/4 v5, 0x1

    goto :goto_c

    :goto_b
    const/4 v5, 0x0

    :goto_c
    if-nez v5, :cond_f

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCreateMultiItemResponse;->getStyleList()Ljava/util/List;

    move-result-object v6

    const/4 v5, 0x1

    invoke-static {v6, v5}, LX/1Gzx;->LIZIZ(Ljava/util/List;Z)V

    :cond_f
    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_13

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCreateMultiItemResponse;->getStatusCodeList()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v6, 0x0

    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v10, v6, 0x1

    if-ltz v6, :cond_12

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-nez v5, :cond_11

    sget-object v9, LX/1H3Q;->LIZ:LX/1H3Q;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCreateMultiItemResponse;->getItemInfo()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-static {v6, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;

    :goto_e
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-static {v8, v7, v12, v5, v6}, LX/1H3Q;->LJIIIIZZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinItem;Ljava/util/Map;Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;Ljava/util/Map;)V

    goto :goto_f

    :cond_10
    const/4 v7, 0x0

    goto :goto_e

    :cond_11
    :goto_f
    move v6, v10

    goto :goto_d

    :cond_12
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    move-object/from16 v5, v17

    invoke-static {v11, v0, v1, v5, v4}, LX/1H3Q;->LJIL(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCreateMultiItemResponse;JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCreateMultiItemResponse;->getStatusCodeList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_14

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_14

    goto :goto_10

    :cond_14
    const/4 v0, 0x0

    goto :goto_11

    :goto_10
    const/4 v0, 0x1

    :goto_11
    if-nez v0, :cond_17

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCreateMultiItemResponse;->getStatusCodeList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_15

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x2dd011

    if-ne v1, v0, :cond_15

    goto :goto_12

    :cond_15
    const/4 v0, 0x0

    goto :goto_13

    :goto_12
    const/4 v0, 0x1

    :goto_13
    if-eqz v0, :cond_16

    sget-object v0, LX/1H3c;->DUPLICATE:LX/1H3c;

    return-object v0

    :cond_16
    sget-object v0, LX/1H3c;->ALL_FAILED:LX/1H3c;

    return-object v0

    :cond_17
    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCreateMultiItemResponse;->getStatusCodeList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_18

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_18

    goto :goto_14

    :cond_18
    const/4 v0, 0x0

    goto :goto_15

    :goto_14
    const/4 v0, 0x1

    :goto_15
    if-nez v0, :cond_19

    sget-object v0, LX/1H3c;->TEXT_FAILED:LX/1H3c;

    return-object v0

    :cond_19
    sget-object v0, LX/1H3c;->SUCCESS:LX/1H3c;

    return-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :catch_3
    move-exception v1

    goto :goto_16

    :catch_4
    move-exception v1

    goto :goto_16

    :catch_5
    move-exception v1

    goto :goto_16

    :catch_6
    move-exception v1

    const/4 v4, 0x0

    goto :goto_16

    :cond_1a
    const/4 v4, 0x0

    :try_start_a
    sget-object v0, LX/1H3c;->INVALID:LX/1H3c;

    return-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    :catch_7
    move-exception v1

    goto :goto_16

    :catch_8
    move-exception v1

    :goto_16
    const-string v8, "live"

    sget-object v0, LX/1H01;->LOCAL_CRASH:LX/1H01;

    invoke-virtual {v0}, LX/1H01;->getStatusCode()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    move-object v6, v2

    move-object v7, v3

    move-object v10, v4

    invoke-static/range {v5 .. v10}, LX/1H3Q;->LJIJJ(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJIIIIZZ(Ljava/lang/String;)V

    sget-object v0, LX/1H3c;->ALL_FAILED:LX/1H3c;

    return-object v0
.end method

.method public final onPublishStatus(LX/06V6;)V
    .locals 13
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPublishStatus() event = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    iget-object v0, p1, LX/06V6;->LJIIJJI:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-eqz v0, :cond_0

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->creationId:Ljava/lang/String;

    if-eqz v10, :cond_0

    iget v1, p1, LX/06V6;->LIZ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/16 v0, 0x9

    const/4 v6, 0x0

    if-eq v1, v0, :cond_c

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleVideoEvent Other STATUS:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/06V6;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "handleVideoEvent PUBLISH_TOTAL_FINISH"

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    sget-object v0, LX/1H3Q;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1H3h;

    if-eqz v5, :cond_0

    iget-object v4, v5, LX/1H3h;->LIZ:LX/1H46;

    sget-object v0, LX/1H3Q;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KXx;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0KXx;->LIZIZ()V

    invoke-virtual {v0}, LX/0KXx;->LIZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0CRV;->LIZIZ(Ljava/lang/Long;)J

    move-result-wide v2

    iget-object v0, v4, LX/1H46;->LLLI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;

    const-string v9, "video_duration"

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardInfo;->hybridCardUIInfo:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardUIInfo;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardUIInfo;->extra:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardKV;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardKV;->key:Ljava/lang/String;

    :goto_1
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardKV;

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinCardKV;->value:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0CRV;->LIZIZ(Ljava/lang/Long;)J

    move-result-wide v0

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "upload_video_success"

    const/4 v12, 0x1

    invoke-virtual {v8, v7, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "time_interval"

    invoke-virtual {v8, v7, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v8, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "bulletin_board_upload_video"

    invoke-static {v0, v8}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v2, p1, LX/06V6;->LIZJ:Ljava/lang/Object;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_0

    invoke-static {}, LX/1H3P;->LIZ()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_a

    sget-object v7, LX/1H3L;->LIZ:LX/1H3L;

    iget-object v3, v4, LX/1H46;->LLLIIII:Ljava/lang/String;

    if-nez v3, :cond_3

    move-object v3, v1

    :cond_3
    iget-object v0, v4, LX/1H46;->LLJLILLLLZIIL:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, LX/1H3L;->LJ(Ljava/lang/String;Ljava/lang/String;)LX/1H3M;

    move-result-object v7

    if-eqz v7, :cond_9

    iget-object v0, v7, LX/1H3M;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v7, LX/1H3M;->LJI:Z

    if-nez v0, :cond_0

    iget-object v3, v7, LX/1H3M;->LJ:Ljava/lang/String;

    const-string v0, "failed"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddr()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    :cond_4
    iget-object v9, v7, LX/1H3M;->LIZIZ:Ljava/lang/String;

    new-instance v11, Lkotlin/jvm/internal/AwS118S1100000_34_I1;

    const/16 v0, 0x26

    invoke-direct {v11, v2, v6, v0}, Lkotlin/jvm/internal/AwS118S1100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;I)V

    sget-object v7, LX/1H3L;->LIZ:LX/1H3L;

    const/4 v8, 0x0

    invoke-virtual/range {v7 .. v12}, LX/1H3L;->LJIIIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)LX/1H3M;

    move-result-object v0

    if-nez v0, :cond_9

    return-void

    :cond_5
    move-object v0, v6

    goto/16 :goto_1

    :cond_6
    move-object v1, v6

    goto/16 :goto_2

    :cond_7
    move-object v0, v6

    goto/16 :goto_3

    :cond_8
    move-object v0, v6

    goto/16 :goto_0

    :cond_9
    sget-object v0, LX/1H3Q;->LJII:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1H3U;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/1H3U;->LIZ()V

    :cond_a
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v1, v0

    :cond_b
    iget-object v0, v5, LX/1H3h;->LIZIZ:Ljava/util/Map;

    invoke-virtual {p0, v4, v1, v0}, LX/1H3Q;->LJJIJ(LX/1H46;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_c
    const-string v0, "handleVideoEvent PUBLISH_FAILED"

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    invoke-static {v10, v6}, LX/1H3Q;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    const-string v0, "handleVideoEvent PUBLISH_START"

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    return-void
.end method
