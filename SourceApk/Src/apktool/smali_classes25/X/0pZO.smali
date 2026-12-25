.class public final LX/0pZO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/lyrax/core/engine/ILyraxEngineListener;


# instance fields
.field public LIZ:LX/0pYM;

.field public LIZIZ:LX/0paM;

.field public LIZJ:LX/0paL;

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Z

.field public final LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Ljava/lang/String;

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:I

.field public LJIILIIL:J

.field public LJIILJJIL:J

.field public LJIILL:J

.field public LJIILLIIL:J

.field public LJIIZILJ:J

.field public LJIJ:J

.field public LJIJI:J

.field public LJIJJ:J

.field public LJIJJLI:J

.field public LJIL:I

.field public LJJ:J

.field public LJJI:J

.field public LJJIFFI:J

.field public LJJII:J

.field public LJJIII:J

.field public LJJIIJ:J

.field public LJJIIJZLJL:Z

.field public LJJIIZ:Z

.field public LJJIIZI:Z

.field public LJJIJ:Z

.field public LJJIJIIJI:Z

.field public LJJIJIIJIL:J

.field public LJJIJIL:J

.field public LJJIJL:J

.field public LJJIJLIJ:I

.field public LJJIL:I

.field public LJJIZ:J

.field public LJJJ:J

.field public LJJJI:I

.field public LJJJIL:J

.field public LJJJJ:I

.field public LJJJJI:J

.field public LJJJJIZL:J

.field public LJJJJJ:J

.field public final LJJJJJL:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

.field public LJJJJL:LX/0pZd;

.field public LJJJJLI:I

.field public LJJJJLL:J

.field public LJJJJZ:J

.field public LJJJJZI:J

.field public LJJJLIIL:J

.field public LJJJLL:J

.field public final LJJJLZIJ:LX/0pZn;

.field public final LJJJZ:LX/0pZu;

.field public LJJL:I

.field public LJJLI:J

.field public LJJLIIIIJ:J

.field public LJJLIIIJ:J

.field public LJJLIIIJILLIZJL:J

.field public LJJLIIIJJI:J

.field public LJJLIIIJJIZ:J

.field public LJJLIIIJL:Ljava/lang/String;

.field public final LJJLIIIJLJLI:Ljava/lang/String;

.field public LJJLIIIJLLLLLLLZ:Z

.field public LJJLIIJ:I

.field public LJJLIL:I

.field public LJJLJ:I

.field public final LJJLJLI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field public LJJLL:I

.field public LJJZ:J

.field public LJJZZI:J

.field public LJJZZIII:I

.field public LJL:I

.field public LJLI:I

.field public LJLIIIL:I

