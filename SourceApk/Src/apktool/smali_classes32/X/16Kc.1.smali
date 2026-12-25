.class public final LX/16Kc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Szp;


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "tt_live_fans_club_guide"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/16Kc;->LIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/16Kc;->LIZ:Ljava/util/List;

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;LX/16TZ;)V
    .locals 11

    const-string v0, "tt_live_fans_club_guide"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/16Kc;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubEntranceAiConfigSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubEntranceAiConfigSettings;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubEntranceAiConfigSettings;->getValue()Lcom/bytedance/android/livesdk/livesetting/level/FansClubGuideEntranceAIConfig;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubGuideEntranceAIConfig;->algoEnable:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/16Kc;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubEntranceAiConfigSettings;->getValue()Lcom/bytedance/android/livesdk/livesetting/level/FansClubGuideEntranceAIConfig;

    move-result-object v0

    iget-object v6, v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubGuideEntranceAIConfig;->algoPkgName:Ljava/lang/String;

    if-nez v6, :cond_2

    const-string v6, ""

    :cond_2
    invoke-static {}, Lcom/bytedance/android/live/ai/api/pitaya/LivePitayaEnv;->LJIIL()LX/0Szs;

    move-result-object v4

    new-instance v5, LX/16Ne;

    new-instance v7, LX/1TML;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/16Kc;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "room_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftUserConsumeLayerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftUserConsumeLayerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftUserConsumeLayerSetting;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "user_consume_layer"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveUserWatchDurationLayoutSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveUserWatchDurationLayoutSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveUserWatchDurationLayoutSettings;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "user_watch_duration_layer"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const/4 v3, 0x0

    invoke-direct {v7, v3, v0}, LX/1TML;-><init>(ZLorg/json/JSONObject;)V

    new-instance v8, LX/16Kd;

    invoke-direct {v8, v6, p0}, LX/16Kd;-><init>(Ljava/lang/String;LX/16Kc;)V

    new-instance v9, LX/16KW;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubClientAISettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubClientAISettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/level/LiveFansClubClientAISettings;->getValue()Lcom/bytedance/android/livesdk/livesetting/level/FansClubGuideClientAI;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/level/FansClubGuideClientAI;->taskTimeout:I

    int-to-long v0, v0

    const/16 v2, 0xb

    invoke-direct {v9, v0, v1, v3, v2}, LX/16KW;-><init>(JZI)V

    const/16 v10, 0x8

    invoke-direct/range {v5 .. v10}, LX/16Ne;-><init>(Ljava/lang/String;LX/1TML;LX/0PNt;LX/16KW;I)V

    check-cast v4, LX/0Szt;

    invoke-virtual {v4, v5}, LX/0Szt;->LIZJ(LX/16Ne;)V

    :cond_3
    return-void
.end method
