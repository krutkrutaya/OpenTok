.class public final LX/0IaD;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0IZu;

.field public LIZIZ:Z

.field public LIZJ:Ljava/lang/String;

.field public volatile LIZLLL:Ljava/lang/String;

.field public volatile LJ:I

.field public volatile LJFF:Z

.field public volatile LJI:Ljava/lang/String;

.field public LJII:Landroid/os/Handler;

.field public LJIIIIZZ:LX/0Sgz;

.field public volatile LJIIIZ:LX/0rF2;

.field public final LJIIJ:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:I

.field public LJIILJJIL:Z

.field public final LJIILL:Ljava/util/concurrent/atomic/AtomicInteger;

.field public LJIILLIIL:LX/0Ies;


# direct methods
.method public constructor <init>(LX/0IZu;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "none"

    iput-object v0, p0, LX/0IaD;->LJI:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LX/0IaD;->LJIIJ:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/0IaD;->LJIILL:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, LX/0IaD;->LIZ:LX/0IZu;

    return-void
.end method


# virtual methods
.method public final LIZ(IIZZ)I
    .locals 3

    iget-object v0, p0, LX/0IaD;->LIZ:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJJIIJ:Ljava/lang/String;

    const-string v0, "auto"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz p3, :cond_0

    or-int/lit8 v2, v2, 0x2

    :cond_0
    if-eqz p4, :cond_1

    or-int/lit8 v2, v2, 0x4

    :cond_1
    const/4 v1, 0x1

    if-ne p1, v1, :cond_4

    if-ne p2, v1, :cond_4

    :cond_2
    or-int/lit8 v2, v2, 0x10

    :goto_0
    const/16 v0, 0x1f

    if-ne v2, v0, :cond_3

    iput-boolean v1, p0, LX/0IaD;->LJFF:Z

    :cond_3
    return v2

    :cond_4
    or-int/lit8 v2, v2, 0x8

    if-nez p1, :cond_2

    iget-object v0, p0, LX/0IaD;->LIZ:LX/0IZu;

    iget-boolean v0, v0, LX/0IZu;->LJJ:Z

    if-eqz v0, :cond_2

    goto :goto_0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0IaD;->LIZ:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJIILL:Ljava/lang/String;

    invoke-static {v1}, LX/0IaB;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public final LIZJ(LX/0IZq;)Z
    .locals 5

    const/4 v4, 0x0

    if-nez p1, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, LX/0IaD;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/0IZq;->LJI(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {p1}, LX/0IZq;->LJJIJLIJ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0IaD;->LIZ:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJJIII:Ljava/lang/String;

    iget-object v0, v0, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0IZq;->LJ(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    :goto_0
    if-eqz v3, :cond_1

    const-string v0, "enable"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-le v0, v2, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    iget-object v0, p0, LX/0IaD;->LIZ:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    const/16 v0, 0x17

    invoke-virtual {p1, v0, v1, v2}, LX/0IZq;->LIZLLL(ILjava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_0
.end method

.method public final LIZLLL(Lcom/bytedance/vcloud/strategy/StrategyCenter;)Z
    .locals 3

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IaD;->LIZ:LX/0IZu;

    const-string v0, "[ABRManager] isInternalTriggerEnabled"

    invoke-virtual {v1, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    const v0, 0xd73f

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->getIntValue(II)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final LJ(Lorg/json/JSONObject;LX/0IZq;Ljava/lang/String;Z)V
    .locals 8

    invoke-virtual {p2}, LX/0IZq;->LJJIJLIJ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0IaD;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJIII:Ljava/lang/String;

    invoke-virtual {p2, v0, p3}, LX/0IZq;->LJ(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    :goto_0
    invoke-virtual {p2}, LX/0IZq;->LJJJ()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_4

    move-object v4, v7

    :goto_1
    invoke-virtual {p2}, LX/0IZq;->LJJJ()Z

    move-result v0

    if-nez v0, :cond_3

    move-object v3, v7

    :goto_2
    invoke-virtual {p2}, LX/0IZq;->LJJJ()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v2, v7

    :goto_3
    invoke-virtual {p2}, LX/0IZq;->LJJJ()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v1, v7

    :goto_4
    invoke-virtual {p2}, LX/0IZq;->LJJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/0IZq;->LIZ()LX/0Ibx;

    move-result-object v0

    iget-object v7, v0, LX/0Ibx;->LJJ:Lorg/json/JSONObject;

    if-nez v7, :cond_0

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    invoke-virtual {p2}, LX/0IZq;->LJFF()Lorg/json/JSONObject;

    move-result-object v6

    const-string v0, "PLAY-GearToSize"

    invoke-virtual {p1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "PLAY-GearToResolution"

    invoke-virtual {p1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "PLAY-BitrateList"

    invoke-virtual {p1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "PLAY-RTBitrateList"

    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "PLAY-RTBitrateTsList"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "PLAY-RTBitrateStdList"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "PLAY-RTBitratePctList"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void

    :cond_1
    invoke-virtual {p2}, LX/0IZq;->LIZ()LX/0Ibx;

    move-result-object v0

    iget-object v1, v0, LX/0Ibx;->LJIL:Lorg/json/JSONObject;

    goto :goto_4

    :cond_2
    invoke-virtual {p2}, LX/0IZq;->LIZ()LX/0Ibx;

    move-result-object v0

    iget-object v2, v0, LX/0Ibx;->LJIJJLI:Lorg/json/JSONObject;

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, LX/0IZq;->LIZ()LX/0Ibx;

    move-result-object v0

    iget-object v3, v0, LX/0Ibx;->LJIJJ:Lorg/json/JSONObject;

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, LX/0IZq;->LIZ()LX/0Ibx;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ibx;->LJIIJJI()Lorg/json/JSONObject;

    move-result-object v4

    goto :goto_1

    :cond_5
    const/16 v1, 0x17

    const/4 v0, 0x1

    invoke-virtual {p2, v1, p3, v0}, LX/0IZq;->LIZLLL(ILjava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v5

    goto :goto_0
.end method

.method public final LJFF(Lorg/json/JSONObject;LX/0IZq;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p2, p4}, LX/0IZq;->LJJJJI(I)V

    invoke-virtual {p0, p1, p2, p3, p5}, LX/0IaD;->LJ(Lorg/json/JSONObject;LX/0IZq;Ljava/lang/String;Z)V

    const-string v0, "PLAY-IsPreview"

    invoke-virtual {p1, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "PLAY-IsHorizontalScreen"

    invoke-virtual {p2}, LX/0IZq;->LJIILIIL()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "PLAY-DefaultResolution"

    invoke-virtual {p2}, LX/0IZq;->LJIIJJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p2}, LX/0IZq;->LJJJ()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :goto_0
    const-string v0, "PLAY-PushResolution"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "PLAY-NeptuneName"

    invoke-virtual {p2}, LX/0IZq;->LJIIZILJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "PLAY-UserCount"

    invoke-virtual {p2}, LX/0IZq;->LJJIIZI()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "configUniqueId"

    invoke-virtual {p1, v0, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_0

    move-object p7, v2

    :cond_0
    const-string/jumbo v0, "media_id"

    invoke-virtual {p1, v0, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0IaD;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJIII:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v2

    :goto_1
    const-string v0, "PLAY-Format"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {p8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object p8, v2

    :cond_1
    const-string/jumbo v0, "mio_session_id"

    invoke-virtual {p1, v0, p8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void

    :cond_2
    iget-object v0, p0, LX/0IaD;->LIZ:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJJIII:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-object v0, p2, LX/0IZq;->LIZIZ:LX/0Ibx;

    iget v1, v0, LX/0Ibx;->LJJJJI:I

    goto :goto_0
.end method

.method public final LJI(Lorg/json/JSONObject;LX/0IZq;Ljava/lang/String;IZ)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p2, :cond_0

    return v3

    :cond_0
    :try_start_0
    invoke-virtual {p2, p4}, LX/0IZq;->LJJJJI(I)V

    invoke-virtual {p0, p1, p2, p3, p5}, LX/0IaD;->LJ(Lorg/json/JSONObject;LX/0IZq;Ljava/lang/String;Z)V

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "drm abr input unavailable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LJ()V

    return v3
.end method

.method public final LJII(LX/0rEw;Lcom/bytedance/vcloud/strategy/StrategyCenter;)Ljava/lang/String;
    .locals 17

    sget-boolean v0, LX/03W4;->LIZ:Z

    const/4 v3, 0x0

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    iget-object v2, v8, LX/0IaD;->LIZ:LX/0IZu;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[ABRManager] startTicking, intervalMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v8}, LX/0IaD;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, LX/0IbP;->LIZJ()V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    const-string v2, "Enable"

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v8, LX/0IaD;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJIILIIL:LX/0rF4;

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    :try_start_0
    const-string/jumbo v0, "stream_session_vv_id"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v6, p1

    iget-object v10, v6, LX/0rEw;->LIZ:LX/0IZq;

    if-eqz v10, :cond_3

    iget-object v0, v8, LX/0IaD;->LIZ:LX/0IZu;

    iget-object v11, v0, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    iget v12, v6, LX/0rEw;->LJIIJJI:I

    iget-boolean v13, v6, LX/0rEw;->LJIIL:Z

    iget-object v14, v6, LX/0rEw;->LIZIZ:Ljava/lang/String;

    iget-object v15, v6, LX/0rEw;->LIZJ:Ljava/lang/String;

    iget-object v0, v6, LX/0rEw;->LIZLLL:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-virtual/range {v8 .. v16}, LX/0IaD;->LJFF(Lorg/json/JSONObject;LX/0IZq;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v3, v6, LX/0rEw;->LJ:Ljava/lang/String;

    if-eqz v3, :cond_4

    const-string v0, "PLAY-LiveEnterMethod"

    invoke-virtual {v9, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget v3, v6, LX/0rEw;->LJIILIIL:I

    if-ltz v3, :cond_5

    const-string v0, "ABRDecisionReportLevel"

    invoke-virtual {v9, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_5
    iget-object v3, v6, LX/0rEw;->LJFF:Ljava/lang/Integer;

    if-eqz v3, :cond_6

    const-string v0, "PLAY-FastOpenDuration"

    invoke-virtual {v9, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    iget-object v3, v6, LX/0rEw;->LJI:Ljava/lang/Long;

    if-eqz v3, :cond_7

    const-string v0, "PLAY-StartTs"

    invoke-virtual {v9, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    iget-object v3, v6, LX/0rEw;->LJII:Ljava/lang/Long;

    if-eqz v3, :cond_8

    const-string v0, "PLAY-FirstFrame"

    invoke-virtual {v9, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    iget-object v3, v6, LX/0rEw;->LJIIIIZZ:Ljava/lang/Long;

    if-eqz v3, :cond_9

    const-string v0, "PLAY-FirstFrameDownloadSpeed"

    invoke-virtual {v9, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    iget-object v3, v6, LX/0rEw;->LJIIIZ:Lorg/json/JSONObject;

    if-eqz v3, :cond_a

    const-string v0, "PLAY-LayoutRatio"

    invoke-virtual {v9, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    iget-object v0, v6, LX/0rEw;->LJIIJ:Lorg/json/JSONObject;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, v6, LX/0rEw;->LJIIJ:Lorg/json/JSONObject;

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_b
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v9, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_c
    if-eqz v5, :cond_d

    iget-object v3, v6, LX/0rEw;->LIZ:LX/0IZq;

    if-eqz v3, :cond_d

    iget-object v0, v8, LX/0IaD;->LIZ:LX/0IZu;

    iget-object v2, v0, LX/0IZu;->LJJIIZI:Ljava/lang/String;

    iget-boolean v0, v6, LX/0rEw;->LJIIL:Z

    invoke-virtual {v8, v9, v3, v2, v0}, LX/0IaD;->LJ(Lorg/json/JSONObject;LX/0IZq;Ljava/lang/String;Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_d
    :try_start_1
    const-string v0, "drm_abr_filter_enabled"

    invoke-virtual {v9, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    const-string/jumbo v0, "session_key"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    invoke-static {}, LX/0IbP;->LIZJ()V

    iput-boolean v4, v8, LX/0IaD;->LIZIZ:Z

    iput-object v1, v8, LX/0IaD;->LIZJ:Ljava/lang/String;

    iget-object v0, v8, LX/0IaD;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iput-object v1, v8, LX/0IaD;->LIZLLL:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, v8, LX/0IaD;->LJ:I

    iput-boolean v0, v8, LX/0IaD;->LJFF:Z

    const-string/jumbo v0, "none"

    iput-object v0, v8, LX/0IaD;->LJI:Ljava/lang/String;

    :cond_e
    const/16 v0, 0x1f53

    move-object/from16 v2, p2

    invoke-virtual {v2, v0, v9}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->businessEvent(ILorg/json/JSONObject;)V

    return-object v1

    :catch_2
    move-exception v2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot encode DRM ABR session context"

    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Lcom/bytedance/vcloud/strategy/StrategyCenter;)V
    .locals 4

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0IaD;->LIZ:LX/0IZu;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[ABRManager] stopTicking, reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/0IaD;->LIZJ:Ljava/lang/String;

    iget-boolean v0, p0, LX/0IaD;->LIZIZ:Z

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string/jumbo v0, "session_key"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "reason"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0IaD;->LIZJ:Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v0, p0, LX/0IaD;->LJIIJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0IaD;->LIZIZ:Z

    iput-object v1, p0, LX/0IaD;->LJII:Landroid/os/Handler;

    iput-object v1, p0, LX/0IaD;->LJIIIIZZ:LX/0Sgz;

    iput-object v1, p0, LX/0IaD;->LJIIIZ:LX/0rF2;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0IbP;->LIZJ()V

    :goto_0
    const/16 v0, 0x1f54

    invoke-virtual {p2, v0, v2}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->businessEvent(ILorg/json/JSONObject;)V

    return-void

    :cond_1
    invoke-virtual {p2, v3}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->removeStrategyCallback(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[ABRManager] unbind callback, key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0IbP;->LIZJ()V

    return-void
.end method
