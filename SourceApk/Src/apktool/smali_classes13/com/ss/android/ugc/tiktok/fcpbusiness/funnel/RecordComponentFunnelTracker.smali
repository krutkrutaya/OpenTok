.class public final Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/RecordComponentFunnelTracker;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/feed/funnel/api/IFcpFunnelAbility;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/feed/funnel/api/FunnelContext;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/feed/funnel/api/FunnelContext;",
            "Ljava/util/Map<",
            "LX/1Dsq;",
            "+",
            "Ljava/util/List<",
            "LX/1FrU;",
            ">;>;)V"
        }
    .end annotation

    invoke-static {p1, p2}, LX/1FrH;->LIZ(Lcom/ss/android/ugc/feed/funnel/api/FunnelContext;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    sget-object v5, LX/0A5I;->LIZ:LX/0A5I;

    iget-object v0, p1, Lcom/ss/android/ugc/feed/funnel/api/FunnelContext;->info:Lcom/ss/android/ugc/feed/funnel/api/FunnelContext$Info;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/funnel/api/FunnelContext$Info;->genKey()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/trace/FcpTraceDiskCacheItem;

    iget-object v0, p1, Lcom/ss/android/ugc/feed/funnel/api/FunnelContext;->info:Lcom/ss/android/ugc/feed/funnel/api/FunnelContext$Info;

    invoke-direct {v3, v0, v1}, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/trace/FcpTraceDiskCacheItem;-><init>(Lcom/ss/android/ugc/feed/funnel/api/FunnelContext$Info;Ljava/util/Map;)V

    monitor-enter v5

    :try_start_0
    iget-object v2, v3, Lcom/ss/android/ugc/tiktok/fcpbusiness/funnel/trace/FcpTraceDiskCacheItem;->context:Lcom/ss/android/ugc/feed/funnel/api/FunnelContext$Info;

    if-eqz v2, :cond_0

    sget-wide v0, LX/0A5I;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/feed/funnel/api/FunnelContext$Info;->setTimeTips(J)V

    :cond_0
    invoke-static {}, LX/0A5I;->LIZLLL()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0A5I;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "fcp_trace_disk_cache_item_keys"

    invoke-static {v0}, LX/0A5I;->LJFF(Ljava/lang/Object;)[B

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBytes(Ljava/lang/String;[B)V

    invoke-static {}, LX/0A5I;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {v4}, LX/0A5I;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0A5I;->LJFF(Ljava/lang/Object;)[B

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBytes(Ljava/lang/String;[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/feed/funnel/api/FunnelContext;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/feed/funnel/api/FunnelContext;",
            "Ljava/util/Map<",
            "LX/1Dsq;",
            "+",
            "Ljava/util/List<",
            "LX/1FrU;",
            ">;>;)V"
        }
    .end annotation

    invoke-static {p1, p2}, LX/1FrH;->LIZ(Lcom/ss/android/ugc/feed/funnel/api/FunnelContext;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/feed/funnel/api/FunnelContext;->info:Lcom/ss/android/ugc/feed/funnel/api/FunnelContext$Info;

    invoke-static {v0, v1}, LX/1FU8;->LIZ(Lcom/ss/android/ugc/feed/funnel/api/FunnelContext$Info;Ljava/util/Map;)LX/063X;

    move-result-object v2

    iget-object v0, p1, Lcom/ss/android/ugc/feed/funnel/api/FunnelContext;->info:Lcom/ss/android/ugc/feed/funnel/api/FunnelContext$Info;

    iget-object v1, v0, Lcom/ss/android/ugc/feed/funnel/api/FunnelContext$Info;->awemeId:Ljava/lang/String;

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/feed/funnel/api/FunnelContext;->info:Lcom/ss/android/ugc/feed/funnel/api/FunnelContext$Info;

    iget-object v1, v0, Lcom/ss/android/ugc/feed/funnel/api/FunnelContext$Info;->awemeType:Ljava/lang/Integer;

    const-string v0, "aweme_type"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/feed/funnel/api/FunnelContext;->info:Lcom/ss/android/ugc/feed/funnel/api/FunnelContext$Info;

    iget-object v1, v0, Lcom/ss/android/ugc/feed/funnel/api/FunnelContext$Info;->awemeGenres:Ljava/lang/String;

    const-string v0, "aweme_genres"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/feed/funnel/api/FunnelContext;->info:Lcom/ss/android/ugc/feed/funnel/api/FunnelContext$Info;

    iget-object v1, v0, Lcom/ss/android/ugc/feed/funnel/api/FunnelContext$Info;->requestId:Ljava/lang/String;

    const-string v0, "request_id"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/feed/funnel/api/FunnelContext;->info:Lcom/ss/android/ugc/feed/funnel/api/FunnelContext$Info;

    iget-object v1, v0, Lcom/ss/android/ugc/feed/funnel/api/FunnelContext$Info;->authorId:Ljava/lang/String;

    const-string v0, "author_id"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/feed/funnel/api/FunnelContext;->info:Lcom/ss/android/ugc/feed/funnel/api/FunnelContext$Info;

    iget-object v1, v0, Lcom/ss/android/ugc/feed/funnel/api/FunnelContext$Info;->musicId:Ljava/lang/String;

    const-string v0, "music_id"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/feed/funnel/api/FunnelContext;->info:Lcom/ss/android/ugc/feed/funnel/api/FunnelContext$Info;

    iget-object v1, v0, Lcom/ss/android/ugc/feed/funnel/api/FunnelContext$Info;->enterFrom:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/feed/funnel/api/FunnelContext;->info:Lcom/ss/android/ugc/feed/funnel/api/FunnelContext$Info;

    iget-object v1, v0, Lcom/ss/android/ugc/feed/funnel/api/FunnelContext$Info;->configType:Ljava/lang/String;

    const-string v0, "config_type"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    sget-object v0, LX/0tpx;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/ab/FcpComponentEventConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/ab/FcpComponentEventConfig;->eventName:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "record_component_funnel_v2"

    :cond_1
    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p1, Lcom/ss/android/ugc/feed/funnel/api/FunnelContext;->info:Lcom/ss/android/ugc/feed/funnel/api/FunnelContext$Info;

    sget-object v1, LX/0A5I;->LIZ:LX/0A5I;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/funnel/api/FunnelContext$Info;->genKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0A5I;->LJ(Ljava/lang/String;)V

    return-void
.end method
