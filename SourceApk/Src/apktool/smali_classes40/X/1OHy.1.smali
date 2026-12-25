.class public final LX/1OHy;
.super LX/1OI9;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/1OHv;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1OI9;-><init>(LX/1OI9;)V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;LX/1OHx;LX/1OIA;)V
    .locals 3

    iget-object v1, p1, LX/1OHx;->LIZJ:LX/1OHu;

    sget-object v0, LX/1OHu;->PRE_DOWNLOAD:LX/1OHu;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->getEnableDownloadPriorityQueuePhase2()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1OHm;->LIZ:LX/1OHm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1OHm;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v2, LX/1OGy;->LIZ:LX/1OGy;

    iget-wide v0, p1, LX/1OHx;->LIZIZ:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, p0}, LX/1OGy;->LIZIZ(JLjava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p1, LX/1OHx;->LJIIIIZZ:Z

    iget-wide v0, p1, LX/1OHx;->LIZIZ:J

    iput-wide v0, p1, LX/1OHx;->LJIIIZ:J

    sget-object v0, LX/1EnA;->DONE:LX/1EnA;

    iput-object v0, p1, LX/1OHx;->LJIIJ:LX/1EnA;

    iput-object p0, p1, LX/1OHx;->LJIILIIL:Ljava/lang/String;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, LX/1OIA;->LIZ(LX/1OHx;)V

    :cond_2
    return-void
.end method

.method public static LIZJ(LX/1X5j;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;)V
    .locals 4

    const-string v0, "gift_effect_resource_integrity_check"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz p0, :cond_4

    iget v0, p0, LX/1X5j;->LIZ:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/1X5j;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "error_msg"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "effect_id"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    iget v2, p1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->resourceType:I

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "resource_type"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/1OIA;LX/1OHx;)V
    .locals 9

    iget-wide v0, p2, LX/1OHx;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0TBf;->LJII(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/1X6M;->LIZJ()LX/1OIG;

    iget-wide v0, p2, LX/1OHx;->LIZIZ:J

    invoke-static {v0, v1}, LX/1OIG;->LIZIZ(J)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/1X6M;->LIZJ()LX/1OIG;

    move-result-object v2

    iget-wide v0, p2, LX/1OHx;->LIZIZ:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/1OIH;->LJIIIIZZ(J)Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    move-result-object v5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceIntegrityCheckSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceIntegrityCheckSetting;

    invoke-virtual {v0, v5}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceIntegrityCheckSetting;->isEnabled(Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v2, LX/02xh;

    invoke-direct {v2, v8}, LX/02xh;-><init>(Ljava/lang/String;)V

    new-instance v6, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".modCheck"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    :cond_0
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_9

    new-instance v2, LX/1X5j;

    const-string v0, ".modCheck not exist"

    invoke-direct {v2, v1, v0, v7}, LX/1X5j;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v2, v5}, LX/1OHy;->LIZJ(LX/1X5j;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;)V

    invoke-static {}, LX/1X6M;->LIZJ()LX/1OIG;

    move-result-object v0

    iget-wide v3, p2, LX/1OHx;->LIZIZ:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting;->getAssetsModelCacheOpt()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    sget-object v1, LX/1OIH;->LIZLLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    :goto_1
    if-eqz v7, :cond_1

    sget-object v0, LX/1OIH;->LIZ:LX/1OIH;

    invoke-static {}, LX/1OIH;->LJIIIZ()LX/1OH8;

    move-result-object v0

    invoke-interface {v0, v8, v7}, LX/1OH8;->LIZIZ(ILcom/bytedance/android/livesdk/gift/assets/AssetsModel;)LX/1O50;

    move-result-object v6

    invoke-static {}, LX/1OGo;->LIZIZ()LX/1OGj;

    move-result-object v8

    iget-object v7, v8, LX/1OGj;->LIZIZ:LX/1O4z;

    if-eqz v7, :cond_3

    iget-object v5, v7, LX/1O4z;->LJ:Ljava/util/Map;

    iget-object v4, v6, LX/1O50;->LIZ:Ljava/lang/String;

    new-instance v3, Landroid/util/Pair;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v5, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/1O4z;->LIZIZ:LX/1O4w;

    iget-object v0, v0, LX/1O4w;->LIZ:LX/1OHl;

    invoke-interface {v0, v6}, LX/1OHl;->LIZIZ(LX/1O50;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/02xh;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/1OHe;->LIZJ(Ljava/io/File;)Z

    :cond_1
    :goto_2
    new-instance v1, LX/1OI3;

    invoke-direct {v1, p1}, LX/1OI3;-><init>(LX/1OIA;)V

    iget-object v0, p0, LX/1OI9;->LIZ:LX/1OI9;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, p2}, LX/1OI9;->LIZ(LX/1OIA;LX/1OHx;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v6, :cond_1

    iget-object v0, v6, LX/1O50;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/1OGj;->LJIILLIIL(LX/1O50;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v4, v8, LX/1OGj;->LJ:Ljava/util/Map;

    new-instance v3, Landroid/util/Pair;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v8, LX/1OGj;->LIZ:LX/1O4w;

    iget-object v0, v0, LX/1O4w;->LIZ:LX/1OHl;

    invoke-interface {v0, v6}, LX/1OHl;->LIZIZ(LX/1O50;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, LX/02xh;

    invoke-direct {v2, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->getEnableResourceIntegrityGuard()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, LX/02xh;

    const-string v0, ".fetched"

    invoke-direct {v1, v2, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_5
    invoke-static {v2}, LX/1OHe;->LIZJ(Ljava/io/File;)Z

    goto :goto_2

    :cond_6
    sget-object v0, LX/1OIH;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_7

    move-object v7, v5

    :cond_8
    check-cast v7, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    goto/16 :goto_1

    :cond_9
    new-instance v2, LX/1X5j;

    const/4 v1, 0x2

    const-string v0, ".modCheck modify time inconsistency"

    invoke-direct {v2, v1, v0, v7}, LX/1X5j;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, LX/1OI3;

    invoke-direct {v1, p1}, LX/1OI3;-><init>(LX/1OIA;)V

    iget-object v0, p0, LX/1OI9;->LIZ:LX/1OI9;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, p2}, LX/1OI9;->LIZ(LX/1OIA;LX/1OHx;)V

    return-void

    :cond_b
    invoke-static {v7, v5}, LX/1OHy;->LIZJ(LX/1X5j;Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;)V

    invoke-static {v8, p2, p1}, LX/1OHy;->LIZIZ(Ljava/lang/String;LX/1OHx;LX/1OIA;)V

    return-void

    :cond_c
    invoke-static {v8, p2, p1}, LX/1OHy;->LIZIZ(Ljava/lang/String;LX/1OHx;LX/1OIA;)V

    return-void
.end method
