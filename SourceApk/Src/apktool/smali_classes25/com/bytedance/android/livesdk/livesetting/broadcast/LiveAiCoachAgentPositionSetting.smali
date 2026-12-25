.class public final Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAiCoachAgentPositionSetting;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/bytedance/android/live/annotation/SettingsKey;
    value = "live_ai_coach_agent_position"
.end annotation


# static fields
.field public static final DEFAULT:Ljava/lang/String; = ""

.field public static final INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAiCoachAgentPositionSetting;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAiCoachAgentPositionSetting;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAiCoachAgentPositionSetting;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAiCoachAgentPositionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAiCoachAgentPositionSetting;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final defaultPosition(Z)LX/0peV;
    .locals 9

    if-eqz p1, :cond_0

    new-instance v0, LX/0peV;

    const-wide v1, 0x3fe71a9fbe76c8b4L    # 0.722

    const-wide v3, 0x3fe8f5c28f5c28f6L    # 0.78

    const-wide v5, 0x3fc8d4fdf3b645a2L    # 0.194

    const-wide v7, 0x3fb8d4fdf3b645a2L    # 0.097

    invoke-direct/range {v0 .. v8}, LX/0peV;-><init>(DDDD)V

    return-object v0

    :cond_0
    new-instance v0, LX/0peV;

    const-wide v1, 0x3fe64dd2f1a9fbe7L    # 0.697

    const-wide v3, 0x3fe8f5c28f5c28f6L    # 0.78

    const-wide v5, 0x3fc624dd2f1a9fbeL    # 0.173

    const-wide v7, 0x3fb8d4fdf3b645a2L    # 0.097

    invoke-direct/range {v0 .. v8}, LX/0peV;-><init>(DDDD)V

    return-object v0
.end method


# virtual methods
.method public final getPosition(Z)LX/0peV;
    .locals 19

    sget-object v2, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v1, "live_ai_coach_agent_position"

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAiCoachAgentPositionSetting;->DEFAULT:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/live_settings/SettingsManager;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move/from16 v7, p1

    move-object/from16 v8, p0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-wide v3, 0x3fb8d4fdf3b645a2L    # 0.097

    const-wide v0, 0x3fe8f5c28f5c28f6L    # 0.78

    if-eqz v7, :cond_0

    new-instance v10, LX/0peV;

    const-string/jumbo v9, "x_1_2"

    const-wide v5, 0x3fe71a9fbe76c8b4L    # 0.722

    invoke-virtual {v2, v9, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v11

    const-string/jumbo v5, "y_1_2"

    invoke-virtual {v2, v5, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v13

    const-string/jumbo v5, "w_1_2"

    const-wide v0, 0x3fc8d4fdf3b645a2L    # 0.194

    invoke-virtual {v2, v5, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v15

    const-string v0, "h_1_2"

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v17

    invoke-direct/range {v10 .. v18}, LX/0peV;-><init>(DDDD)V

    return-object v10

    :cond_0
    new-instance v10, LX/0peV;

    const-string/jumbo v9, "x_9_16"

    const-wide v5, 0x3fe64dd2f1a9fbe7L    # 0.697

    invoke-virtual {v2, v9, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v11

    const-string/jumbo v5, "y_9_16"

    invoke-virtual {v2, v5, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v13

    const-string/jumbo v5, "w_9_16"

    const-wide v0, 0x3fc624dd2f1a9fbeL    # 0.173

    invoke-virtual {v2, v5, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v15

    const-string v0, "h_9_16"

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v17

    invoke-direct/range {v10 .. v18}, LX/0peV;-><init>(DDDD)V

    return-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-direct {v8, v7}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAiCoachAgentPositionSetting;->defaultPosition(Z)LX/0peV;

    move-result-object v10

    return-object v10

    :cond_1
    invoke-direct {v8, v7}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAiCoachAgentPositionSetting;->defaultPosition(Z)LX/0peV;

    move-result-object v0

    return-object v0
.end method
