.class public final LX/1DnS;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.gameanchor.clientai.debug.module.SimpleGameKeyTimeInferModule$startInference$1"
    f = "SimpleGameKeyTimeInferModule.kt"
    l = {
        0xca
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/1DnM;

.field public final synthetic LLJJIJIIJIL:Ljava/nio/ByteBuffer;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/1Dnq;

.field public final synthetic LLJJJJ:Ljava/nio/ByteBuffer;

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:LX/0Pfh;


# direct methods
.method public constructor <init>(LX/1DnM;Ljava/nio/ByteBuffer;Ljava/lang/String;ZLX/1Dnq;Ljava/nio/ByteBuffer;JLX/0Pfh;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1DnM;",
            "Ljava/nio/ByteBuffer;",
            "Ljava/lang/String;",
            "Z",
            "LX/1Dnq;",
            "Ljava/nio/ByteBuffer;",
            "J",
            "LX/0Pfh;",
            "LX/03z4<",
            "-",
            "LX/1DnS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1DnS;->LLJJIJI:LX/1DnM;

    iput-object p2, p0, LX/1DnS;->LLJJIJIIJIL:Ljava/nio/ByteBuffer;

    iput-object p3, p0, LX/1DnS;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/1DnS;->LLJJJ:Z

    iput-object p5, p0, LX/1DnS;->LLJJJIL:LX/1Dnq;

    iput-object p6, p0, LX/1DnS;->LLJJJJ:Ljava/nio/ByteBuffer;

    iput-wide p7, p0, LX/1DnS;->LLJJJJJIL:J

    iput-object p9, p0, LX/1DnS;->LLJJJJLIIL:LX/0Pfh;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1DnS;

    iget-object v1, p0, LX/1DnS;->LLJJIJI:LX/1DnM;

    iget-object v2, p0, LX/1DnS;->LLJJIJIIJIL:Ljava/nio/ByteBuffer;

    iget-object v3, p0, LX/1DnS;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v4, p0, LX/1DnS;->LLJJJ:Z

    iget-object v5, p0, LX/1DnS;->LLJJJIL:LX/1Dnq;

    iget-object v6, p0, LX/1DnS;->LLJJJJ:Ljava/nio/ByteBuffer;

    iget-wide v7, p0, LX/1DnS;->LLJJJJJIL:J

    iget-object v9, p0, LX/1DnS;->LLJJJJLIIL:LX/0Pfh;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/1DnS;-><init>(LX/1DnM;Ljava/nio/ByteBuffer;Ljava/lang/String;ZLX/1Dnq;Ljava/nio/ByteBuffer;JLX/0Pfh;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v6, p1

    const-string v16, "SimpleGameKeyTimeInferModule@f3d8.startInference$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v2, p0

    iget v0, v2, LX/1DnS;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_23

    if-ne v0, v3, :cond_26

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/1Dnr;

    if-eqz v6, :cond_1

    iget-object v8, v2, LX/1DnS;->LLJJIJI:LX/1DnM;

    iget-object v0, v2, LX/1DnS;->LLJJJJ:Ljava/nio/ByteBuffer;

    move-object/from16 v26, v0

    iget-object v0, v2, LX/1DnS;->LLJJIJIIJIL:Ljava/nio/ByteBuffer;

    move-object/from16 v25, v0

    iget-wide v0, v2, LX/1DnS;->LLJJJJJIL:J

    iget-object v11, v2, LX/1DnS;->LLJJJJLIIL:LX/0Pfh;

    iget-object v15, v2, LX/1DnS;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, LX/1Dnr;->LIZIZ:[F

    sget-object v9, Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;

    move-result-object v4

    iget-boolean v4, v4, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;->modelOpt:Z

    if-eqz v4, :cond_21

    array-length v5, v7

    const/4 v4, 0x6

    if-lt v5, v4, :cond_22

    :goto_0
    if-nez v3, :cond_3

    invoke-virtual/range {v25 .. v25}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual/range {v26 .. v26}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    :cond_1
    :goto_1
    iget-object v0, v2, LX/1DnS;->LLJJIJI:LX/1DnM;

    iget-object v1, v0, LX/1DnM;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/1DnS;->LLJJJIL:LX/1Dnq;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Dnq;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_2
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-static {v7}, LX/1DnM;->LJIIJ([F)Z

    move-result v3

    if-eqz v3, :cond_1a

    iget-boolean v12, v6, LX/1Dnr;->LJFF:Z

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;

    move-result-object v3

    iget-boolean v3, v3, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;->enableMomentSeiSend:Z

    const-string v6, "Android"

    const-string v14, ""

    if-eqz v3, :cond_e

    invoke-virtual {v9}, Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;

    move-result-object v3

    iget-boolean v3, v3, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;->modelOpt:Z

    const-string v10, "kill"

    if-eqz v3, :cond_4

    invoke-static {v7}, LX/1DnW;->LJIIL([F)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-static {v7}, LX/1DnW;->LIZIZ([F)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-static {v7}, LX/1DnW;->LJI([F)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v7}, LX/1DnW;->LJIIIIZZ([F)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static {v7}, LX/1DnW;->LJIIJ([F)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {v7}, LX/1DnW;->LIZLLL([F)Z

    move-result v3

    if-eqz v3, :cond_a

    :goto_3
    const-string v9, "enemy"

    :goto_4
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    goto :goto_6

    :cond_4
    invoke-static {v7}, LX/1DnW;->LJIIJJI([F)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-static {v7}, LX/1DnW;->LIZ([F)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-static {v7}, LX/1DnW;->LJFF([F)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v7}, LX/1DnW;->LJII([F)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-static {v7}, LX/1DnW;->LJIIIZ([F)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {v7}, LX/1DnW;->LIZJ([F)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_3

    :cond_5
    const-string v9, "teammate"

    goto :goto_4

    :cond_6
    const-string v9, "self"

    goto :goto_4

    :cond_7
    move-object v9, v14

    move-object v10, v14

    goto :goto_4

    :cond_8
    const-string v10, "victory"

    goto :goto_5

    :cond_9
    const-string v10, "defeat"

    :cond_a
    :goto_5
    move-object v9, v14

    goto :goto_4

    :goto_6
    :try_start_0
    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v3

    const-string v13, "timestamp"

    invoke-virtual {v5, v13, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v13, "highlight_moment_type"

    invoke-virtual {v5, v13, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v13, "highlight_moment_sub_type"

    invoke-virtual {v5, v13, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v13, "identify_source"

    if-eqz v12, :cond_b

    const-string v12, "cloudai"

    :goto_7
    invoke-virtual {v5, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v13, "game_name"

    sget-object v12, LX/0ilq;->SCREEN_RECORD:LX/0ilq;

    invoke-virtual {v12}, LX/0ilq;->getGameTag()Lcom/bytedance/android/livesdk/model/GameTag;

    move-result-object v12

    if-eqz v12, :cond_c

    iget-object v12, v12, Lcom/bytedance/android/livesdk/model/GameTag;->id:Ljava/lang/Long;

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_d

    goto :goto_8

    :cond_b
    const-string v12, "clientai"

    goto :goto_7

    :cond_c
    :goto_8
    move-object v12, v14

    :cond_d
    invoke-virtual {v5, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v12, "recognition_end"

    invoke-virtual {v5, v12, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v18, "live_sei_game_clientai_moment"

    const/16 v21, 0x0

    const-string v23, "1610666007"

    sget-object v13, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;

    const/16 v12, 0x20

    invoke-virtual {v13, v12}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnrFixSwitch;->enable(I)Z

    move-result v24

    move-object/from16 v17, v11

    const/16 v20, 0x1

    move-object/from16 v19, v5

    move/from16 v22, v21

    invoke-static/range {v17 .. v24}, LX/1XIS;->LIZ(Lcom/ss/lyrax/live_core/core/ILiveStream;Ljava/lang/String;Ljava/lang/Object;IZZLjava/lang/String;Z)I

    invoke-virtual {v8, v3, v4, v10, v9}, LX/1DnM;->LJIIJJI(JLjava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0ANd;->LIZ:Ljava/util/Map;

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v3, LX/0ANd;->LIZ:Ljava/util/Map;

    :cond_e
    :goto_9
    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/game/TtliveClientGameHighlightReportTransferSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/TtliveClientGameHighlightReportTransferSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/game/TtliveClientGameHighlightReportTransferSetting;->getValue()Z

    move-result v3

    const/16 v10, 0x3e8

    if-eqz v3, :cond_19

    :try_start_1
    sget-object v12, Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;

    invoke-virtual {v12}, Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;->enableReportHighlight()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-virtual {v12}, Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;

    move-result-object v3

    iget-boolean v3, v3, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;->modelOpt:Z

    if-eqz v3, :cond_f

    invoke-static {v7}, LX/1DnW;->LJIIIIZZ([F)Z

    move-result v3

    goto :goto_a

    :cond_f
    invoke-static {v7}, LX/1DnW;->LJII([F)Z

    move-result v3

    :goto_a
    if-nez v3, :cond_10

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    goto/16 :goto_13

    :cond_10
    new-instance v9, Lwebcast/api/game_revenue/ReportModelDataRequest;

    invoke-direct {v9}, Lwebcast/api/game_revenue/ReportModelDataRequest;-><init>()V

    const-string v3, "game_moment_model"

    iput-object v3, v9, Lwebcast/api/game_revenue/ReportModelDataRequest;->modelName:Ljava/lang/String;

    invoke-static {}, LX/1DnM;->LJIIIZ()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v9, Lwebcast/api/game_revenue/ReportModelDataRequest;->modelVersion:Ljava/lang/String;

    int-to-long v3, v10

    div-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lwebcast/api/game_revenue/ReportModelDataRequest;->timestampStr:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/clientai/model/GameMomentResults;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/clientai/model/GameMomentResults;-><init>()V

    const/4 v0, 0x2

    iput v0, v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/clientai/model/GameMomentResults;->gameMomentType:I

    const-class v0, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;

    const-string v0, "g_interaction_fusion_tag_name"

    invoke-interface {v5, v0}, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;->getFeature(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/clientai/model/GameMomentResults;->fusionIdTag:Ljava/lang/String;

    iput-object v6, v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/clientai/model/GameMomentResults;->platform:Ljava/lang/String;

    invoke-static {v7}, LX/03BU;->LJLJJLL([F)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/clientai/model/GameMomentResults;->prob:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;->modelScoreSelfThreshold:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;->modelScoreTeammateThreshold:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;->modelScoreEnemyThreshold:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;->modelScoreVictoryThreshold:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;->modelScoreDefeatThreshold:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v5, v1, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/clientai/model/GameMomentResults;->threshold:Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {v1}, LX/05YG;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_b
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :try_start_3
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    move-object v0, v14

    :goto_b
    iput-object v0, v9, Lwebcast/api/game_revenue/ReportModelDataRequest;->result:Ljava/lang/String;

    const-wide/16 v5, 0xe0

    if-eqz v11, :cond_11

    goto :goto_c

    :cond_11
    const-wide/16 v0, 0xe0

    goto :goto_d

    :goto_c
    invoke-virtual {v11}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v1

    if-eqz v1, :cond_11

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0pMQ;->LJJJJLL(I)I

    move-result v0

    int-to-long v0, v0

    :goto_d
    iput-wide v0, v9, Lwebcast/api/game_revenue/ReportModelDataRequest;->width:J

    if-eqz v11, :cond_12

    invoke-virtual {v11}, LX/0Pfh;->LLFF()LX/0pMR;

    move-result-object v1

    if-eqz v1, :cond_12

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0pMQ;->LJJJJIZL(I)I

    move-result v0

    int-to-long v5, v0

    :cond_12
    iput-wide v5, v9, Lwebcast/api/game_revenue/ReportModelDataRequest;->height:J

    invoke-static {}, LX/0H3R;->LIZIZ()J

    move-result-wide v0

    div-long/2addr v0, v3

    iget-object v3, v8, LX/1DnM;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStartTime()J

    move-result-wide v3

    :goto_e
    sub-long/2addr v0, v3

    iput-wide v0, v9, Lwebcast/api/game_revenue/ReportModelDataRequest;->liveTimeOffset:J

    iget-object v0, v8, LX/1DnM;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v0

    :goto_f
    iput-object v0, v9, Lwebcast/api/game_revenue/ReportModelDataRequest;->streamMode:Ljava/lang/String;

    invoke-static {v15}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_10
    iput-wide v0, v9, Lwebcast/api/game_revenue/ReportModelDataRequest;->gameTagId:J

    iget-object v0, v8, LX/1DnM;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    goto :goto_11

    :cond_13
    const-wide/16 v0, 0x0

    goto :goto_10

    :cond_14
    move-object v0, v14

    goto :goto_f

    :cond_15
    const-wide/16 v3, 0x0

    goto :goto_e

    :cond_16
    :goto_11
    move-object v0, v14

    :cond_17
    iput-object v0, v9, Lwebcast/api/game_revenue/ReportModelDataRequest;->roomIdStr:Ljava/lang/String;

    iget-object v0, v8, LX/1DnM;->LIZJ:LX/03CW;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_18
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/api/GameLiveHighlightApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/api/GameLiveHighlightApi;

    invoke-interface {v0, v9}, Lcom/bytedance/android/livesdk/comp/api/gameanchor/api/GameLiveHighlightApi;->reportHighlightWithClientAITransfer(Lwebcast/api/game_revenue/ReportModelDataRequest;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v3

    new-instance v1, LX/1DnQ;

    invoke-direct {v1, v8}, LX/1DnQ;-><init>(LX/1DnM;)V

    new-instance v0, LX/1DnR;

    invoke-direct {v0, v8}, LX/1DnR;-><init>(LX/1DnM;)V

    invoke-virtual {v3, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v8, LX/1DnM;->LIZJ:LX/03CW;

    goto :goto_13
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    goto :goto_13

    :cond_19
    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;->enableReportHighlight()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/game/GameKeytimeRecognitionLiveSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;

    move-result-object v3

    iget-boolean v3, v3, Lcom/bytedance/android/livesdk/livesetting/game/GameLiveKeyTime;->modelOpt:Z

    if-eqz v3, :cond_20

    invoke-static {v7}, LX/1DnW;->LJIIIIZZ([F)Z

    move-result v3

    :goto_12
    if-nez v3, :cond_1b

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    :cond_1a
    :goto_13
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    invoke-virtual/range {v25 .. v25}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual/range {v26 .. v26}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    goto/16 :goto_1

    :cond_1b
    new-instance v5, Lwebcast/api/game/ReportHighlightRequest;

    invoke-direct {v5}, Lwebcast/api/game/ReportHighlightRequest;-><init>()V

    iget-object v3, v8, LX/1DnM;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1d

    :cond_1c
    move-object v3, v14

    :cond_1d
    iput-object v3, v5, Lwebcast/api/game/ReportHighlightRequest;->roomId:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v3

    invoke-interface {v3}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v3

    iput-wide v3, v5, Lwebcast/api/game/ReportHighlightRequest;->userId:J

    sget-object v3, LX/0ilq;->SCREEN_RECORD:LX/0ilq;

    invoke-virtual {v3}, LX/0ilq;->getGameTag()Lcom/bytedance/android/livesdk/model/GameTag;

    move-result-object v3

    if-eqz v3, :cond_1e

    iget-object v3, v3, Lcom/bytedance/android/livesdk/model/GameTag;->fullName:Ljava/lang/String;

    if-eqz v3, :cond_1e

    move-object v14, v3

    :cond_1e
    iput-object v14, v5, Lwebcast/api/game/ReportHighlightRequest;->fusionTag:Ljava/lang/String;

    int-to-long v3, v10

    div-long/2addr v0, v3

    iput-wide v0, v5, Lwebcast/api/game/ReportHighlightRequest;->timestampUnix:J

    const-wide/16 v0, 0x2

    iput-wide v0, v5, Lwebcast/api/game/ReportHighlightRequest;->momentType:J

    iget-object v0, v8, LX/1DnM;->LIZJ:LX/03CW;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_1f
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/api/GameLiveHighlightApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/api/GameLiveHighlightApi;

    invoke-interface {v0, v5}, Lcom/bytedance/android/livesdk/comp/api/gameanchor/api/GameLiveHighlightApi;->reportHighlightWithClientAI(Lwebcast/api/game/ReportHighlightRequest;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v3

    new-instance v1, LX/1DnO;

    invoke-direct {v1, v8}, LX/1DnO;-><init>(LX/1DnM;)V

    new-instance v0, LX/1DnP;

    invoke-direct {v0, v8}, LX/1DnP;-><init>(LX/1DnM;)V

    invoke-virtual {v3, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, v8, LX/1DnM;->LIZJ:LX/03CW;

    goto :goto_13

    :cond_20
    invoke-static {v7}, LX/1DnW;->LJII([F)Z

    move-result v3

    goto/16 :goto_12

    :cond_21
    array-length v5, v7

    const/16 v4, 0x8

    if-lt v5, v4, :cond_22

    goto/16 :goto_0

    :cond_22
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_23
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, v2, LX/1DnS;->LLJJIJI:LX/1DnM;

    iget-object v7, v2, LX/1DnS;->LLJJIJIIJIL:Ljava/nio/ByteBuffer;

    iget-object v13, v2, LX/1DnS;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v10, v2, LX/1DnS;->LLJJJ:Z

    iput v3, v2, LX/1DnS;->LL:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0IUC;

    invoke-static {v2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0IUC;-><init>(LX/03z4;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;

    new-instance v8, LX/1Dna;

    invoke-direct {v8, v1}, LX/1Dna;-><init>(LX/0IUC;)V

    sget-object v9, LX/1Do1;->KEY_TIME:LX/1Do1;

    iget-object v0, v5, LX/1DnM;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v11

    :goto_14
    invoke-interface/range {v6 .. v13}, Lcom/bytedance/android/livesdkapi/host/ILiveGameService;->PN(Ljava/nio/ByteBuffer;LX/1DoE;LX/1Do1;ZJLjava/lang/String;)V

    invoke-virtual {v1}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v6, v0, :cond_24

    invoke-static {v2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_24
    if-ne v6, v4, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_25
    const-wide/16 v11, 0x0

    goto :goto_14

    :cond_26
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
