.class public final LX/0rEs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IYa;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearResponse;

.field public final synthetic LIZIZ:LX/0Idk;


# direct methods
.method public constructor <init>(LX/0Idk;Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearResponse;)V
    .locals 0

    iput-object p1, p0, LX/0rEs;->LIZIZ:LX/0Idk;

    iput-object p2, p0, LX/0rEs;->LIZ:Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[StartupRetry] onDNSResult callback url:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ",originalURL:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",ip:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",host:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v5, p0, LX/0rEs;->LIZIZ:LX/0Idk;

    iget-object v7, v5, LX/044n;->LIZIZ:LX/03tp;

    check-cast v7, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget v1, v7, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLLLLLZIL:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-object v1, v7, LX/0Ife;->LJI:LX/0IZm;

    sget-object v0, LX/0IZm;->PREPARED:LX/0IZm;

    if-ne v1, v0, :cond_4

    iget-object v0, v7, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    if-eqz p1, :cond_4

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[StartupRetry] call _prepare:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v0, v5, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    invoke-virtual {v5, p3, v0}, LX/0Idk;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v5, v7}, LX/0Idk;->LIZJ(Ljava/util/Map;)V

    iget-object v0, v5, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iput-object p1, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->l:Ljava/lang/String;

    iget-object v2, v5, LX/0Idk;->LJ:LX/0IcW;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJJIIJ:Ljava/lang/String;

    iput-object v1, v2, LX/0IcW;->Z1:Ljava/lang/String;

    iget-object v3, v5, LX/0Idk;->LIZLLL:LX/0IZq;

    const-string v0, "auto"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0Idk;->LIZLLL:LX/0IZq;

    invoke-virtual {v0}, LX/0IZq;->LJIIJJI()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v5, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0IZq;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0IcW;->f2:J

    goto :goto_1

    :cond_0
    iget-object v0, v5, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJJIIJ:Ljava/lang/String;

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v5, LX/044n;->LIZIZ:LX/03tp;

    move-object v3, v0

    check-cast v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v2, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->l:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1, v2}, LX/0Idk;->LJFF(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->l:Ljava/lang/String;

    iget-object v2, v5, LX/044n;->LIZIZ:LX/03tp;

    move-object v0, v2

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v1, v0, LX/0Ife;->LJ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    check-cast v2, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v2, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->l:Ljava/lang/String;

    invoke-virtual {v1, v0, v6, p3, v7}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v5, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iput-object v1, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->l:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "proxyUrl: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " headers: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    :cond_1
    :goto_2
    iget-object v1, v5, LX/0Idk;->LIZLLL:LX/0IZq;

    iget-object v0, v1, LX/0IZq;->LIZIZ:LX/0Ibx;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0IZq;->LIZ()LX/0Ibx;

    move-result-object v0

    iput-object v6, v0, LX/0Ibx;->LJJJJLI:Lorg/json/JSONObject;

    iput-object v6, v0, LX/0Ibx;->LJJJJLL:Ljava/lang/String;

    iput-object v6, v0, LX/0Ibx;->LJJJJZ:Ljava/lang/String;

    iput-object v6, v0, LX/0Ibx;->LJJJJZI:Ljava/lang/String;

    :cond_2
    iget-object v0, v5, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, LX/0Ife;->LJ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    invoke-virtual {v0, v6, p3}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, LX/0Idk;->LJIIIZ(Ljava/util/Map;)V

    goto :goto_3

    :cond_3
    iget-object v0, v5, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJJIII:Ljava/lang/String;

    const-string v0, "flv"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v8, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->K:I

    const/4 v0, -0x1

    if-eq v8, v0, :cond_1

    iget-object v1, v5, LX/044n;->LIZIZ:LX/03tp;

    move-object v4, v1

    check-cast v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    move-object v0, v1

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v3, v0, LX/0Ife;->LJ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    check-cast v1, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v2, v1, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->l:Ljava/lang/String;

    const-string v1, "abr_pts"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->l:Ljava/lang/String;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, v5, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, LX/0Ife;

    iget-object v1, v0, LX/0Ife;->LJ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    const v0, -0x186a2

    invoke-virtual {v1, v0, v2}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLLJ(ILjava/lang/Exception;)V

    :cond_4
    :goto_3
    iget-object v0, p0, LX/0rEs;->LIZIZ:LX/0Idk;

    iget-object v0, v0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-boolean v0, v0, LX/0IZu;->LJIL:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0rEs;->LIZ:Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearResponse;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0rEs;->LIZIZ:LX/0Idk;

    iget-object v0, v0, LX/044n;->LIZIZ:LX/03tp;

    check-cast v0, LX/0Ife;

    iget-object v4, v0, LX/0Ife;->LJ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget v1, v0, LX/0IcW;->Z5:I

    iget v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLLLZL:I

    if-lt v1, v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[StartupRetry] retry count: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    iget v0, v0, LX/0IcW;->Z5:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "upper, so return"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    :cond_5
    return-void

    :cond_6
    iget-object v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v3, v0, LX/0IZu;->LJII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/0Ox1;

    invoke-direct {v2, v4}, LX/0Ox1;-><init>(Lcom/ss/videoarch/liveplayer/VideoLiveManager;)V

    iget v0, v4, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLLLZ:I

    int-to-long v0, v0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
