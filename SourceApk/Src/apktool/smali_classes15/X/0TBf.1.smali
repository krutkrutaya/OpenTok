.class public final LX/0TBf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TBf;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    return-void
.end method

.method public static final LIZ(Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;Z)V
    .locals 1

    invoke-static {}, LX/1X6M;->LIZJ()LX/1OIG;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1OIH;->LIZ:LX/1OIH;

    invoke-virtual {v0, p0, p1}, LX/1OIH;->LIZ(Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;Z)V

    return-void
.end method

.method public static final LIZIZ(ZZ)J
    .locals 7

    invoke-static {}, LX/1X6M;->LIZJ()LX/1OIG;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1OIH;->LIZ:LX/1OIH;

    invoke-static {}, LX/1OGo;->LIZIZ()LX/1OGj;

    move-result-object v0

    invoke-virtual {v0}, LX/1OGj;->LJI()LX/1OHl;

    move-result-object v0

    invoke-interface {v0}, LX/1OHl;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1OIH;->LJIIJJI(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {}, LX/1OGo;->LIZIZ()LX/1OGj;

    move-result-object v0

    invoke-virtual {v0}, LX/1OGj;->LJI()LX/1OHl;

    move-result-object v1

    instance-of v0, v1, LX/1OGv;

    if-eqz v0, :cond_0

    check-cast v1, LX/1OGv;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1OGv;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v0}, LX/1OIH;->LJIIJJI(Ljava/lang/String;)J

    move-result-wide v0

    add-long/2addr v5, v0

    if-eqz p0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceManagerSettings;->enableDeleteAll()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v4, LX/1OHx;

    sget-object v0, LX/1OIH;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v4, v0}, LX/1OHx;-><init>(Ljava/util/Map;)V

    sget-object v0, LX/1OHu;->DELETE_ALL:LX/1OHu;

    iput-object v0, v4, LX/1OHx;->LIZJ:LX/1OHu;

    invoke-static {}, LX/1OI4;->LIZ()LX/1OI5;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    new-instance v0, LX/1OHp;

    invoke-direct {v0, v1, v2, p1}, LX/1OHp;-><init>(JZ)V

    invoke-virtual {v3, v0, v4}, LX/1OI9;->LIZ(LX/1OIA;LX/1OHx;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->getInvalidBySingleCache()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/1OGo;->LIZIZ()LX/1OGj;

    move-result-object v0

    invoke-virtual {v0}, LX/1OGj;->LJ()V

    :cond_2
    :goto_0
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftResourceOptSetting;->getEnableEventReportOpt()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, LX/1OHx;

    sget-object v0, LX/1OIH;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2, v0}, LX/1OHx;-><init>(Ljava/util/Map;)V

    sget-object v0, LX/1OHu;->ONLY_CHECK:LX/1OHu;

    iput-object v0, v2, LX/1OHx;->LIZJ:LX/1OHu;

    invoke-static {}, LX/1OI4;->LIZ()LX/1OI5;

    move-result-object v1

    new-instance v0, LX/1OHs;

    invoke-direct {v0}, LX/1OHs;-><init>()V

    invoke-virtual {v1, v0, v2}, LX/1OI9;->LIZ(LX/1OIA;LX/1OHx;)V

    goto :goto_0
.end method

.method public static final LIZJ(Ljava/lang/Long;LX/1OH7;ILjava/util/Map;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "LX/1OH7;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/lifecycle/LifecycleOwner;",
            ")V"
        }
    .end annotation

    if-eqz p0, :cond_0

    invoke-static {}, LX/1X6M;->LIZJ()LX/1OIG;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LX/1OHu;->WILL_PLAY:LX/1OHu;

    move-object v6, p4

    move-object v5, p3

    move v4, p2

    move-object v3, p1

    invoke-static/range {v1 .. v7}, LX/1OIH;->LJ(JLX/1OH7;ILjava/util/Map;Landroidx/lifecycle/LifecycleOwner;LX/1OHu;)V

    :cond_0
    return-void
.end method

.method public static final LIZLLL(J)Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;
    .locals 1

    invoke-static {}, LX/1X6M;->LIZJ()LX/1OIG;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LX/1OIH;->LJIIIIZZ(J)Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    move-result-object v0

    return-object v0
.end method

.method public static final LJ(J)Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/1X6M;->LIZJ()LX/1OIG;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1OIH;->LIZ:LX/1OIH;

    invoke-static {p0, p1}, LX/1OIH;->LJIIIIZZ(J)Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    move-result-object p1

    invoke-static {}, LX/1OIH;->LJIIIZ()LX/1OH8;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, LX/1OH8;->LIZIZ(ILcom/bytedance/android/livesdk/gift/assets/AssetsModel;)LX/1O50;

    move-result-object v0

    if-eqz p1, :cond_0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1O50;->LJ:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v0}, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->getResourceFormat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string/jumbo v0, "unknown"

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LJFF(J)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/1X6M;->LIZJ()LX/1OIG;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1OIH;->LIZ:LX/1OIH;

    invoke-static {}, LX/1OIH;->LJIIIZ()LX/1OH8;

    move-result-object v2

    invoke-static {p0, p1}, LX/1OIH;->LJIIIIZZ(J)Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/1OH8;->LIZIZ(ILcom/bytedance/android/livesdk/gift/assets/AssetsModel;)LX/1O50;

    move-result-object v1

    invoke-static {}, LX/1OGo;->LIZIZ()LX/1OGj;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1OGj;->LJII(LX/1O50;)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_0

    invoke-static {}, LX/1OGo;->LIZIZ()LX/1OGj;

    move-result-object v0

    invoke-virtual {v0}, LX/1OGj;->LJI()LX/1OHl;

    move-result-object v0

    invoke-interface {v0, v1}, LX/1OHl;->LIZIZ(LX/1O50;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1OGy;->LIZ:LX/1OGy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1OGy;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-object v2
.end method

.method public static LJI(J)Lcom/bytedance/android/livesdk/model/Gift;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->Companion:LX/0SEV;

    invoke-virtual {v0}, LX/0SEV;->LIZ()Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/bytedance/android/livesdk/gift/base/platform/core/manager/GiftManager;->findGiftById(J)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    return-object v0
.end method

.method public static final LJII(Ljava/lang/Long;)Z
    .locals 1

    invoke-static {}, LX/1X6M;->LIZJ()LX/1OIG;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, p0}, LX/1OIG;->LIZJ(J)Z

    move-result v0

    return v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final LJIIIIZZ()Z
    .locals 1

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isRegressionTest()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isLiveInhouse()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final LJIIIZ(IJLjava/util/Collection;LX/1OIX;)LX/03Bu;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;",
            "LX/1OIX;",
            ")",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static {}, LX/1X6M;->LIZJ()LX/1OIG;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1OIH;->LIZ:LX/1OIH;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, p3, p4}, LX/1OIH;->LJIIL(ILjava/lang/Long;ZLjava/util/Collection;LX/1OIX;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method
