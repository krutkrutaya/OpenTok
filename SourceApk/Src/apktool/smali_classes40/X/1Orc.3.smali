.class public final LX/1Orc;
.super LX/1Ord;
.source "SourceFile"


# instance fields
.field public final synthetic LIZIZ:LX/1Orb;


# direct methods
.method public constructor <init>(LX/0S2R;LX/1Orb;)V
    .locals 0

    iput-object p2, p0, LX/1Orc;->LIZIZ:LX/1Orb;

    invoke-direct {p0, p1}, LX/1Ord;-><init>(LX/0S2R;)V

    return-void
.end method


# virtual methods
.method public final LJII(JJ)V
    .locals 8

    iget-object v0, p0, LX/1Ord;->LIZ:LX/0S2Q;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0S2Q;->LJII(JJ)V

    iget-object v0, p0, LX/1Orc;->LIZIZ:LX/1Orb;

    iget-wide v3, v0, LX/1Orb;->LJIIJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v5, p0, LX/1Orc;->LIZIZ:LX/1Orb;

    iget-wide v3, v5, LX/1Orb;->LJIIJ:J

    sub-long/2addr v6, v3

    iget-object v0, v5, LX/1Orb;->LJIIIZ:LX/0S4I;

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/1Orb;->LJIIIIZZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getMultiStreamLogParams()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v3, "portrait"

    :goto_0
    const-string v0, "room_orientation"

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "duration"

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_multi_room_switch_stream_duration"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    :cond_0
    iget-object v0, p0, LX/1Orc;->LIZIZ:LX/1Orb;

    iput-wide v1, v0, LX/1Orb;->LJIIJ:J

    :cond_1
    return-void

    :cond_2
    const-string v3, "landscape"

    goto :goto_0
.end method
