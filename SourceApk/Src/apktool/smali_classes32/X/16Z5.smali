.class public final LX/16Z5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/16Xp;Lcom/bytedance/android/live/base/model/user/SubscribeBadge;)V
    .locals 4

    const-string v3, ""

    if-eqz p0, :cond_0

    iget-object v2, p0, LX/16Xp;->LJIIIZ:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    move-object v2, v3

    if-nez p0, :cond_1

    const/4 v1, 0x0

    :goto_0
    new-instance v0, LX/16Z8;

    invoke-direct {v0, v2, v3, v1}, LX/16Z8;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0}, LX/0BLZ;->LIZ(LX/0Pkq;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/16Xp;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    iget-boolean v1, p0, LX/16Xp;->LJIIIIZZ:Z

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/16Xi;->LIZ()Lcom/ss/android/ugc/aweme/subscription/pgc/api/bridge/IPgcSubscribeSuccessLegacyBridge;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, v2, v3, v1}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/bridge/IPgcSubscribeSuccessLegacyBridge;->LJ(Lcom/bytedance/android/live/base/model/user/SubscribeBadge;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_2
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final LIZIZ(LX/16Xp;Lcom/bytedance/android/live/base/model/user/SubscribeBadge;)V
    .locals 13

    new-instance v3, LX/04ex;

    invoke-direct {v3}, LX/04ex;-><init>()V

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/16Xd;->LJ:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/16Xp;->LJJIIZ:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {v3}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    new-instance v5, LX/16Z6;

    const-string v7, ""

    if-eqz p0, :cond_2

    iget-object v6, p0, LX/16Xp;->LJIIIZ:Ljava/lang/String;

    if-nez v6, :cond_3

    :cond_2
    move-object v6, v7

    if-eqz p0, :cond_5

    :cond_3
    iget-object v0, p0, LX/16Xp;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v7, v0

    :cond_4
    iget-boolean v8, p0, LX/16Xp;->LJIIIIZZ:Z

    iget-boolean v9, p0, LX/16Xp;->LJII:Z

    :goto_2
    const/4 v11, 0x0

    const/16 p0, 0x20

    move-object v10, p1

    invoke-direct/range {v5 .. v13}, LX/16Z6;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLcom/bytedance/android/live/base/model/user/SubscribeBadge;ZLjava/util/Map;I)V

    sget-object v0, LX/0BM4;->LIZ:LX/0BM4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0BM4;->LIZIZ:Ljava/util/Set;

    iget-object v0, v5, LX/16Z6;->LIZ:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0BM4;->LIZJ:LX/03gj;

    invoke-static {v2}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    sget-object v0, LX/0BLZ;->LIZ:LX/03gj;

    new-instance v4, LX/16Z7;

    iget-object v3, v5, LX/16Z6;->LIZ:Ljava/lang/String;

    iget-boolean v2, v5, LX/16Z6;->LIZJ:Z

    iget-boolean v1, v5, LX/16Z6;->LIZLLL:Z

    iget-object v0, v5, LX/16Z6;->LIZIZ:Ljava/lang/String;

    invoke-direct {v4, v3, v0, v2, v1}, LX/16Z7;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v4}, LX/0BLZ;->LIZ(LX/0Pkq;)V

    goto :goto_3

    :cond_5
    if-nez p0, :cond_4

    const/4 v8, 0x0

    const/4 v9, 0x0

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-static {}, LX/16Xi;->LIZ()Lcom/ss/android/ugc/aweme/subscription/pgc/api/bridge/IPgcSubscribeSuccessLegacyBridge;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "SubscribeSuccessCache"

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    :try_start_1
    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/bridge/IPgcSubscribeSuccessLegacyBridge;->LIZ(LX/16Z6;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "storeAndPost legacyBridge forwarded secUid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/16Z6;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " packageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/16Z6;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    goto :goto_5

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "storeAndPost legacyBridge unavailable secUid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/16Z6;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method

.method public static final LIZJ(Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0}, LX/16Zp;->LIZLLL(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, LX/0Y7P;

    invoke-direct {v0, p0}, LX/0Y7P;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0BLZ;->LIZ(LX/0Pkq;)V

    :try_start_0
    invoke-static {}, LX/16Xi;->LIZ()Lcom/ss/android/ugc/aweme/subscription/pgc/api/bridge/IPgcSubscribeSuccessLegacyBridge;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/subscription/pgc/api/bridge/IPgcSubscribeSuccessLegacyBridge;->LIZJ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    new-instance v0, LX/030F;

    invoke-direct {v0, p0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    return-void
.end method
