.class public final LX/08PQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/08PQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08PQ;

    invoke-direct {v0}, LX/08PQ;-><init>()V

    sput-object v0, LX/08PQ;->LL:LX/08PQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()V
    .locals 11

    sget-object v5, LX/0A5I;->LIZ:LX/0A5I;

    monitor-enter v5

    :try_start_0
    invoke-static {}, LX/0A5I;->LIZLLL()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    goto :goto_1

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v0, LX/0A5I;->LIZ:LX/0A5I;

    invoke-virtual {v0, v2}, LX/0A5I;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/trace/FcpTraceDiskCacheItem;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto :goto_2

    :goto_1
    monitor-exit v5

    :goto_2
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/trace/FcpTraceDiskCacheItem;

    iget-object v1, v0, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/trace/FcpTraceDiskCacheItem;->traceMap:Ljava/util/Map;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/trace/FcpTraceDiskCacheItem;

    iget-object v5, v0, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/trace/FcpTraceDiskCacheItem;->context:Lcom/ss/android/ugc/feed/funnel/api/FunnelContext$Info;

    if-eqz v5, :cond_3

    sget-object v2, LX/0A5I;->LIZ:LX/0A5I;

    iget-wide v8, v5, Lcom/ss/android/ugc/feed/funnel/api/FunnelContext$Info;->timeTips:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v6, LX/0A5I;->LIZIZ:J

    cmp-long v0, v6, v8

    if-eqz v0, :cond_3

    invoke-static {v5, v1}, LX/1FU8;->LIZ(Lcom/ss/android/ugc/feed/funnel/api/FunnelContext$Info;Ljava/util/Map;)LX/063X;

    move-result-object v4

    const-string v1, "group_id"

    iget-object v0, v5, Lcom/ss/android/ugc/feed/funnel/api/FunnelContext$Info;->awemeId:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "aweme_type"

    iget-object v0, v5, Lcom/ss/android/ugc/feed/funnel/api/FunnelContext$Info;->awemeType:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "aweme_genres"

    iget-object v0, v5, Lcom/ss/android/ugc/feed/funnel/api/FunnelContext$Info;->awemeGenres:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "request_id"

    iget-object v0, v5, Lcom/ss/android/ugc/feed/funnel/api/FunnelContext$Info;->requestId:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "author_id"

    iget-object v0, v5, Lcom/ss/android/ugc/feed/funnel/api/FunnelContext$Info;->authorId:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "music_id"

    iget-object v0, v5, Lcom/ss/android/ugc/feed/funnel/api/FunnelContext$Info;->musicId:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    iget-object v0, v5, Lcom/ss/android/ugc/feed/funnel/api/FunnelContext$Info;->enterFrom:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "config_type"

    iget-object v0, v5, Lcom/ss/android/ugc/feed/funnel/api/FunnelContext$Info;->configType:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    sget-object v0, LX/0tpx;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/ab/FcpComponentEventConfig;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/ab/FcpComponentEventConfig;->eventName:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    const-string/jumbo v0, "record_component_funnel_v2"

    :cond_5
    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0A5I;->LJ(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_6
    sget-object v1, LX/0A5I;->LIZ:LX/0A5I;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0A5I;->LJ(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "FcpTrackDiskManager@8394.flushCache$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/08PQ;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
