.class public final LX/0TwJ;
.super Lcom/lynx/tasm/LynxViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/livepin/GameLivePartnershipPinCard;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/livepin/GameLivePartnershipPinCard;)V
    .locals 0

    iput-object p1, p0, LX/0TwJ;->LL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/livepin/GameLivePartnershipPinCard;

    invoke-direct {p0}, Lcom/lynx/tasm/LynxViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIJ()V
    .locals 6

    const-string v5, "GameLivePartnershipPinCard"

    const-string v0, "FloatingGameCard onFirstScreen"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v0, p0, LX/0TwJ;->LL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/livepin/GameLivePartnershipPinCard;

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/livepin/GameLivePartnershipPinCard;->LLLF:J

    sub-long/2addr v1, v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "FloatingGameCard on first screen : "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " , firstLoad = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TwJ;->LL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/livepin/GameLivePartnershipPinCard;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/livepin/GameLivePartnershipPinCard;->LLLFF:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "first_screen"

    invoke-static {v1, v2, v0}, LX/0Yrj;->LIZ(JLjava/lang/String;)V

    iget-object v0, p0, LX/0TwJ;->LL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/livepin/GameLivePartnershipPinCard;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/livepin/GameLivePartnershipPinCard;->LLLFF:Z

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x1

    :goto_0
    const-string v0, "first_load"

    invoke-static {v1, v2, v0}, LX/0Yrj;->LIZ(JLjava/lang/String;)V

    iget-object v1, p0, LX/0TwJ;->LL:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/livepin/GameLivePartnershipPinCard;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/business/card/livepin/GameLivePartnershipPinCard;->LLLFF:Z

    return-void

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final onTimingSetup(Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v2, "metrics"

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v6

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/util/Map;

    goto :goto_2

    :cond_1
    move-object v1, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    const-string v5, "fcp"

    if-eqz v1, :cond_2

    goto :goto_3

    :cond_2
    move-object v7, v6

    goto :goto_4

    :goto_3
    :try_start_1
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_4
    instance-of v0, v7, Ljava/lang/Long;

    if-eqz v0, :cond_3

    check-cast v7, Ljava/lang/Long;

    goto :goto_5

    :cond_3
    move-object v7, v6

    :goto_5
    if-eqz p1, :cond_4

    goto :goto_6

    :cond_4
    move-object v1, v6

    goto :goto_7

    :goto_6
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_7
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/util/Map;

    goto :goto_8

    :cond_5
    move-object v1, v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_8
    const-string v4, "lynx_fcp"

    if-eqz v1, :cond_6

    goto :goto_9

    :cond_6
    move-object v1, v6

    goto :goto_a

    :goto_9
    :try_start_2
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_a
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_7

    move-object v6, v1

    check-cast v6, Ljava/lang/Long;

    :cond_7
    const-string v2, "PartnershipAudience"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FloatingGameCard onTimingSetup  fcp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "  lynxFcp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    if-eqz v7, :cond_8

    goto :goto_b

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_c

    :goto_b
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_c
    invoke-static {v0, v1, v5}, LX/0Yrj;->LIZ(JLjava/lang/String;)V

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_9
    invoke-static {v2, v3, v4}, LX/0Yrj;->LIZ(JLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
