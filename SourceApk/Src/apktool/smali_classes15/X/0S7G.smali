.class public final LX/0S7G;
.super LX/0S7D;
.source "SourceFile"


# instance fields
.field public final LJIILJJIL:LX/0S7E;

.field public LJIILL:Z

.field public LJIILLIIL:LX/0S7H;

.field public LJIIZILJ:Ljava/lang/String;

.field public LJIJ:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/0S7E;)V
    .locals 7

    const-string v6, "background"

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/MultiGuestLayoutMonitorSwitchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/MultiGuestLayoutMonitorSwitchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/MultiGuestLayoutMonitorSwitchSetting;->getBgFlickThresholdMs()J

    move-result-wide v2

    move-object v5, p2

    move-object v4, p1

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, LX/0S7D;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p3, v1, LX/0S7G;->LJIILJJIL:LX/0S7E;

    sget-object v0, LX/0S7H;->DISK:LX/0S7H;

    iput-object v0, v1, LX/0S7G;->LJIILLIIL:LX/0S7H;

    const/4 v0, -0x1

    iput v0, v1, LX/0S7G;->LJIJ:I

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, LX/0S7D;->LIZ(Ljava/util/Map;)V

    iget-wide v2, p0, LX/0S7D;->LJII:J

    iget-wide v0, p0, LX/0S7D;->LJFF:J

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "background_load_duration"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0S7D;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "download"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    iget-wide v0, p0, LX/0S7D;->LJI:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_1

    move-wide v4, v2

    :cond_1
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "background_fetch_duration"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0S7G;->LJIILL:Z

    if-eqz v0, :cond_6

    const-string v1, "1"

    :goto_1
    const-string v0, "is_thumbnail"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0S7G;->LJIILLIIL:LX/0S7H;

    sget-object v1, LX/0s86;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_8

    const-string v1, "remote"

    :goto_2
    const-string v0, "load_type"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, LX/0S7G;->LJIJ:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/0BDo;->LJJIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v1, "voice_chat"

    :goto_3
    const-string v0, "live_status"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const-string v1, "multi_guest"

    goto :goto_3

    :cond_3
    const-string v1, "others"

    goto :goto_3

    :cond_4
    const-string v1, "disk"

    goto :goto_2

    :cond_5
    const-string v1, "memory"

    goto :goto_2

    :cond_6
    const-string v1, "0"

    goto :goto_1

    :cond_7
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZLLL(Z)Ljava/lang/String;
    .locals 13

    if-nez p1, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0S7G;->LJIILJJIL:LX/0S7E;

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0S7D;->LJIIJJI:Z

    if-ne v0, v8, :cond_2

    const/4 v0, 0x1

    :goto_0
    const-string v6, "bg flick: "

    const-string v7, "flick_wws"

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BackgroundFlow reason:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0S7G;->LJIILJJIL:LX/0S7E;

    iget-object v0, v0, LX/0S7D;->LJIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0PnE;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0S7G;->LJIILJJIL:LX/0S7E;

    iget-object v0, v0, LX/0S7D;->LJIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0S7G;->LJIILJJIL:LX/0S7E;

    iget-object v0, v0, LX/0S7D;->LJIIL:Ljava/lang/String;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0S7D;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "bg_res_ready"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_1
    iget-object v1, p0, LX/0S7D;->LJIIIIZZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "bg_res_not_ready"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_2
    iget-wide v0, p0, LX/0S7D;->LJI:J

    sub-long/2addr v3, v0

    iget-wide v1, p0, LX/0S7D;->LJ:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_4

    const/4 v8, 0x0

    :cond_4
    iget-wide v4, p0, LX/0S7D;->LJII:J

    invoke-static {}, LX/0No4;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v8, :cond_6

    :cond_5
    invoke-static {}, LX/0No4;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_8

    cmp-long v0, v9, v11

    if-eqz v0, :cond_6

    iget-wide v1, p0, LX/0S7D;->LJI:J

    cmp-long v0, v9, v1

    if-lez v0, :cond_8

    :cond_6
    const-string v3, "resource_not_ready"

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "BackgroundFlow bgLoadedTime:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " videoFirstFrameTime:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0S7D;->LJI:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " reason:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0PnE;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_7
    return-object v3

    :cond_8
    const-string v3, "resource_load_late"

    goto :goto_3

    :cond_9
    const-wide/16 v3, 0x0

    goto :goto_2

    :cond_a
    const-wide/16 v9, 0x0

    goto :goto_1
.end method

.method public final LJ(J)V
    .locals 2

    iget-object v0, p0, LX/0S7G;->LJIIZILJ:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "flick_wws"

    const-string v0, "BackgroundFlow sticker is empty"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0S7D;->LJIIJ:Z

    if-nez v0, :cond_1

    iput-wide p1, p0, LX/0S7D;->LJII:J

    iput-boolean v1, p0, LX/0S7D;->LJIIJ:Z

    invoke-virtual {p0}, LX/0S7D;->LIZIZ()V

    :cond_1
    return-void
.end method
