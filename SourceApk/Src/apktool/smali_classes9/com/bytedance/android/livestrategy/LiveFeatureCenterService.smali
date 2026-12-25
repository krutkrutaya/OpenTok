.class public Lcom/bytedance/android/livestrategy/LiveFeatureCenterService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;


# instance fields
.field public LL:Lcom/bytedance/android/livestrategy/config/LiveFeatureCenterConfig;

.field public LLJJIJI:LX/0HBz;

.field public LLJJIJIIJIL:LX/0HBz;

.field public LLJJIJIL:LX/0HBz;

.field public LLJJJ:LX/0RwZ;

.field public final LLJJJIL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "LX/0NXv;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/0HBw;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "LX/0NXv;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/bytedance/android/livestrategy/config/LiveFeatureCenterAllConfigSetting;->INSTANCE:Lcom/bytedance/android/livestrategy/config/LiveFeatureCenterAllConfigSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livestrategy/config/LiveFeatureCenterAllConfigSetting;->isNotEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/livestrategy/config/LiveFeatureCenterAllConfigSetting;->getValue()Lcom/bytedance/android/livestrategy/config/LiveFeatureCenterConfig;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/android/livestrategy/LiveFeatureCenterService;->LL:Lcom/bytedance/android/livestrategy/config/LiveFeatureCenterConfig;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livestrategy/LiveFeatureCenterService;->LLJJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livestrategy/LiveFeatureCenterService;->LLJJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/livestrategy/config/LiveFeatureCenterConfigSetting;->INSTANCE:Lcom/bytedance/android/livestrategy/config/LiveFeatureCenterConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livestrategy/config/LiveFeatureCenterConfigSetting;->getValue()Lcom/bytedance/android/livestrategy/config/LiveFeatureCenterConfig;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final Ci0()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "LX/0NXv;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livestrategy/LiveFeatureCenterService;->LLJJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final D30(LX/0HBw;)Z
    .locals 4

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lcom/bytedance/android/livestrategy/LiveFeatureCenterService;->LIZ(LX/0HBw;Z)LX/0HBz;

    move-result-object v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p1, v1}, Lcom/bytedance/android/livestrategy/LiveFeatureCenterService;->LIZ(LX/0HBw;Z)LX/0HBz;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0HBz;->LIZJ:Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0HBz;->LIZ:LX/0HBw;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;->l83(LX/0HBw;)V

    :cond_1
    sget-object v1, LX/0HBy;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eq v3, v1, :cond_6

    const/4 v0, 0x2

    if-eq v3, v0, :cond_5

    const/4 v0, 0x3

    if-eq v3, v0, :cond_3

    const/4 v0, 0x4

    if-ne v3, v0, :cond_4

    iput-object v2, p0, Lcom/bytedance/android/livestrategy/LiveFeatureCenterService;->LLJJIJIL:LX/0HBz;

    :cond_2
    return v1

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livestrategy/LiveFeatureCenterService;->LLJJJ:LX/0RwZ;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0RwZ;->getCurrentFragment()LX/0Ryz;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0Ryz;->XT(Ljava/lang/Object;)V

    return v1

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    iput-object v2, p0, Lcom/bytedance/android/livestrategy/LiveFeatureCenterService;->LLJJIJIIJIL:LX/0HBz;

    return v1

    :cond_6
    iput-object v2, p0, Lcom/bytedance/android/livestrategy/LiveFeatureCenterService;->LLJJIJI:LX/0HBz;

    return v1
.end method

