.class public final LX/0rpe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rpa;


# instance fields
.field public LIZ:LX/03CW;

.field public LIZIZ:Lcom/bytedance/android/livesdk/sei/TicketInfoExtra;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;Ljava/util/List;)V
    .locals 14

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0rpf;

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iget-wide v0, v4, LX/0rpf;->LIZ:J

    invoke-interface {v3, v0, v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->yq1(J)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    if-eqz v3, :cond_0

    new-instance v6, Lcom/bytedance/android/livesdk/sei/TicketInfo;

    iget-wide v0, v4, LX/0rpf;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v8, v4, LX/0rpf;->LIZJ:Ljava/lang/String;

    iget-object v9, v4, LX/0rpf;->LIZLLL:Ljava/lang/String;

    iget-object v10, v4, LX/0rpf;->LJ:Ljava/lang/String;

    iget-object v11, v4, LX/0rpf;->LJFF:Ljava/lang/String;

    iget v0, v4, LX/0rpf;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget v0, v4, LX/0rpf;->LJII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-direct/range {v6 .. v13}, Lcom/bytedance/android/livesdk/sei/TicketInfo;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :goto_1
    iput-object v1, p0, LX/0rpe;->LIZIZ:Lcom/bytedance/android/livesdk/sei/TicketInfoExtra;

    invoke-virtual {p0}, LX/0rpe;->LIZIZ()V

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0rpe;->LIZ:LX/03CW;

    if-nez v0, :cond_2

    const/16 v0, 0x3e8

    int-to-long v3, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3, v4, v2}, LX/03D3;->LJJJJLL(JJLjava/util/concurrent/TimeUnit;)LX/0IG6;

    move-result-object v2

    new-instance v1, LY/AfS133S0100000_24_I1;

    const/16 v0, 0x105

    invoke-direct {v1, p0, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/0rpe;->LIZ:LX/03CW;

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0TjV;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 p1, 0x0

    :cond_4
    new-instance v1, Lcom/bytedance/android/livesdk/sei/TicketInfoExtra;

    const/4 v0, 0x0

    move-object/from16 v3, p2

    invoke-direct {v1, v3, v2, p1, v0}, Lcom/bytedance/android/livesdk/sei/TicketInfoExtra;-><init>(Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    goto :goto_1
.end method

.method public final LIZIZ()V
    .locals 17

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VYg;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0isI;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0isI;->getLiveCore()LX/0Pfh;

    move-result-object v5

    :goto_0
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0rpe;->LIZIZ:Lcom/bytedance/android/livesdk/sei/TicketInfoExtra;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/TicketInfoExtra;->map:Ljava/util/Map;

    :goto_1
    const/4 v9, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :goto_2
    const/16 v0, 0x20

    if-eqz v1, :cond_0

    const-string v6, "mg_t"

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const/4 v8, 0x1

    const/4 v13, 0x0

    const-string v11, "1610666011"

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;->enable(I)Z

    move-result v12

    move v10, v8

    invoke-static/range {v5 .. v12}, LX/1XIS;->LIZ(Lcom/ss/lyrax/live_core/core/ILiveStream;Ljava/lang/String;Ljava/lang/Object;IZZLjava/lang/String;Z)I

    :goto_3
    iget-object v1, v3, LX/0rpe;->LIZIZ:Lcom/bytedance/android/livesdk/sei/TicketInfoExtra;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/bytedance/android/livesdk/sei/TicketInfoExtra;->map:Ljava/util/Map;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/sei/TicketInfo;

    iput-object v2, v1, Lcom/bytedance/android/livesdk/sei/TicketInfo;->animId:Ljava/lang/String;

    goto :goto_4

    :cond_0
    const-string v6, "mg_t"

    new-instance v7, Lorg/json/JSONObject;

    sget-object v4, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    iget-object v1, v3, LX/0rpe;->LIZIZ:Lcom/bytedance/android/livesdk/sei/TicketInfoExtra;

    invoke-static {v4, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x1

    const/4 v13, 0x0

    const-string v11, "1610666011"

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;->enable(I)Z

    move-result v12

    move v10, v8

    invoke-static/range {v5 .. v12}, LX/1XIS;->LIZ(Lcom/ss/lyrax/live_core/core/ILiveStream;Ljava/lang/String;Ljava/lang/Object;IZZLjava/lang/String;Z)I

    iget-object v1, v3, LX/0rpe;->LIZIZ:Lcom/bytedance/android/livesdk/sei/TicketInfoExtra;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/bytedance/android/livesdk/sei/TicketInfoExtra;->map:Ljava/util/Map;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/sei/TicketInfo;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/sei/TicketInfo;->animId:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/4 v9, 0x1

    :cond_1
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    goto :goto_3

    :cond_2
    const/4 v1, 0x1

    goto/16 :goto_2

    :cond_3
    move-object v0, v2

    goto/16 :goto_1

    :cond_4
    move-object v5, v2

    goto/16 :goto_0

    :cond_5
    iget-object v2, v3, LX/0rpe;->LIZIZ:Lcom/bytedance/android/livesdk/sei/TicketInfoExtra;

    if-eqz v2, :cond_6

    const-string v10, "mg_t"

    new-instance v11, Lorg/json/JSONObject;

    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v11, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v15, "1610666011"

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;->enable(I)Z

    move-result v16

    move-object v9, v5

    move v12, v8

    move v14, v8

    invoke-static/range {v9 .. v16}, LX/1XIS;->LIZ(Lcom/ss/lyrax/live_core/core/ILiveStream;Ljava/lang/String;Ljava/lang/Object;IZZLjava/lang/String;Z)I

    :cond_6
    return-void
.end method

.method public final clear()V
    .locals 2

    const-string v1, "IntervalTicketHandlerImpl"

    const-string v0, "clear"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0rpe;->LIZIZ:Lcom/bytedance/android/livesdk/sei/TicketInfoExtra;

    iget-object v0, p0, LX/0rpe;->LIZ:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    iput-object v1, p0, LX/0rpe;->LIZ:LX/03CW;

    return-void
.end method
