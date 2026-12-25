.class public final synthetic LX/1ACV;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ACY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "LX/038Y<",
        "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;",
        "LX/0yr0;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1ACY;)V
    .locals 7

    const/4 v1, 0x3

    const-class v3, LX/1ACY;

    const-string v4, "onEventFirstPacketReceived"

    const-string v5, "onEventFirstPacketReceived(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;Lcom/ss/android/ugc/aweme/tako/base/handlers/MessageChunkProxy$TrackChunkStreamCost;Ljava/lang/String;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;

    check-cast p2, LX/0yr0;

    check-cast p3, Ljava/lang/String;

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/1ACY;->LJIIIZ:LX/1ACb;

    if-eqz p1, :cond_5

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;->e2eTrackerFields:Ljava/util/Map;

    if-eqz v1, :cond_5

    iget-object v0, v5, LX/1ACb;->LJIIJ:Ljava/util/Map;

    invoke-static {v0, v1}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v5, LX/1ACb;->LJIIJ:Ljava/util/Map;

    :goto_0
    sget-object v4, LX/1ACY;->LJIIIIZZ:LX/1ACX;

    iget-wide v0, v4, LX/1ACX;->LIZIZ:J

    const-wide/16 v6, -0x1

    cmp-long v2, v0, v6

    if-eqz v2, :cond_3

    if-eqz p1, :cond_3

    iget-object v0, v4, LX/1ACX;->LJIIIZ:Ljava/lang/Long;

    if-nez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/1ACX;->LIZLLL:J

    iget-wide v2, v4, LX/1ACX;->LIZIZ:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/1ACX;->LJIIIZ:Ljava/lang/Long;

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "first_packet_cost"

    invoke-virtual {v4, v1, v0}, LX/1ACh;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-wide v2, v4, LX/1ACX;->LIZLLL:J

    iget-wide v0, p2, LX/0yr0;->LIZ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chunk_stream_first_packet_cost"

    invoke-virtual {v4, v1, v0}, LX/1ACh;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v4, LX/1ACX;->LJIIIZ:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;->serverChunkLatency:J

    sub-long/2addr v6, v0

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;->engineChunkLatency:J

    sub-long/2addr v6, v0

    iget-wide v2, v4, LX/1ACX;->LIZJ:J

    iget-wide v0, v4, LX/1ACX;->LIZIZ:J

    sub-long/2addr v2, v0

    sub-long/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/1ACX;->LJIIJ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :cond_1
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "first_packet_net_cost"

    invoke-virtual {v4, v1, v0}, LX/1ACh;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;->serverChunkLatency:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "first_packet_server_cost"

    invoke-virtual {v4, v1, v0}, LX/1ACh;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;->engineChunkLatency:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "first_packet_engine_cost"

    invoke-virtual {v4, v1, v0}, LX/1ACh;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/1ACY;->LIZ:LX/1ACY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, LX/1ACb;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_3

    iput-object p3, v5, LX/1ACb;->LIZJ:Ljava/lang/String;

    if-nez p3, :cond_2

    const-string p3, ""

    :cond_2
    const-string v0, "tako_log_id"

    invoke-virtual {v5, p3, v0}, LX/1ACh;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0
.end method