.method public final D50(LX/0HBw;Ljava/lang/String;Ljava/util/Map;)V
    .locals 9

    check-cast p3, Ljava/util/HashMap;

    invoke-virtual {p3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/android/livestrategy/LiveFeatureCenterService;->LIZ(LX/0HBw;Z)LX/0HBz;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object v5, p2

    invoke-static {v5, v6}, LX/0HCI;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v3, LX/0HBz;->LIZIZ:LX/0HC6;

    iget-object v0, v1, LX/0HC6;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iget-object v0, v1, LX/0HC6;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0HC6;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v4, v8}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v3 .. v8}, LX/0HBz;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final JJ0(LX/0HBw;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const-string v4, "default"

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/android/livestrategy/LiveFeatureCenterService;->LIZ(LX/0HBw;Z)LX/0HBz;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object v5, p2

    invoke-static {v4, v5}, LX/0HCI;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v7, p3

    if-eqz v7, :cond_0

    iget-object v1, v2, LX/0HBz;->LIZIZ:LX/0HC6;

    iget-object v0, v1, LX/0HC6;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-object v0, v1, LX/0HC6;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v2 .. v7}, LX/0HBz;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final Jb(LX/0HBw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 8

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/android/livestrategy/LiveFeatureCenterService;->LIZ(LX/0HBw;Z)LX/0HBz;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object v4, p4

    move-object v5, p2

    invoke-static {v4, v5}, LX/0HCI;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v7, p3

    if-eqz v7, :cond_1

    iget-object v1, v2, LX/0HBz;->LIZIZ:LX/0HC6;

    iget-object v0, v1, LX/0HC6;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-object v0, v1, LX/0HC6;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_0

    iget-object v0, v1, LX/0HC6;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual/range {v2 .. v7}, LX/0HBz;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final LIZ(LX/0HBw;Z)LX/0HBz;
    .locals 3

    sget-object v1, LX/0HBy;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livestrategy/LiveFeatureCenterService;->LLJJIJIL:LX/0HBz;

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    sget-object v0, LX/0HBw;->ANCHOR:LX/0HBw;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livestrategy/LiveFeatureCenterService;->wZ1(LX/0HBw;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livestrategy/LiveFeatureCenterService;->LLJJIJIL:LX/0HBz;

    return-object v1

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livestrategy/LiveFeatureCenterService;->LLJJJ:LX/0RwZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0RwZ;->getCurrentFragment()LX/0Ryz;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Ryz;->jU()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0HBz;

    if-eqz v0, :cond_4

    check-cast v1, LX/0HBz;

    return-object v1

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    return-object v2

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/livestrategy/LiveFeatureCenterService;->LLJJIJIIJIL:LX/0HBz;

    if-nez v0, :cond_6

    if-eqz p2, :cond_6

    sget-object v0, LX/0HBw;->LIVE:LX/0HBw;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livestrategy/LiveFeatureCenterService;->wZ1(LX/0HBw;)V

    :cond_6
    iget-object v1, p0, Lcom/bytedance/android/livestrategy/LiveFeatureCenterService;->LLJJIJIIJIL:LX/0HBz;

    return-object v1

    :cond_7
    iget-object v0, p0, Lcom/bytedance/android/livestrategy/LiveFeatureCenterService;->LLJJIJI:LX/0HBz;

    if-nez v0, :cond_8

    if-eqz p2, :cond_8

    sget-object v0, LX/0HBw;->APP:LX/0HBw;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livestrategy/LiveFeatureCenterService;->wZ1(LX/0HBw;)V

    :cond_8
    iget-object v1, p0, Lcom/bytedance/android/livestrategy/LiveFeatureCenterService;->LLJJIJI:LX/0HBz;

    return-object v1
.end method

.method public final LIZIZ(LX/0HBz;)V
    .locals 2

    iget-object v0, p1, LX/0HBz;->LIZ:LX/0HBw;

    sget-object v1, LX/0HBy;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    iput-object p1, p0, Lcom/bytedance/android/livestrategy/LiveFeatureCenterService;->LLJJIJIL:LX/0HBz;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livestrategy/LiveFeatureCenterService;->LLJJJ:LX/0RwZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0RwZ;->getCurrentFragment()LX/0Ryz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Ryz;->XT(Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    iput-object p1, p0, Lcom/bytedance/android/livestrategy/LiveFeatureCenterService;->LLJJIJIIJIL:LX/0HBz;

    return-void

    :cond_4
    iput-object p1, p0, Lcom/bytedance/android/livestrategy/LiveFeatureCenterService;->LLJJIJI:LX/0HBz;

    return-void
.end method

.method public final S53(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    sget-object v1, LX/0HBw;->APP:LX/0HBw;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/livestrategy/LiveFeatureCenterService;->LIZ(LX/0HBw;Z)LX/0HBz;

    move-result-object v5

    if-eqz v5, :cond_0

    move-object/from16 v7, p5

    move-object v8, p4

    invoke-static {v7, v8}, LX/0HCI;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v10, p3

    if-eqz v10, :cond_0

    iget-object v3, v5, LX/0HBz;->LIZIZ:LX/0HC6;

    iget-object v0, v3, LX/0HC6;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iget-object v0, v3, LX/0HC6;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-static {v10}, Lorg/json/JSONObject;->wrap(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    add-long/2addr v0, p1

    const-string v4, "aliveTime"

    invoke-virtual {v2, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "valueType"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, v3, LX/0HC6;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v5 .. v10}, LX/0HBz;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final TN1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livestrategy/LiveFeatureCenterService;->LLJJIJI:LX/0HBz;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0HBz;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livestrategy/LiveFeatureCenterService;->LLJJIJIIJIL:LX/0HBz;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/0HBz;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livestrategy/LiveFeatureCenterService;->LLJJIJIL:LX/0HBz;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, LX/0HBz;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livestrategy/LiveFeatureCenterService;->LLJJJ:LX/0RwZ;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0RwZ;->getCurrentFragment()LX/0Ryz;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Ryz;->jU()Ljava/lang/Object;

    move-result-object v1

    :cond_3
    instance-of v0, v1, LX/0HBz;

    if-eqz v0, :cond_4

    check-cast v1, LX/0HBz;

    if-eqz v1, :cond_4

    invoke-virtual {v1, p1, p2}, LX/0HBz;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final Y70(Ljava/lang/String;Ljava/lang/String;LX/0NXv;LX/0HBw;)LX/0NXv;
    .locals 4

    invoke-static {p1, p2}, LX/0HCI;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/android/livestrategy/LiveFeatureCenterService;->LLJJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    invoke-virtual {v0, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v1, p3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/android/livestrategy/LiveFeatureCenterService;->LLJJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/livestrategy/LiveFeatureCenterService;->LLJJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-virtual {v1, p3}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-object p3
.end method

.method public final a2(LX/0HCH;Ljava/lang/String;Ljava/lang/String;)LX/0Ixa;
    .locals 5

    sget-object v1, LX/0HBw;->ROOM:LX/0HBw;

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3}, Lcom/bytedance/android/livestrategy/LiveFeatureCenterService;->LIZ(LX/0HBw;Z)LX/0HBz;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, LX/0HBz;->LIZJ(LX/0HCH;Ljava/lang/String;Ljava/lang/String;)LX/0Ixa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1, v3}, Lcom/bytedance/android/livestrategy/LiveFeatureCenterService;->LIZ(LX/0HBw;Z)LX/0HBz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/0HBz;->LIZJ(LX/0HCH;Ljava/lang/String;Ljava/lang/String;)LX/0Ixa;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    sget-object v1, LX/0HBw;->ANCHOR:LX/0HBw;

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lcom/bytedance/android/livestrategy/LiveFeatureCenterService;->LIZ(LX/0HBw;Z)LX/0HBz;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, p2, p3}, LX/0HBz;->LIZJ(LX/0HCH;Ljava/lang/String;Ljava/lang/String;)LX/0Ixa;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1, v3}, Lcom/bytedance/android/livestrategy/LiveFeatureCenterService;->LIZ(LX/0HBw;Z)LX/0HBz;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2, p3}, LX/0HBz;->LIZJ(LX/0HCH;Ljava/lang/String;Ljava/lang/String;)LX/0Ixa;

    move-result-object v4

    :cond_2
    return-object v4

    :cond_3
    sget-object v1, LX/0HBw;->LIVE:LX/0HBw;

    invoke-virtual {p0, v1, v2}, Lcom/bytedance/android/livestrategy/LiveFeatureCenterService;->LIZ(LX/0HBw;Z)LX/0HBz;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1, p2, p3}, LX/0HBz;->LIZJ(LX/0HCH;Ljava/lang/String;Ljava/lang/String;)LX/0Ixa;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v1, v3}, Lcom/bytedance/android/livestrategy/LiveFeatureCenterService;->LIZ(LX/0HBw;Z)LX/0HBz;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1, p2, p3}, LX/0HBz;->LIZJ(LX/0HCH;Ljava/lang/String;Ljava/lang/String;)LX/0Ixa;

    move-result-object v4

    :cond_4
    return-object v4

    :cond_5
    sget-object v1, LX/0HBw;->APP:LX/0HBw;

    invoke-virtual {p0, v1, v2}, Lcom/bytedance/android/livestrategy/LiveFeatureCenterService;->LIZ(LX/0HBw;Z)LX/0HBz;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1, p2, p3}, LX/0HBz;->LIZJ(LX/0HCH;Ljava/lang/String;Ljava/lang/String;)LX/0Ixa;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v1, v3}, Lcom/bytedance/android/livestrategy/LiveFeatureCenterService;->LIZ(LX/0HBw;Z)LX/0HBz;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1, p2, p3}, LX/0HBz;->LIZJ(LX/0HCH;Ljava/lang/String;Ljava/lang/String;)LX/0Ixa;

    move-result-object v4

    :cond_6
    return-object v4