.field public LJLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0pXt;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pZO;->LIZLLL:Z

    iget-object v0, p1, LX/0pXt;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, LX/0pZO;->LJII:Ljava/lang/String;

    const-string v3, ""

    iput-object v3, p0, LX/0pZO;->LJIIIIZZ:Ljava/lang/String;

    iput-object v3, p0, LX/0pZO;->LJIIIZ:Ljava/lang/String;

    iput-object v3, p0, LX/0pZO;->LJIIJ:Ljava/lang/String;

    iput-object v3, p0, LX/0pZO;->LJIIJJI:Ljava/lang/String;

    const/4 v2, -0x1

    iput v2, p0, LX/0pZO;->LJIIL:I

    new-instance v1, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const-string v0, "LyraxPlayerLogEventProcesser"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/0pZO;->LJJJJJL:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    new-instance v0, LX/0pZn;

    invoke-direct {v0}, LX/0pZn;-><init>()V

    iput-object v0, p0, LX/0pZO;->LJJJLZIJ:LX/0pZn;

    new-instance v0, LX/0pZu;

    invoke-direct {v0}, LX/0pZu;-><init>()V

    iput-object v0, p0, LX/0pZO;->LJJJZ:LX/0pZu;

    iput-object v3, p0, LX/0pZO;->LJJLIIIJL:Ljava/lang/String;

    iput-object v3, p0, LX/0pZO;->LJJLIIIJLJLI:Ljava/lang/String;

    iput v2, p0, LX/0pZO;->LJJLIL:I

    iput v2, p0, LX/0pZO;->LJJLJ:I

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0pZO;->LJJLJLI:Ljava/util/Map;

    iput v2, p0, LX/0pZO;->LJJLL:I

    const-string v0, "none"

    iput-object v0, p0, LX/0pZO;->LJLIIL:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 5

    new-instance v4, Lorg/json/JSONObject;

    invoke-static {p0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0, v1}, LX/0pZO;->LIZ(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    return-object v4
.end method


# virtual methods
.method public final LIZIZ(LX/0pZK;I)V
    .locals 2

    sget-object v1, LX/0pZL;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iput p2, p0, LX/0pZO;->LJLIIIL:I

    :cond_0
    return-void

    :cond_1
    iput p2, p0, LX/0pZO;->LJLI:I

    return-void

    :cond_2
    iput p2, p0, LX/0pZO;->LJL:I

    return-void

    :cond_3
    iput p2, p0, LX/0pZO;->LJJZZIII:I

    return-void
.end method

.method public final LIZJ(LX/0pZK;J)V
    .locals 6

    sget-object v1, LX/0pZL;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x3

    const-wide/16 v4, 0x0

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-wide v1, p0, LX/0pZO;->LJIILL:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_0

    iput-wide p2, p0, LX/0pZO;->LJIILL:J

    const-string v0, "first_frame_demuxed"

    iput-object v0, p0, LX/0pZO;->LJLIIL:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    iget-wide v1, p0, LX/0pZO;->LJIJ:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_2

    return-void

    :cond_2
    iput-wide p2, p0, LX/0pZO;->LJIILJJIL:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pZO;->LJJIIJZLJL:Z

    iput-wide p2, p0, LX/0pZO;->LJIJ:J

    iput-boolean v0, p0, LX/0pZO;->LJJIIZ:Z

    const-string v0, "first_frame_rendered"

    iput-object v0, p0, LX/0pZO;->LJLIIL:Ljava/lang/String;

    invoke-virtual {p0, p2, p3}, LX/0pZO;->LJIIJJI(J)V

    iget-object v3, p0, LX/0pZO;->LIZ:LX/0pYM;

    if-eqz v3, :cond_3

    iget-wide v1, v3, LX/0pYM;->LIZJ:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_3

    iput-wide p2, v3, LX/0pYM;->LIZJ:J

    invoke-virtual {p0}, LX/0pZO;->LJIIJ()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "event_key"

    const-string v0, "first_frame"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, LX/0pZO;->LIZIZ:LX/0paM;

    if-eqz v0, :cond_3

    check-cast v0, LX/0pZP;

    iget-object v1, v0, LX/0pZP;->LLJJIJI:LX/0IbD;

    if-eqz v1, :cond_3

    const-string v0, "live_client_monitor_log"

    invoke-interface {v1, v0, v2}, LX/0IbD;->I9(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_3
    iget-boolean v0, p0, LX/0pZO;->LIZLLL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0pZO;->LJIIIIZZ()V

    return-void

    :cond_4
    iget-wide v1, p0, LX/0pZO;->LJIIZILJ:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_0

    iput-wide p2, p0, LX/0pZO;->LJIIZILJ:J

    const-string v0, "first_frame_decoded"

    iput-object v0, p0, LX/0pZO;->LJLIIL:Ljava/lang/String;

    return-void
.end method

.method public final LIZLLL(LX/0pZK;J)V
    .locals 2

    sget-object v1, LX/0pZL;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/0pZO;->LJJJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0pZO;->LJJJI:I

    iget-wide v0, p0, LX/0pZO;->LJJJIL:J

    add-long/2addr v0, p2

    iput-wide v0, p0, LX/0pZO;->LJJJIL:J

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/0pZO;->LJJJJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0pZO;->LJJJJ:I

    iget-wide v0, p0, LX/0pZO;->LJJJJI:J

    add-long/2addr v0, p2

    iput-wide v0, p0, LX/0pZO;->LJJJJI:J

    return-void
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 7

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "ts"

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v4

    const-string v1, "tt_ntp"

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v2, :cond_1

    iget-wide v2, p0, LX/0pZO;->LJJZZI:J

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0pZO;->LJJZ:J

    :cond_0
    const-string v1, "real_video_framerate"

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0pZO;->LJJLIIJ:I

    return-void

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_0

    :catch_0
    :cond_2
    return-void
.end method

.method public final LJFF(LX/0pZM;J)V
    .locals 7

    iget-boolean v0, p0, LX/0pZO;->LJJIJ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0pZO;->LJJIJIIJI:Z

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0pZO;->LIZ:LX/0pYM;

    if-eqz v6, :cond_0

    iget-wide v2, v6, LX/0pYM;->LJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/0pYM;->LJ:J

    iget-wide v4, v6, LX/0pYM;->LJFF:J

    iget-wide v2, p0, LX/0pZO;->LJJIJIIJIL:J

    sub-long v0, p2, v2

    add-long/2addr v4, v0

    iput-wide v4, v6, LX/0pYM;->LJFF:J

    :cond_0
    iget-object v0, p0, LX/0pZO;->LIZJ:LX/0paL;

    if-eqz v0, :cond_1

    check-cast v0, LX/0pZP;

    iget-object v0, v0, LX/0pZP;->LLJJIJI:LX/0IbD;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0IbD;->ib()V

    :cond_1
    sget-object v1, LX/0pZL;->LIZIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-ne v2, v0, :cond_5

    iget-boolean v0, p0, LX/0pZO;->LJJIJIIJI:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    iput-boolean v1, p0, LX/0pZO;->LJJIJIIJI:Z

    iget-wide v2, p0, LX/0pZO;->LJJJ:J

    iget-wide v0, p0, LX/0pZO;->LJJIJL:J

    sub-long/2addr p2, v0

    add-long/2addr v2, p2

    iput-wide v2, p0, LX/0pZO;->LJJJ:J

    return-void

    :cond_3
    iget-boolean v0, p0, LX/0pZO;->LJJIJ:Z

    if-nez v0, :cond_4

    return-void

    :cond_4
    iput-boolean v1, p0, LX/0pZO;->LJJIJ:Z

    iget-wide v2, p0, LX/0pZO;->LJJIZ:J

    iget-wide v0, p0, LX/0pZO;->LJJIJIL:J

    sub-long/2addr p2, v0

    add-long/2addr v2, p2

    iput-wide v2, p0, LX/0pZO;->LJJIZ:J

    :cond_5
    return-void
.end method

.method public final LJI(LX/0pZM;J)V
    .locals 4

    sget-object v1, LX/0pZL;->LIZIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/16 v2, 0xc8

    const/4 v1, 0x1

    if-eq v3, v1, :cond_2

    const/4 v0, 0x2

    if-ne v3, v0, :cond_0

    iput-boolean v1, p0, LX/0pZO;->LJJIJIIJI:Z

    iget v0, p0, LX/0pZO;->LJJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0pZO;->LJJIL:I

    int-to-long v2, v2

    sub-long v0, p2, v2

    iput-wide v0, p0, LX/0pZO;->LJJIJL:J

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/0pZO;->LJJIJ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0pZO;->LJJIJIIJI:Z

    if-eqz v0, :cond_1

    iput-wide p2, p0, LX/0pZO;->LJJIJIIJIL:J

    iget-object v0, p0, LX/0pZO;->LIZJ:LX/0paL;

    if-eqz v0, :cond_1

    check-cast v0, LX/0pZP;

    iget-object v0, v0, LX/0pZP;->LLJJIJI:LX/0IbD;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0IbD;->hb()V

    :cond_1
    return-void

    :cond_2
    iput-boolean v1, p0, LX/0pZO;->LJJIJ:Z

    iget v0, p0, LX/0pZO;->LJJIJLIJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0pZO;->LJJIJLIJ:I

    int-to-long v2, v2

    sub-long v0, p2, v2

    iput-wide v0, p0, LX/0pZO;->LJJIJIL:J

    goto :goto_0
.end method

.method public final LJII(Lorg/json/JSONObject;)V
    .locals 4

    const-string v2, "timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "biz_session_id"

    iget-object v0, p0, LX/0pZO;->LJIIJ:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0pZO;->LIZ:LX/0pYM;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0pYM;->LIZ:Ljava/lang/String;

    :goto_0
    const-string v0, "live_stream_session_id"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "aid"

    iget-object v0, p0, LX/0pZO;->LJII:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "room_id"

    iget-object v0, p0, LX/0pZO;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_background"

    iget v0, p0, LX/0pZO;->LJJLL:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "report_version"

    const-string v0, "5"

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_low_latency"

    const/4 v3, 0x1

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "event_key"

    const-string v0, ""

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    const-string v1, "livesdk_live_client_applog_monitor_log"

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0pZO;->LJJLJLI:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX/0pZO;->LIZ(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    :cond_1
    invoke-static {v1, p1}, Lcom/ss/android/common/lib/AppLogNewUtils;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v1, p1}, Lcom/ss/android/common/lib/AppLogNewUtils;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 9

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "event_key"

    const-string v0, "player_switch"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v0, p0, LX/0pZO;->LIZ:LX/0pYM;

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_4

    iget-wide v1, v0, LX/0pYM;->LIZIZ:J

    :goto_0
    const-string v0, "start"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "switch_direction"

    const-string v0, "normal_to_low"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-boolean v1, p0, LX/0pZO;->LJJIIJZLJL:Z

    const-string v0, "new_player_render_success"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v6

    iget-object v4, p0, LX/0pZO;->LIZ:LX/0pYM;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-wide v1, v4, LX/0pYM;->LIZLLL:J

    cmp-long v0, v1, v7

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    const/4 v5, -0x1

    if-nez v3, :cond_3

    iget-wide v2, p0, LX/0pZO;->LJIILIIL:J

    iget-wide v0, v4, LX/0pYM;->LIZLLL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "stop_to_play_cost"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    iget-boolean v0, p0, LX/0pZO;->LJJIIJZLJL:Z

    if-eqz v0, :cond_2

    iget-wide v2, p0, LX/0pZO;->LJIILJJIL:J

    iget-wide v0, p0, LX/0pZO;->LJIILIIL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    const-string v0, "play_to_first_render_cost"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    iget-boolean v0, p0, LX/0pZO;->LJJIIJZLJL:Z

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0pZO;->LJIILIIL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    const-string v0, "play_to_first_frame_fail_cost"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0pZO;->LJII(Lorg/json/JSONObject;)V

    return-void

    :cond_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_3

    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_4
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public final LJIIIZ()V
    .locals 17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-object/from16 v8, p0

    iget-wide v0, v8, LX/0pZO;->LJJJLIIL:J

    sub-long v13, v6, v0

    iget-boolean v0, v8, LX/0pZO;->LJJIJ:Z

    if-eqz v0, :cond_0

    iget-wide v4, v8, LX/0pZO;->LJJIZ:J

    iget-wide v2, v8, LX/0pZO;->LJJIJIL:J

    sub-long v0, v6, v2

    add-long/2addr v4, v0

    iput-wide v4, v8, LX/0pZO;->LJJIZ:J

    iput-wide v6, v8, LX/0pZO;->LJJIJIL:J

    :cond_0
    iget-boolean v0, v8, LX/0pZO;->LJJIJIIJI:Z

    if-eqz v0, :cond_1

    iget-wide v4, v8, LX/0pZO;->LJJJ:J

    iget-wide v2, v8, LX/0pZO;->LJJIJL:J

    sub-long v0, v6, v2

    add-long/2addr v4, v0

    iput-wide v4, v8, LX/0pZO;->LJJJ:J

    iput-wide v6, v8, LX/0pZO;->LJJIJL:J

    :cond_1
    iget v9, v8, LX/0pZO;->LJJJJLI:I

    const-wide/16 v2, 0x0

    if-lez v9, :cond_8

    iget-wide v11, v8, LX/0pZO;->LJJJJLL:J

    int-to-long v0, v9

    div-long/2addr v11, v0

    iget-wide v4, v8, LX/0pZO;->LJJJJZ:J

    int-to-long v0, v9

    div-long/2addr v4, v0

    :goto_0
    cmp-long v0, v13, v2

    if-lez v0, :cond_7

    iget-wide v2, v8, LX/0pZO;->LJJJJZI:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    div-long/2addr v2, v13

    :goto_1
    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    iget v0, v8, LX/0pZO;->LJJL:I

    const/16 v16, -0x1

    if-lez v0, :cond_6

    iget-wide v9, v8, LX/0pZO;->LJJLI:J

    int-to-long v0, v0

    div-long/2addr v9, v0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    const-string v0, "e2e_camera_delay"

    invoke-virtual {v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    iget v0, v8, LX/0pZO;->LJJL:I

    if-lez v0, :cond_5

    iget-wide v9, v8, LX/0pZO;->LJJLIIIIJ:J

    int-to-long v0, v0

    div-long/2addr v9, v0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    const-string v0, "cap_to_encode_delay"

    invoke-virtual {v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    iget v0, v8, LX/0pZO;->LJJL:I

    if-lez v0, :cond_4

    iget-wide v9, v8, LX/0pZO;->LJJLIIIJ:J

    int-to-long v0, v0

    div-long/2addr v9, v0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_4
    const-string v0, "transmission_total_delay"

    invoke-virtual {v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    iget v0, v8, LX/0pZO;->LJJL:I

    if-lez v0, :cond_3

    iget-wide v9, v8, LX/0pZO;->LJJLIIIJILLIZJL:J

    int-to-long v0, v0

    div-long/2addr v9, v0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_5
    const-string v0, "audience_decode_delay"

    invoke-virtual {v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    iget v0, v8, LX/0pZO;->LJJL:I

    if-lez v0, :cond_2

    iget-wide v9, v8, LX/0pZO;->LJJLIIIJJI:J

    int-to-long v0, v0

    div-long/2addr v9, v0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_6
    const-string v0, "audience_render_delay"

    invoke-virtual {v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v9

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "event_key"

    const-string v0, "playing"

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v15

    const-string v10, "new_video_render_stall_time"

    iget-wide v0, v8, LX/0pZO;->LJJIZ:J

    invoke-virtual {v15, v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v10

    const-string v1, "new_video_render_stall_count"

    iget v0, v8, LX/0pZO;->LJJIJLIJ:I

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v10

    const-string v1, "new_video_demux_stall_count"

    iget v0, v8, LX/0pZO;->LJJJI:I

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v15

    const-string v10, "new_video_demux_stall_time"

    iget-wide v0, v8, LX/0pZO;->LJJJIL:J

    invoke-virtual {v15, v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v10

    const-string v1, "new_video_decode_stall_count"

    iget v0, v8, LX/0pZO;->LJJJJ:I

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v15

    const-string v10, "new_video_decode_stall_time"

    iget-wide v0, v8, LX/0pZO;->LJJJJI:J

    invoke-virtual {v15, v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v15

    const-string v10, "new_audio_render_stall_time"

    iget-wide v0, v8, LX/0pZO;->LJJJ:J

    invoke-virtual {v15, v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v10

    const-string v1, "new_audio_render_stall_count"

    iget v0, v8, LX/0pZO;->LJJIL:I

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "download_speed"

    invoke-virtual {v1, v0, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "render_fps"

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "play_real_bitrate"

    invoke-virtual {v1, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "play_time"

    invoke-virtual {v1, v0, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "e2e_delay"

    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    iget-object v10, v8, LX/0pZO;->LJJJLZIJ:LX/0pZn;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v10, LX/0pZn;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v9, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_7

    :cond_2
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_6

    :cond_3
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_5

    :cond_4
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_4

    :cond_5
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_3

    :cond_6
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_2

    :cond_7
    const-wide/16 v2, 0x0

    goto/16 :goto_1

    :cond_8
    const-wide/16 v11, 0x0

    const-wide/16 v4, 0x0

    goto/16 :goto_0

    :cond_9
    iget-object v0, v10, LX/0pZn;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_8

    :cond_a
    const-string v0, "decode_resolution_level_dur"

    invoke-virtual {v5, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "decode_resolution_wxh_dur"

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8, v5}, LX/0pZO;->LJII(Lorg/json/JSONObject;)V

    iget-object v1, v8, LX/0pZO;->LJJJLZIJ:LX/0pZn;

    iget-object v0, v1, LX/0pZn;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v1, LX/0pZn;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v8, LX/0pZO;->LJJJZ:LX/0pZu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v6, v8, LX/0pZO;->LJJJLIIL:J

    const-wide/16 v1, 0x0

    iput-wide v1, v8, LX/0pZO;->LJJIZ:J

    iput-wide v1, v8, LX/0pZO;->LJJJ:J

    const/4 v0, 0x0

    iput v0, v8, LX/0pZO;->LJJIJLIJ:I

    iput v0, v8, LX/0pZO;->LJJIL:I

    iput v0, v8, LX/0pZO;->LJJJI:I

    iput v0, v8, LX/0pZO;->LJJJJ:I

    iput-wide v1, v8, LX/0pZO;->LJJJIL:J

    iput-wide v1, v8, LX/0pZO;->LJJJJI:J

    iput-wide v1, v8, LX/0pZO;->LJJJJLL:J

    iput-wide v1, v8, LX/0pZO;->LJJJJZ:J

    iput-wide v1, v8, LX/0pZO;->LJJJJZI:J

    iput v0, v8, LX/0pZO;->LJJJJLI:I

    iput v0, v8, LX/0pZO;->LJJL:I

    iput-wide v1, v8, LX/0pZO;->LJJLI:J

    iput-wide v1, v8, LX/0pZO;->LJJLIIIIJ:J

    iput-wide v1, v8, LX/0pZO;->LJJLIIIJ:J

    iput-wide v1, v8, LX/0pZO;->LJJLIIIJILLIZJL:J

    iput-wide v1, v8, LX/0pZO;->LJJLIIIJJI:J

    return-void
.end method

.method public final LJIIJ()V
    .locals 6

    iget-object v0, p0, LX/0pZO;->LJJJJL:LX/0pZd;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/0pZd;

    invoke-direct {v0, p0}, LX/0pZd;-><init>(LX/0pZO;)V

    iput-object v0, p0, LX/0pZO;->LJJJJL:LX/0pZd;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0pZO;->LJJJLIIL:J

    iput-wide v0, p0, LX/0pZO;->LJJJLL:J

    iget-object v0, p0, LX/0pZO;->LJJJJJL:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    iget-object v1, p0, LX/0pZO;->LJJJJL:LX/0pZd;

    const-wide/32 v2, 0xea60

    move-wide v4, v2

    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    return-void
.end method

.method public final LJIIJJI(J)V
    .locals 8

    iget-boolean v0, p0, LX/0pZO;->LJFF:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0pZO;->LJ:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0pZO;->LIZ:LX/0pYM;

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    iget-wide v1, v5, LX/0pYM;->LIZLLL:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-nez v0, :cond_1

    :goto_0
    iput-boolean v4, p0, LX/0pZO;->LJFF:Z

    :cond_0
    return-void

    :cond_1
    iget-wide v0, v5, LX/0pYM;->LIZLLL:J

    sub-long/2addr p1, v0

    iget-wide v0, p0, LX/0pZO;->LJJIZ:J

    add-long/2addr v0, p1

    iput-wide v0, p0, LX/0pZO;->LJJIZ:J

    iget-wide v0, p0, LX/0pZO;->LJJJ:J

    add-long/2addr v0, p1

    iput-wide v0, p0, LX/0pZO;->LJJJ:J

    iget-wide v0, p0, LX/0pZO;->LJJJIL:J

    add-long/2addr v0, p1

    iput-wide v0, p0, LX/0pZO;->LJJJIL:J

    iget-wide v0, p0, LX/0pZO;->LJJJJI:J

    add-long/2addr v0, p1

    iput-wide v0, p0, LX/0pZO;->LJJJJI:J

    iget v0, p0, LX/0pZO;->LJJIJLIJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0pZO;->LJJIJLIJ:I

    iget v0, p0, LX/0pZO;->LJJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0pZO;->LJJIL:I

    iget v0, p0, LX/0pZO;->LJJJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0pZO;->LJJJI:I

    iget v0, p0, LX/0pZO;->LJJJJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0pZO;->LJJJJ:I

    iget-wide v0, v5, LX/0pYM;->LJFF:J

    add-long/2addr v0, p1

    iput-wide v0, v5, LX/0pYM;->LJFF:J

    iget-wide v2, v5, LX/0pYM;->LJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0pYM;->LJ:J

    goto :goto_0
.end method

.method public final onConnectionStateChanged(Lcom/ss/lyrax/core/engine/LyraxConnectionState;)V
    .locals 5

    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxConnectionState;->CONNECTED:Lcom/ss/lyrax/core/engine/LyraxConnectionState;

    if-ne p1, v0, :cond_0

    iget-wide v3, p0, LX/0pZO;->LJJIIJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0pZO;->LJJIIJ:J

    const-string v0, "network_connected"

    iput-object v0, p0, LX/0pZO;->LJLIIL:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final synthetic onCreateRoomStateChanged(Ljava/lang/String;Lcom/ss/lyrax/core/LyraxErrorCode;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0pZe;->LIZIZ(Lcom/ss/lyrax/core/engine/ILyraxEngineListener;Ljava/lang/String;Lcom/ss/lyrax/core/LyraxErrorCode;)V

    return-void
.end method

.method public final synthetic onDisposed()V
    .locals 0

    invoke-static {p0}, LX/0pZe;->LIZJ(Lcom/ss/lyrax/core/engine/ILyraxEngineListener;)V

    return-void
.end method

.method public final synthetic onExtensionAccessError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0pZe;->LIZLLL(Lcom/ss/lyrax/core/engine/ILyraxEngineListener;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onInitializedEngineEGL(Lcom/ss/lyrax/legacy/engine/GLESVersion;)V
    .locals 0

    invoke-static {p0, p1}, LX/0pZe;->LJ(Lcom/ss/lyrax/core/engine/ILyraxEngineListener;Lcom/ss/lyrax/legacy/engine/GLESVersion;)V

    return-void
.end method

.method public final synthetic onLogReport(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0pZe;->LJFF(Lcom/ss/lyrax/core/engine/ILyraxEngineListener;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onNativeLibraryLoadInfo(Lcom/ss/lyrax/core/engine/LyraxNativeLibraryLoadStatus;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0pZe;->LJI(Lcom/ss/lyrax/core/engine/ILyraxEngineListener;Lcom/ss/lyrax/core/engine/LyraxNativeLibraryLoadStatus;Ljava/lang/String;)V

    return-void
.end method

.method public final onNetworkTypeChanged(Lcom/ss/lyrax/core/engine/LyraxNetworkType;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/lyrax/core/engine/LyraxNetworkType;->value()I

    move-result v0

    :goto_0
    iput v0, p0, LX/0pZO;->LJIIL:I

    return-void

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final synthetic onSysStats(Lcom/ss/lyrax/core/engine/LyraxSysStats;)V
    .locals 0

    invoke-static {p0, p1}, LX/0pZe;->LJIIIIZZ(Lcom/ss/lyrax/core/engine/ILyraxEngineListener;Lcom/ss/lyrax/core/engine/LyraxSysStats;)V

    return-void
.end method
