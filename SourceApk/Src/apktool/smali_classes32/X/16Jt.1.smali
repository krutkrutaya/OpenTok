.class public final LX/16Jt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/16Jt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/16Jt;

    invoke-direct {v0}, LX/16Jt;-><init>()V

    sput-object v0, LX/16Jt;->LIZ:LX/16Jt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(JJLjava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/AwS551S0100000_30_I1;Lkotlin/jvm/internal/AwS520S0100000_30_I1;)V
    .locals 15

    sget-object v5, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenSettings;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenSettings;->enableOverridePredictWillOpen()Z

    move-result v0

    move-object/from16 v4, p6

    if-eqz v0, :cond_0

    new-instance v2, LX/15eV;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenSettings;->overridePreloadGiftIcons()Z

    move-result v1

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenSettings;->overridePreloadGiftList()Z

    move-result v0

    invoke-direct {v2, v1, v0}, LX/15eV;-><init>(ZZ)V

    invoke-virtual {v4, v2}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/android/live/ai/api/pitaya/LivePitayaEnv;->LJIIL()LX/0Szs;

    move-result-object v3

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenSettings;->algoPkgName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/clientai/LiveGiftPanelPredictWillOpenSettings;->needRequestPackage()Z

    move-result v5

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "room_id"

    move-wide v0, p0

    invoke-virtual {v2, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v6, "anchor_id"

    move-wide/from16 v0, p2

    invoke-virtual {v2, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "trigger_type"

    move-object/from16 v1, p4

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, ","

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x3e

    move-object/from16 v6, p5

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v6 .. v13}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "all_preload_sources"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance p0, LX/1TML;

    invoke-direct {p0, v5, v2}, LX/1TML;-><init>(ZLorg/json/JSONObject;)V

    new-instance v0, LX/16K2;

    move-object/from16 v1, p7

    invoke-direct {v0, v4, v1}, LX/16K2;-><init>(Lkotlin/jvm/internal/AwS551S0100000_30_I1;Lkotlin/jvm/internal/AwS520S0100000_30_I1;)V

    new-instance v13, LX/16Ne;

    const/16 p3, 0x18

    move-object/from16 p2, v8

    move-object/from16 p1, v0

    invoke-direct/range {v13 .. v18}, LX/16Ne;-><init>(Ljava/lang/String;LX/1TML;LX/0PNt;LX/16KW;I)V

    check-cast v3, LX/0Szt;

    invoke-virtual {v3, v13}, LX/0Szt;->LIZJ(LX/16Ne;)V

    return-void
.end method