.end method

.method public final gA(Lcom/bytedance/android/livesdk/LiveRoomFragment;)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/livestrategy/config/LiveFeatureCenterEnableExp;->INSTANCE:Lcom/bytedance/android/livestrategy/config/LiveFeatureCenterEnableExp;

    invoke-virtual {v0}, Lcom/bytedance/android/livestrategy/config/LiveFeatureCenterEnableExp;->isDisable()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/bytedance/android/livestrategy/LiveFeatureCenterService;->LLJJJ:LX/0RwZ;

    return-void
.end method

.method public final hc()V
    .locals 2

    sget-object v0, Lcom/bytedance/android/livestrategy/config/LiveFeatureCenterEnableExp;->INSTANCE:Lcom/bytedance/android/livestrategy/config/LiveFeatureCenterEnableExp;

    invoke-virtual {v0}, Lcom/bytedance/android/livestrategy/config/LiveFeatureCenterEnableExp;->isDisable()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/bytedance/android/livestrategy/config/LiveFeatureCenterAllConfigSetting;->INSTANCE:Lcom/bytedance/android/livestrategy/config/LiveFeatureCenterAllConfigSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livestrategy/config/LiveFeatureCenterAllConfigSetting;->isNotEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/android/livestrategy/config/LiveFeatureCenterAllConfigSetting;->getValue()Lcom/bytedance/android/livestrategy/config/LiveFeatureCenterConfig;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/android/livestrategy/LiveFeatureCenterService;->LL:Lcom/bytedance/android/livestrategy/config/LiveFeatureCenterConfig;

    sget-object v0, LX/0HBw;->APP:LX/0HBw;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livestrategy/LiveFeatureCenterService;->wZ1(LX/0HBw;)V

    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/android/livestrategy/config/LiveFeatureCenterConfigSetting;->INSTANCE:Lcom/bytedance/android/livestrategy/config/LiveFeatureCenterConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livestrategy/config/LiveFeatureCenterConfigSetting;->getValue()Lcom/bytedance/android/livestrategy/config/LiveFeatureCenterConfig;

    move-result-object v0

    goto :goto_0
