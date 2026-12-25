.class public final LX/0SeJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

.field public final LIZIZ:LX/0SeK;

.field public final LIZJ:LX/02zH;

.field public LIZLLL:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SeJ;->LIZ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    new-instance v0, LX/0SeK;

    invoke-direct {v0, p0}, LX/0SeK;-><init>(LX/0SeJ;)V

    iput-object v0, p0, LX/0SeJ;->LIZIZ:LX/0SeK;

    new-instance v0, LX/0SeL;

    invoke-direct {v0}, LX/0SeL;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0SeJ;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lwebcast/api/feed/PseudoAdData;)V
    .locals 7

    iget-object v0, p2, Lwebcast/api/feed/PseudoAdData;->creativeId:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "refer"

    const-string v0, "live_roi2_pseudo_ads"

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/0SeJ;->LIZ:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    const-string v2, "room_id"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/0Rve;->LIZ:LX/0Rve;

    iget-object v4, p2, Lwebcast/api/feed/PseudoAdData;->logExtra:Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/livesdkapi/business/IAdLiveHelperService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/business/IAdLiveHelperService;

    move-object v2, p1

    invoke-interface/range {v1 .. v6}, Lcom/bytedance/android/livesdkapi/business/IAdLiveHelperService;->qw2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_1
    return-void
.end method
