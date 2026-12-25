.class public final synthetic LX/1ACZ;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements LX/039F;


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
        "LX/039F<",
        "Ljava/lang/Long;",
        "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;",
        "LX/0yr0;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1ACY;)V
    .locals 7

    const/4 v1, 0x5

    const-class v3, LX/1ACY;

    const-string v4, "onEventWholePacketReceived"

    const-string v5, "onEventWholePacketReceived(JLcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;Lcom/ss/android/ugc/aweme/tako/base/handlers/MessageChunkProxy$TrackChunkStreamCost;Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    check-cast p2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;

    check-cast p3, LX/0yr0;

    check-cast p4, Ljava/lang/String;

    check-cast p5, Ljava/lang/String;

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/1ACY;->LJIIIZ:LX/1ACb;

    if-eqz p2, :cond_c

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;->e2eTrackerFields:Ljava/util/Map;

    if-eqz v1, :cond_c

    iget-object v0, v5, LX/1ACb;->LJIIJ:Ljava/util/Map;

    invoke-static {v0, v1}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v5, LX/1ACb;->LJIIJ:Ljava/util/Map;

    :goto_0
    sget-object v4, LX/1ACY;->LJIIIIZZ:LX/1ACX;

    iget-wide v0, v4, LX/1ACX;->LIZIZ:J

    const-wide/16 v6, -0x1

    cmp-long v2, v0, v6

    if-eqz v2, :cond_1

    iget-object v0, v4, LX/1ACX;->LJIILIIL:Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/1ACX;->LJ:J

    iget-wide v2, v4, LX/1ACX;->LIZIZ:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/1ACX;->LJIILIIL:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "whole_packet_receive_cost"

    invoke-virtual {v4, v1, v0}, LX/1ACh;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    iget-wide v0, v4, LX/1ACX;->LJ:J

    iget-wide v2, p3, LX/0yr0;->LIZ:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chunk_stream_whole_packet_receive_cost"

    invoke-virtual {v4, v1, v0}, LX/1ACh;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v4, LX/1ACX;->LJIILIIL:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v2, v8

    const-string v1, "whole_packet_net_cost"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/1ACh;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    if-eqz p4, :cond_2

    iput-object p4, v5, LX/1ACb;->LJII:Ljava/lang/String;

    const-string v0, "user_intent"

    invoke-virtual {v5, p4, v0}, LX/1ACh;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    if-eqz p5, :cond_3

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    sget-object v0, LX/1ACY;->LIZ:LX/1ACY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1ACY;->LJ:Ljava/lang/String;

    sget-object v0, LX/1ACY;->LJFF:Ljava/lang/Integer;

    invoke-static {v0, p5, v1}, LX/19x6;->LJIIIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "message_id"

    invoke-virtual {v5, v1, v0}, LX/1ACh;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    if-eqz p2, :cond_a

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;->isClarification:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    const-string v0, "is_clarification"

    invoke-virtual {v5, v1, v0}, LX/1ACh;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;->bizStateCode:Ljava/lang/Long;

    if-eqz v0, :cond_a

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;->bizStateCode:Ljava/lang/Long;

    if-eqz v1, :cond_5

    const-string v0, "biz_error_code"

    invoke-virtual {v5, v1, v0}, LX/1ACh;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;->bizStateDesc:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "biz_error_desc"

    invoke-virtual {v5, v1, v0}, LX/1ACh;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;->hitEngineCache:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    iput-object v1, v5, LX/1ACb;->LJIIIIZZ:Ljava/lang/Integer;

    const-string v0, "hit_engine_cache"

    invoke-virtual {v5, v1, v0}, LX/1ACh;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;->isMultiAnswer:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    const-string v0, "is_multi_answer"

    invoke-virtual {v5, v1, v0}, LX/1ACh;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    iget-object v1, p2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;->botIntent:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "bot_intent"

    invoke-virtual {v5, v1, v0}, LX/1ACh;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    iget-object v1, p2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ServerProcessInfo;->useEngineSearch:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    const-string v0, "use_engine_search"

    invoke-virtual {v5, v1, v0}, LX/1ACh;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_b
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0
.end method