.end method

.method public final jx2(LX/0HBw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/android/livestrategy/LiveFeatureCenterService;->LIZ(LX/0HBw;Z)LX/0HBz;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object v4, p4

    move-object v5, p2

    invoke-static {v4, v5}, LX/0HCI;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v7, p3

    if-eqz v7, :cond_0

    iget-object v1, v2, LX/0HBz;->LIZIZ:LX/0HC6;

    iget-object v0, v1, LX/0HC6;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-object v0, v1, LX/0HC6;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v2 .. v7}, LX/0HBz;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final l83(LX/0HBw;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/livestrategy/LiveFeatureCenterService;->LLJJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v0, p0, Lcom/bytedance/android/livestrategy/LiveFeatureCenterService;->LLJJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->removeAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final qo2(LX/0HBw;LX/0HCH;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 8

    const-string v6, "latest_n_perf"

    const/4 v7, 0x0

    move-object v4, p3

    move-object v2, p0

    invoke-virtual {v2, p2, v6, v4}, Lcom/bytedance/android/livestrategy/LiveFeatureCenterService;->a2(LX/0HCH;Ljava/lang/String;Ljava/lang/String;)LX/0Ixa;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Ixa;->LIZJ:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0Ixa;->LIZJ:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/03ls;->LIZIZ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_0
    invoke-interface {v5, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p5, :cond_0

    invoke-static {v5, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    :cond_0
    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lcom/bytedance/android/livestrategy/LiveFeatureCenterService;->Jb(LX/0HBw;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0
.end method

.method public final rR1(LX/0RwZ;)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/livestrategy/config/LiveFeatureCenterEnableExp;->INSTANCE:Lcom/bytedance/android/livestrategy/config/LiveFeatureCenterEnableExp;

    invoke-virtual {v0}, Lcom/bytedance/android/livestrategy/config/LiveFeatureCenterEnableExp;->isDisable()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livestrategy/LiveFeatureCenterService;->LLJJJ:LX/0RwZ;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livestrategy/LiveFeatureCenterService;->LLJJJ:LX/0RwZ;

    :cond_1
    return-void
.end method

.method public final tb1(Ljava/lang/String;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Ixa;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, LX/0HBw;->ROOM:LX/0HBw;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/livestrategy/LiveFeatureCenterService;->LIZ(LX/0HBw;Z)LX/0HBz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0HBz;->LIZLLL(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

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

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, LX/0HBw;->ANCHOR:LX/0HBw;

    const/4 v4, 0x1

    invoke-virtual {p0, v0, v4}, Lcom/bytedance/android/livestrategy/LiveFeatureCenterService;->LIZ(LX/0HBw;Z)LX/0HBz;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0HBz;->LIZLLL(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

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

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sget-object v0, LX/0HBw;->LIVE:LX/0HBw;

    invoke-virtual {p0, v0, v4}, Lcom/bytedance/android/livestrategy/LiveFeatureCenterService;->LIZ(LX/0HBw;Z)LX/0HBz;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0HBz;->LIZLLL(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    sget-object v0, LX/0HBw;->APP:LX/0HBw;

    invoke-virtual {p0, v0, v4}, Lcom/bytedance/android/livestrategy/LiveFeatureCenterService;->LIZ(LX/0HBw;Z)LX/0HBz;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/0HBz;->LIZLLL(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    return-object v3
.end method

.method public final wZ1(LX/0HBw;)V
    .locals 2

    sget-object v0, Lcom/bytedance/android/livestrategy/config/LiveFeatureCenterEnableExp;->INSTANCE:Lcom/bytedance/android/livestrategy/config/LiveFeatureCenterEnableExp;

    invoke-virtual {v0}, Lcom/bytedance/android/livestrategy/config/LiveFeatureCenterEnableExp;->isDisable()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/android/livestrategy/LiveFeatureCenterService;->LIZ(LX/0HBw;Z)LX/0HBz;

    move-result-object v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v1, LX/0HBy;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    new-instance v1, LX/0HC2;

    invoke-direct {v1}, LX/0HC2;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/livestrategy/LiveFeatureCenterService;->LL:Lcom/bytedance/android/livestrategy/config/LiveFeatureCenterConfig;

    iget-object v0, v0, Lcom/bytedance/android/livestrategy/config/LiveFeatureCenterConfig;->liveAnchorFeatureCenter:Lcom/bytedance/android/livestrategy/config/FeatureCenter;

    invoke-virtual {v1, v0, p0}, LX/0HBz;->LIZ(Lcom/bytedance/android/livestrategy/config/FeatureCenter;Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/android/livestrategy/LiveFeatureCenterService;->LIZIZ(LX/0HBz;)V

    return-void

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    new-instance v1, LX/0Plw;

    invoke-direct {v1}, LX/0Plw;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/livestrategy/LiveFeatureCenterService;->LL:Lcom/bytedance/android/livestrategy/config/LiveFeatureCenterConfig;

    iget-object v0, v0, Lcom/bytedance/android/livestrategy/config/LiveFeatureCenterConfig;->liveRoomFeatureCenter:Lcom/bytedance/android/livestrategy/config/FeatureCenter;

    invoke-virtual {v1, v0, p0}, LX/0HBz;->LIZ(Lcom/bytedance/android/livestrategy/config/FeatureCenter;Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/android/livestrategy/LiveFeatureCenterService;->LIZIZ(LX/0HBz;)V

    return-void

    :cond_4
    new-instance v1, LX/0HCJ;

    invoke-direct {v1}, LX/0HCJ;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/livestrategy/LiveFeatureCenterService;->LL:Lcom/bytedance/android/livestrategy/config/LiveFeatureCenterConfig;

    iget-object v0, v0, Lcom/bytedance/android/livestrategy/config/LiveFeatureCenterConfig;->liveSessionFeatureCenter:Lcom/bytedance/android/livestrategy/config/FeatureCenter;

    invoke-virtual {v1, v0, p0}, LX/0HBz;->LIZ(Lcom/bytedance/android/livestrategy/config/FeatureCenter;Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/android/livestrategy/LiveFeatureCenterService;->LIZIZ(LX/0HBz;)V

    return-void

    :cond_5
    new-instance v1, LX/0HCK;

    invoke-direct {v1}, LX/0HCK;-><init>()V

    iget-object v0, p0, Lcom/bytedance/android/livestrategy/LiveFeatureCenterService;->LL:Lcom/bytedance/android/livestrategy/config/LiveFeatureCenterConfig;

    iget-object v0, v0, Lcom/bytedance/android/livestrategy/config/LiveFeatureCenterConfig;->appFeatureCenter:Lcom/bytedance/android/livestrategy/config/FeatureCenter;

    invoke-virtual {v1, v0, p0}, LX/0HBz;->LIZ(Lcom/bytedance/android/livestrategy/config/FeatureCenter;Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;)V

    invoke-virtual {p0, v1}, Lcom/bytedance/android/livestrategy/LiveFeatureCenterService;->LIZIZ(LX/0HBz;)V

    return-void
.end method

.method public final ze(Ljava/lang/String;Ljava/lang/String;LX/0NXv;)V
    .locals 3

    invoke-static {p1, p2}, LX/0HCI;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/android/livestrategy/LiveFeatureCenterService;->LLJJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livestrategy/LiveFeatureCenterService;->LLJJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p3}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method
