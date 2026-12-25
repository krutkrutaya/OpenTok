.class public final Lcom/ss/android/ugc/aweme/net/partner/PreloadCacheHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$ResponseHandler;
.implements Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$Blocker;
.implements Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner$ExceptionHandler;


# instance fields
.field public final LIZ:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/net/partner/PreloadCacheHandler;->LIZ:Ljava/lang/Object;

    return-void
.end method

.method public static LIZ(LX/070w;ZZJ)V
    .locals 7

    iget-object v1, p0, LX/070w;->LIZLLL:LX/06i3;

    const-string v0, "check_preload"

    invoke-virtual {v1, v0}, LX/06i3;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/070w;->LIZJ:LX/0711;

    iget-object v0, v0, LX/0711;->LJFF:LX/0719;

    invoke-virtual {v0}, LX/0719;->LIZ()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/077O;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;

    iget-object v0, p0, LX/070w;->LIZJ:LX/0711;

    iget-object v0, v0, LX/0711;->LJFF:LX/0719;

    invoke-virtual {v0}, LX/0719;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "url"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_8

    iget v0, v6, Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;->strategyId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "strategy_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, ""

    if-eqz v6, :cond_0

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;->previousPage:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v5

    :cond_1
    const-string v0, "previous_page"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_2

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;->enterFrom:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v5

    :cond_3
    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "1"

    const-string v2, "0"

    if-eqz p1, :cond_7

    move-object v1, v3

    :goto_1
    const-string v0, "is_preload"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_4

    move-object v3, v2

    :cond_4
    const-string v0, "is_preload_req"

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "handle_req_duration"

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_5

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;->bizTag:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v5, v0

    :cond_5
    const-string v0, "biz_tag"

    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "preload_network_result"

    invoke-static {v0, v4}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    return-void

    :cond_7
    move-object v1, v2

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ(LX/070w;LX/071N;)LX/06GO;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/070w;",
            "LX/071N;",
            ")",
            "LX/06GO<",
            "*>;"
        }
    .end annotation

    sget-object v0, LX/0770;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_0

    return-object v8

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-object v0, LX/077H;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v7, 0x2

    and-int/lit8 v0, v0, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-ne v0, v7, :cond_b

    iget-object v3, p1, LX/070w;->LJIIIIZZ:Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/net/partner/PreloadCacheHandler;->LIZ:Ljava/lang/Object;

    if-nez v0, :cond_1

    if-eqz v3, :cond_7

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;

    if-nez v0, :cond_1

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/net/preload/PreloadExtraData;

    if-eqz v0, :cond_7

    :cond_1
    const/4 v9, 0x1

    :goto_0
    iget-object v0, p1, LX/070w;->LIZJ:LX/0711;

    iget-object v0, v0, LX/0711;->LJFF:LX/0719;

    invoke-virtual {v0}, LX/0719;->LIZ()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/net/partner/PreloadCacheHandler;->LIZ:Ljava/lang/Object;

    if-eqz v3, :cond_6

    instance-of v0, v3, LX/0IOK;

    if-eqz v0, :cond_5

    check-cast v3, LX/0IOK;

    iget-object v3, v3, LX/0IOK;->LJFF:Ljava/lang/String;

    :goto_1
    if-eqz v9, :cond_8

    new-array v0, v7, [Ljava/lang/String;

    aput-object v4, v0, v5

    aput-object v3, v0, v6

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    sget-object v4, LX/077q;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v3, v0, :cond_3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    monitor-enter v4

    :try_start_0
    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_3

    :cond_4
    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v4

    goto :goto_2

    :cond_5
    instance-of v0, v3, LX/0F27;

    if-eqz v0, :cond_6

    check-cast v3, LX/0F27;

    iget-object v0, v3, LX/0F27;->LJJIFFI:LX/0IOK;

    iget-object v3, v0, LX/0IOK;->LJFF:Ljava/lang/String;

    goto :goto_1

    :cond_6
    move-object v3, v8

    goto :goto_1

    :cond_7
    const/4 v9, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_8
    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/077q;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_9
    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/077q;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-static {p1, v5, v5, v3, v4}, Lcom/ss/android/ugc/aweme/net/partner/PreloadCacheHandler;->LIZ(LX/070w;ZZJ)V

    return-object v8

    :cond_b
    iget-object v9, p1, LX/070w;->LIZJ:LX/0711;

    invoke-static {p1}, LX/0725;->LIZIZ(LX/070w;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p1, LX/070w;->LJ:LX/071l;

    iget-object v3, v0, LX/071l;->LIZIZ:Lcom/bytedance/retrofit2/mime/TypedOutput;

    :goto_4
    new-instance v5, LX/077O;

    new-instance v7, LX/077T;

    invoke-virtual {v9}, LX/0711;->LIZIZ()Ljava/lang/String;

    move-result-object v4

    iget-object v10, p0, Lcom/ss/android/ugc/aweme/net/partner/PreloadCacheHandler;->LIZ:Ljava/lang/Object;

    if-eqz v10, :cond_1f

    instance-of v0, v10, LX/0IOK;

    if-eqz v0, :cond_1e

    check-cast v10, LX/0IOK;

    iget-object v0, v10, LX/0IOK;->LJFF:Ljava/lang/String;

    :goto_5
    invoke-direct {v7, v4, v3, v0}, LX/077T;-><init>(Ljava/lang/String;Lcom/bytedance/retrofit2/mime/TypedOutput;Ljava/lang/String;)V

    invoke-direct {v5, v7}, LX/077O;-><init>(LX/077T;)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/net/partner/PreloadCacheHandler;->LIZ:Ljava/lang/Object;

    if-eqz v3, :cond_d

    instance-of v0, v3, LX/0IOK;

    if-eqz v0, :cond_1d

    new-instance v0, LX/0F27;

    check-cast v3, LX/0IOK;

    invoke-direct {v0, v3}, LX/0F27;-><init>(LX/0IOK;)V

    iput-object v4, v0, LX/0F27;->LJJIII:Ljava/lang/String;

    iput-object v0, v5, LX/077O;->LIZJ:LX/0F27;

    :cond_c
    :goto_6
    iput-boolean v6, v5, LX/077O;->LIZLLL:Z

    :cond_d
    iput-wide v1, v5, LX/077O;->LJI:J

    iget-object v10, p1, LX/070w;->LJIIIIZZ:Ljava/lang/Object;

    if-eqz v10, :cond_1c

    instance-of v0, v10, Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;

    if-eqz v0, :cond_1c

    move-object v11, v10

    check-cast v11, Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;

    iget-object v0, v9, LX/0711;->LJFF:LX/0719;

    invoke-virtual {v0}, LX/0719;->LIZ()Ljava/lang/String;

    move-result-object v3

    iput-object v11, v5, LX/077O;->LIZIZ:Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;

    sget-object v0, LX/077O;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v6, v5, LX/077O;->LIZLLL:Z

    :cond_e
    :goto_7
    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v9}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_f

    const-string v4, ""

    :cond_f
    iget-boolean v0, v5, LX/077O;->LIZLLL:Z

    if-eqz v0, :cond_1b

    iget-object v3, v5, LX/077O;->LIZIZ:Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;

    if-eqz v3, :cond_11

    sget-object v0, LX/0IbT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_19

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;->keyQueryOrBodyParams:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v5, LX/077O;->LIZIZ:Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;

    if-eqz v0, :cond_10

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;->keyQueryOrBodyParams:Ljava/util/List;

    :cond_10
    invoke-virtual {v5, v9, v8}, LX/077O;->LIZ(Landroid/net/Uri;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/077T;->LIZIZ:Ljava/lang/String;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;->keyQueryOrBodyParams:Ljava/util/List;

    if-eqz v3, :cond_11

    sget-object v0, LX/077O;->LJII:Ljava/util/Map;

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    :goto_8
    iget-boolean v0, v5, LX/077O;->LIZLLL:Z

    if-eqz v0, :cond_15

    instance-of v0, v10, Lcom/ss/android/ugc/aweme/net/preload/PreloadExtraData;

    if-eqz v0, :cond_18

    check-cast v10, Lcom/ss/android/ugc/aweme/net/preload/PreloadExtraData;

    iget-boolean v0, v10, Lcom/ss/android/ugc/aweme/net/preload/PreloadExtraData;->addPreloadParam:Z

    if-eqz v0, :cond_12

    iget-object v0, p1, LX/070w;->LIZJ:LX/0711;

    iget-object v4, v0, LX/0711;->LJI:LX/06hx;

    const-string v3, "preload"

    const-string v0, "1"

    invoke-virtual {v4, v3, v0}, LX/06hx;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_9
    const-string v9, "preload"

    invoke-static {v9}, LX/047M;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v10, v5, LX/077O;->LIZIZ:Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;

    if-eqz v10, :cond_15

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v3, "enter_from"

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;->enterFrom:Ljava/lang/String;

    invoke-virtual {v8, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v10, Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;->previousPage:Ljava/lang/String;

    const-string v4, ""

    if-nez v3, :cond_13

    move-object v3, v4

    :cond_13
    const-string v0, "previous_page"

    invoke-virtual {v8, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "url"

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;->url:Ljava/lang/String;

    invoke-virtual {v8, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v10, Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;->strategyId:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "strategy_id"

    invoke-virtual {v8, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;->bizTag:Ljava/lang/String;

    if-eqz v0, :cond_14

    move-object v4, v0

    :cond_14
    const-string v0, "biz_tag"

    invoke-virtual {v8, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v8}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_15
    iget-object v4, v5, LX/077O;->LIZJ:LX/0F27;

    iget-boolean v3, v5, LX/077O;->LIZLLL:Z

    iget-object v0, v5, LX/077O;->LJFF:Ljava/lang/String;

    invoke-static {p1, v7, v4, v3, v0}, LX/077m;->LIZ(LX/070w;LX/077T;LX/0F27;ZLjava/lang/String;)LX/06GO;

    move-result-object v7

    if-nez v7, :cond_16

    const/4 v6, 0x0

    :cond_16
    iget-boolean v0, v5, LX/077O;->LIZLLL:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-static {p1, v6, v0, v3, v4}, Lcom/ss/android/ugc/aweme/net/partner/PreloadCacheHandler;->LIZ(LX/070w;ZZJ)V

    invoke-virtual {p2, p0, v5}, LX/071N;->LIZIZ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;Ljava/lang/Object;)V

    if-eqz v7, :cond_17

    const-class v1, LX/0Jzn;

    new-instance v0, LX/0Jzn;

    invoke-direct {v0}, LX/0Jzn;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/070w;->LIZJ(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v1, LX/0AFS;

    new-instance v0, LX/0AFS;

    invoke-direct {v0}, LX/0AFS;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/070w;->LIZJ(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_17
    return-object v7

    :cond_18
    iget-object v0, p1, LX/070w;->LIZJ:LX/0711;

    iget-object v4, v0, LX/0711;->LJI:LX/06hx;

    const-string v3, "preload"

    const-string v0, "1"

    invoke-virtual {v4, v3, v0}, LX/06hx;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_19
    iget-object v0, v5, LX/077O;->LIZIZ:Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;

    if-eqz v0, :cond_1a

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;->keyQueryOrBodyParams:Ljava/util/List;

    :cond_1a
    invoke-virtual {v5, v9, v8}, LX/077O;->LIZ(Landroid/net/Uri;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/077T;->LIZIZ:Ljava/lang/String;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;->keyQueryOrBodyParams:Ljava/util/List;

    if-eqz v3, :cond_11

    sget-object v0, LX/077O;->LJII:Ljava/util/Map;

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :cond_1b
    sget-object v3, LX/077O;->LJII:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v5, v9, v0}, LX/077O;->LIZ(Landroid/net/Uri;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/077T;->LIZIZ:Ljava/lang/String;

    goto/16 :goto_8

    :cond_1c
    instance-of v0, v10, Lcom/ss/android/ugc/aweme/net/preload/PreloadExtraData;

    if-eqz v0, :cond_e

    move-object v3, v10

    check-cast v3, Lcom/ss/android/ugc/aweme/net/preload/PreloadExtraData;

    iget-object v0, v9, LX/0711;->LJFF:LX/0719;

    invoke-virtual {v0}, LX/0719;->LIZ()Ljava/lang/String;

    move-result-object v9

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/net/preload/PreloadExtraData;->supportChunk:Z

    iput-boolean v0, v5, LX/077O;->LJ:Z

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/net/preload/PreloadExtraData;->preloadFlag:Ljava/lang/String;

    iput-object v0, v5, LX/077O;->LJFF:Ljava/lang/String;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/net/preload/PreloadExtraData;->eventInfo:Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;

    if-eqz v3, :cond_e

    iput-object v3, v5, LX/077O;->LIZIZ:Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;

    sget-object v0, LX/077O;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v6, v5, LX/077O;->LIZLLL:Z

    goto/16 :goto_7

    :cond_1d
    instance-of v0, v3, LX/0F27;

    if-eqz v0, :cond_c

    check-cast v3, LX/0F27;

    iput-object v4, v3, LX/0F27;->LJJIII:Ljava/lang/String;

    iput-object v3, v5, LX/077O;->LIZJ:LX/0F27;

    goto/16 :goto_6

    :cond_1e
    instance-of v0, v10, LX/0F27;

    if-eqz v0, :cond_1f

    check-cast v10, LX/0F27;

    iget-object v0, v10, LX/0F27;->LJJIFFI:LX/0IOK;

    iget-object v0, v0, LX/0IOK;->LJFF:Ljava/lang/String;

    goto/16 :goto_5

    :cond_1f
    move-object v0, v8

    goto/16 :goto_5

    :cond_20
    move-object v3, v8

    goto/16 :goto_4
.end method

.method public final LIZLLL(LX/095Z;LX/071N;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/095Z<",
            "*>;",
            "LX/071N;",
            ")V"
        }
    .end annotation

    sget-object v0, LX/0770;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p2, LX/071N;->LIZ:LX/064S;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/064S;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-virtual {p2, p0}, LX/071N;->LIZ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, LX/077O;

    const/4 v7, 0x0

    if-eqz v0, :cond_a

    check-cast v9, LX/077O;

    const/4 v8, 0x1

    if-eqz v9, :cond_a

    iget-boolean v0, v9, LX/077O;->LIZLLL:Z

    if-ne v0, v8, :cond_a

    invoke-virtual {p1}, LX/095Z;->LIZ()LX/06GO;

    move-result-object v6

    if-eqz v9, :cond_4

    iget-boolean v0, v9, LX/077O;->LJ:Z

    if-ne v0, v8, :cond_4

    iget-object v1, v6, LX/06GO;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v1, LX/07yB;

    if-eqz v0, :cond_4

    new-instance v5, LX/1QNv;

    check-cast v1, LX/07yB;

    invoke-direct {v5, v1}, LX/1QNv;-><init>(LX/07yB;)V

    iget-object v4, v9, LX/077O;->LJFF:Ljava/lang/String;

    iget-wide v0, v9, LX/077O;->LJI:J

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    new-instance v2, LX/1QNx;

    invoke-direct {v2, v0, v1, v5}, LX/1QNx;-><init>(JLX/1QNv;)V

    invoke-interface {v3, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    new-instance v2, LX/1QNu;

    invoke-direct {v2, v5, v4}, LX/1QNu;-><init>(LX/1QNv;Ljava/lang/String;)V

    new-instance v1, LX/07yB;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v2, v0}, LX/07yB;-><init>(LX/0EAt;Ljava/lang/Boolean;)V

    iget-object v0, v6, LX/06GO;->LIZ:LX/06uT;

    invoke-static {v1, v0}, LX/06GO;->LJ(Ljava/lang/Object;LX/06uT;)LX/06GO;

    move-result-object v1

    iget-object v0, v6, LX/06GO;->LIZLLL:LX/05WM;

    iput-object v0, v1, LX/06GO;->LIZLLL:LX/05WM;

    move-object v6, v1

    :cond_1
    :goto_0
    if-eqz v9, :cond_3

    iget-object v2, v9, LX/077O;->LIZ:LX/077T;

    iget-object v5, v9, LX/077O;->LIZJ:LX/0F27;

    iget-object v7, v9, LX/077O;->LIZIZ:Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;

    :goto_1
    invoke-virtual {v11}, Lcom/bytedance/retrofit2/client/Request;->getMethod()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GET"

    invoke-static {v0, v1, v8}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v11}, Lcom/bytedance/retrofit2/client/Request;->getMethod()Ljava/lang/String;

    move-result-object v1

    const-string v0, "POST"

    invoke-static {v0, v1, v8}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_2
    sget-object v0, LX/077q;->LIZLLL:LX/0HwC;

    if-eqz v0, :cond_b

    if-eqz v5, :cond_b

    if-eqz v2, :cond_b

    iget-object v4, v2, LX/077T;->LIZIZ:Ljava/lang/String;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, LX/077q;->LIZLLL:LX/0HwC;

    if-eqz v1, :cond_9

    invoke-virtual {v6}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, v1, LX/0HwC;->LIZIZ:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_2

    :cond_3
    move-object v2, v7

    move-object v5, v7

    goto :goto_1

    :cond_4
    iget-object v10, v6, LX/06GO;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v10, LX/03jH;

    if-eqz v0, :cond_1

    check-cast v10, LX/03jH;

    if-eqz v9, :cond_5

    iget-object v0, v9, LX/077O;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    const-string v0, "preload"

    :cond_6
    invoke-interface {v10, v0}, LX/03jH;->setPreloadFlag(Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    if-eqz v9, :cond_1

    iget-wide v2, v9, LX/077O;->LJI:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-interface {v10, v0, v1}, LX/03jH;->setPreloadRealNetDurationMs(J)V

    goto :goto_0

    :goto_2
    :try_start_0
    new-instance v2, LX/0IOa;

    invoke-direct {v2, v5, v6, v7}, LX/0IOa;-><init>(LX/0F27;LX/06GO;Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;)V

    iget-object v0, v1, LX/0HwC;->LIZJ:LX/00X3;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4, v2}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    iget-object v1, v1, LX/0HwC;->LIZLLL:LX/00X3;

    if-eqz v1, :cond_8

    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v4, v0}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_8
    :goto_3
    monitor-exit v3

    :cond_9
    invoke-static {v4}, LX/077q;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_a
    return-void

    :cond_b
    return-void
.end method

.method public final LJI(LX/070w;LX/071N;)LX/06GO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/070w;",
            "LX/071N;",
            ")",
            "LX/06GO<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/071i;->LIZ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(LX/070w;LX/071N;Ljava/lang/Throwable;IZ)Z
    .locals 7

    invoke-virtual {p2, p0}, LX/071N;->LIZ(Lcom/bytedance/frameworks/baselib/netx/partner/NetworkPartner;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/077O;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    check-cast v5, LX/077O;

    if-eqz v5, :cond_2

    iget-object v6, v5, LX/077O;->LIZIZ:Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;

    if-eqz v6, :cond_2

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "enter_from"

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;->enterFrom:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;->previousPage:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string v0, "previous_page"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "url"

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;->url:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v6, Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;->strategyId:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "strategy_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/preload/PreloadExtraInfo;->bizTag:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    const-string v0, "biz_tag"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "preload_fail"

    invoke-static {v0, v3}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    :goto_0
    if-eqz v5, :cond_3

    iget-object v4, v5, LX/077O;->LIZ:LX/077T;

    :cond_3
    if-eqz v4, :cond_4

    iget-object v0, v4, LX/077T;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/077q;->LIZ(Ljava/lang/String;)V

    :cond_4
    const/4 v0, 0x0

    return v0

    :cond_5
    move-object v5, v4

    goto :goto_0
.end method

.method public final enable()Z
    .locals 1

    sget-object v0, LX/04zB;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/030E;->LJII()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
