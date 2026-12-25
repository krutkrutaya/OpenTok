.class public final Lcom/ss/android/ugc/aweme/sidebar/profile/ProfileSidebarRedDotServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/spi/IProfileSidebarRedDotService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0KPo;)V
    .locals 1

    sget-object v0, LX/0KM8;->LJIIJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZIZ(LX/0KPo;)V
    .locals 1

    sget-object v0, LX/0KM8;->LJIIJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZJ()V
    .locals 4

    sget-object v0, LX/0KM8;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q55;

    invoke-virtual {v0}, LX/0q55;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    invoke-virtual {v0}, LX/0q55;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 8

    sget-object v0, LX/0KM8;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0q55;

    invoke-virtual {v5}, LX/0q55;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v4

    invoke-virtual {v5}, LX/0q55;->LIZLLL()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, LX/0q55;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-virtual {v5}, LX/0q55;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v7, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v3, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-virtual {v5}, LX/0q55;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    invoke-virtual {v5}, LX/0q55;->LIZJ()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-static {}, LX/0KM8;->LIZJ()LX/0M4G;

    move-result-object v6

    iget-object v5, v6, LX/0M4G;->LIZJ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, v6, LX/0M4G;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v2, v3, v4}, LX/0M4G;->LJII(JLjava/lang/String;)V

    invoke-virtual {v6}, LX/0M4G;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-virtual {v6, v4}, LX/0M4G;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-virtual {v6}, LX/0M4G;->LIZJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-virtual {v6, v4}, LX/0M4G;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-virtual {v6, v4}, LX/0M4G;->LJFF(Ljava/lang/String;)LX/0M3y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0KM8;->LIZ:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sput-object p1, LX/0KM8;->LJII:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final LJFF()Lcom/ss/android/ugc/aweme/spi/ProfileSidebarRedDotSnapshot;
    .locals 3

    sget-object v2, LX/0KM8;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0KM8;->LJFF:Ljava/util/Set;

    invoke-static {}, LX/0KM8;->LIZJ()LX/0M4G;

    move-result-object v0

    invoke-virtual {v0}, LX/0M4G;->LIZIZ()LX/0M3y;

    move-result-object v0

    invoke-static {v1, v0}, LX/0KM8;->LIZ(Ljava/util/Set;LX/0M3y;)Lcom/ss/android/ugc/aweme/spi/ProfileSidebarRedDotSnapshot;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJI()I
    .locals 1

    sget-object v0, LX/0KM8;->LIZ:Ljava/lang/Object;

    sget-object v0, LX/0KM8;->LJFF:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    return v0
.end method

.method public final LJII()Lcom/ss/android/ugc/aweme/spi/ProfileSidebarPopData;
    .locals 14

    sget-object v0, LX/0KM8;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0q55;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {}, LX/0M8a;->LIZ()Lcom/ss/android/ugc/aweme/profile/menu/ProfileNewMenuFrequencyData;

    move-result-object v11

    invoke-virtual {v8}, LX/0q55;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-virtual {v8}, LX/0q55;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v0, v3, v4}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    const-wide/32 v9, 0x5265c00

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    sub-long v5, v12, v1

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/profile/menu/ProfileNewMenuFrequencyData;->getBubbleExitDay()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    int-to-long v1, v0

    mul-long/2addr v1, v9

    cmp-long v0, v5, v1

    if-gtz v0, :cond_5

    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v8}, LX/0q55;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-virtual {v8}, LX/0q55;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v4}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    sub-long/2addr v12, v1

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/profile/menu/ProfileNewMenuFrequencyData;->getBubbleMaxDay()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    int-to-long v1, v0

    mul-long/2addr v1, v9

    cmp-long v0, v12, v1

    if-gtz v0, :cond_3

    invoke-virtual {v8}, LX/0q55;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-virtual {v8}, LX/0q55;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/profile/menu/ProfileNewMenuFrequencyData;->getBubbleMaxShowCount()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    if-lt v1, v0, :cond_3

    const/4 v0, 0x0

    :goto_4
    if-eqz v5, :cond_6

    if-eqz v0, :cond_6

    sget-object v4, LX/0KM8;->LJI:Ljava/util/Map;

    sget-object v0, LX/0KM8;->LJFF:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/spi/ProfileSidebarPopData;

    invoke-direct {v0, v2, v1}, Lcom/ss/android/ugc/aweme/spi/ProfileSidebarPopData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v0, 0x1

    goto :goto_3

    :cond_2
    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x1

    goto :goto_4

    :cond_4
    const/4 v0, 0x3

    goto :goto_0

    :cond_5
    const/4 v5, 0x1

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method
