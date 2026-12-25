.class public final LX/18QJ;
.super Lcom/bytedance/ies/nle/editor_jni/INLEMattingListener;
.source "SourceFile"


# instance fields
.field public LIZ:J

.field public LIZIZ:I

.field public final synthetic LIZJ:LX/18LM;


# direct methods
.method public constructor <init>(LX/18LM;)V
    .locals 1

    iput-object p1, p0, LX/18QJ;->LIZJ:LX/18LM;

    invoke-direct {p0}, Lcom/bytedance/ies/nle/editor_jni/INLEMattingListener;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/18QJ;->LIZIZ:I

    return-void
.end method


# virtual methods
.method public final onMattingAddedCallback(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MattingLifecycle - onMattingAddedCallback slotUUID="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  mattingType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/18QI;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v0, p0, LX/18QJ;->LIZJ:LX/18LM;

    invoke-static {v0, p1}, LX/18QI;->LJI(LX/18LM;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "-----AIMattingManager"

    invoke-static {v0, v1}, LX/18ZM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "started"

    iget-object v0, p0, LX/18QJ;->LIZJ:LX/18LM;

    invoke-static {v0, v1, p1}, LX/18QI;->LJIIJ(LX/18LM;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/18QJ;->LIZJ:LX/18LM;

    invoke-static {v0}, LX/18QI;->LJII(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->getCurrentPosition()J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, LX/18QJ;->LIZ:J

    iget-object v0, p0, LX/18QJ;->LIZJ:LX/18LM;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/18QI;->LIZLLL(LX/18LM;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final onMattingClipDoneCallback(Ljava/lang/String;FF)V
    .locals 12

    invoke-static {p1}, LX/18QI;->LIZIZ(Ljava/lang/String;)LX/18QM;

    move-result-object v1

    sget-object v0, LX/18QL;->CLIP_DONE:LX/18QL;

    iput-object v0, v1, LX/18QM;->LIZ:LX/18QL;

    iget-object v0, p0, LX/18QJ;->LIZJ:LX/18LM;

    invoke-static {v0}, LX/18QI;->LJII(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v3

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MattingLifecycle - onMattingClipDoneCallback  status = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->state()Lcom/bytedance/ies/nle/editor_jni/NLEPlayerState;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", avg_score\uff1a"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " slotUUID = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v9, "-----AIMattingManager"

    invoke-static {v9, v0}, LX/18ZM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clip succeeded aveCost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " avgScore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/18QJ;->LIZJ:LX/18LM;

    invoke-static {v0, v1, p1}, LX/18QI;->LJIIJ(LX/18LM;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_6

    invoke-interface {v3}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->state()Lcom/bytedance/ies/nle/editor_jni/NLEPlayerState;

    move-result-object v1

    :goto_2
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayerState;->SEEKING:Lcom/bytedance/ies/nle/editor_jni/NLEPlayerState;

    if-eq v1, v0, :cond_2

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;->state()Lcom/bytedance/ies/nle/editor_jni/NLEPlayerState;

    move-result-object v2

    :cond_0
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEPlayerState;->STARTED:Lcom/bytedance/ies/nle/editor_jni/NLEPlayerState;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/18QI;->LJIIJ:LX/18QM;

    iget v1, v0, LX/18QM;->LIZIZ:I

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->TYPE_AI:Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->swigValue()I

    move-result v0

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->MATTING_TYPE_SCRIPT_SALIENCY:Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->swigValue()I

    move-result v0

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/18QJ;->LIZJ:LX/18LM;

    invoke-static {v0}, LX/18QI;->LJII(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-wide v0, p0, LX/18QJ;->LIZ:J

    invoke-interface {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->seekTime(J)I

    :cond_2
    if-eqz p1, :cond_4

    iget-object v7, p0, LX/18QJ;->LIZJ:LX/18LM;

    invoke-static {v7, p1}, LX/18QI;->LJ(LX/18LM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v6, LX/18QI;->LJII:Lcom/bytedance/keva/Keva;

    const-wide/16 v2, 0x0

    invoke-virtual {v6, v0, v2, v3}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    sget-object v8, LX/18QI;->LJIIIIZZ:Ljava/util/Map;

    invoke-static {v7, p1}, LX/18QI;->LJ(LX/18LM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v0, v8

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :goto_3
    cmp-long v0, v4, v2

    if-nez v0, :cond_3

    cmp-long v0, v10, v2

    if-lez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cyning-cost "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/18ZM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v4, v5, v7}, LX/18QI;->LIZ(Ljava/lang/String;JLX/18LM;)V

    invoke-static {v7, p1}, LX/18QI;->LJ(LX/18LM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "key_video_cutout_progress_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/keva/Keva;->storeFloat(Ljava/lang/String;F)V

    invoke-static {v7, p1}, LX/18QI;->LJFF(LX/18LM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_4
    return-void

    :cond_5
    const-wide/16 v10, 0x0

    goto :goto_3

    :cond_6
    move-object v1, v2

    goto/16 :goto_2

    :cond_7
    move-object v0, v2

    goto/16 :goto_1

    :cond_8
    move-object v3, v2

    goto/16 :goto_0
.end method

.method public final onMattingDoneCallback(FLjava/lang/String;)V
    .locals 11

    sget-object v0, LX/18QI;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v0, p0, LX/18QJ;->LIZJ:LX/18LM;

    invoke-static {v0}, LX/18QI;->LJIIIIZZ(LX/18LM;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    sget-object v0, LX/18QI;->LJIIJ:LX/18QM;

    iget v7, v0, LX/18QM;->LIZIZ:I

    sget-object v5, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->TYPE_CUSTOM:Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->swigValue()I

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eq v7, v0, :cond_4

    sget-object v1, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->TYPE_AI:Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->swigValue()I

    move-result v0

    if-eq v7, v0, :cond_4

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->MATTING_TYPE_SCRIPT_SALIENCY:Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->swigValue()I

    move-result v0

    if-eq v7, v0, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->swigValue()I

    move-result v1

    invoke-virtual {v5}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->swigValue()I

    move-result v0

    or-int/2addr v0, v1

    if-eq v7, v0, :cond_4

    const/4 v8, 0x0

    :goto_0
    sget-object v0, LX/18QI;->LJIIJ:LX/18QM;

    iget-object v0, v0, LX/18QM;->LIZ:LX/18QL;

    sget-object v5, LX/18QL;->DONE:LX/18QL;

    if-ne v0, v5, :cond_3

    const/4 v6, 0x1

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MattingLifecycle - onMattingDoneCallback aveCost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " slotId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  mattingType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/18QJ;->LIZJ:LX/18LM;

    invoke-static {v0, v2}, LX/18QI;->LJI(LX/18LM;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " curMattingState.mattingType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " isBusinessTaskDone="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " hadCallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "-----AIMattingManager"

    invoke-static {v7, v0}, LX/18ZM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "done aveCost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " resultWorkSpace="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/18QJ;->LIZJ:LX/18LM;

    invoke-static {v0, v1, v2}, LX/18QI;->LJIIJ(LX/18LM;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_7

    if-nez v6, :cond_7

    sget-object v8, LX/18QI;->LJIIJ:LX/18QM;

    iget-object v0, p0, LX/18QJ;->LIZJ:LX/18LM;

    iput-object v5, v8, LX/18QM;->LIZ:LX/18QL;

    invoke-static {v0, v2}, LX/18QI;->LJI(LX/18LM;Ljava/lang/String;)I

    move-result v0

    iput v0, v8, LX/18QM;->LIZIZ:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, v8, LX/18QM;->LIZJ:J

    sub-long/2addr v5, v0

    iput-wide v5, v8, LX/18QM;->LIZLLL:J

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v8, LX/18QI;->LJIIIIZZ:Ljava/util/Map;

    iget-object v0, p0, LX/18QJ;->LIZJ:LX/18LM;

    invoke-static {v0, v2}, LX/18QI;->LJ(LX/18LM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v0, v8

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v9

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "cyning-cost "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, LX/18ZM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/18QJ;->LIZJ:LX/18LM;

    invoke-static {v2, v0, v1, v5}, LX/18QI;->LIZ(Ljava/lang/String;JLX/18LM;)V

    iget-object v0, p0, LX/18QJ;->LIZJ:LX/18LM;

    invoke-static {v0, v2}, LX/18QI;->LJ(LX/18LM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v8, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v5, LX/18QI;->LJII:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "key_video_cutout_progress_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/keva/Keva;->storeFloat(Ljava/lang/String;F)V

    iget-object v0, p0, LX/18QJ;->LIZJ:LX/18LM;

    invoke-static {v0, v2}, LX/18QI;->LJFF(LX/18LM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_2
    sget-object v1, LX/18QI;->LJI:Ljava/util/concurrent/CopyOnWriteArraySet;

    sget-object v0, LX/18QI;->LJIIJ:LX/18QM;

    iget-object v0, v0, LX/18QM;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v5

    sget-object v0, LX/18QI;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18QN;

    invoke-interface {v0, p2, v5}, LX/18QN;->LIZLLL(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_4
    const/4 v8, 0x1

    goto/16 :goto_0

    :cond_5
    sget-object v0, LX/18QI;->LJI:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    sget-object v0, LX/18QI;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/18QJ;->LIZJ:LX/18LM;

    if-eqz v0, :cond_6

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "editing_matting_task_ready"

    invoke-interface {v1, v2, v0, v4}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_6
    iget-object v0, p0, LX/18QJ;->LIZJ:LX/18LM;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v3}, LX/18UV;->pause(Z)V

    :cond_7
    return-void
.end method

.method public final onMattingErrorCallback(IIF)V
    .locals 2

    sget-object v0, LX/18QI;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    sget-object v1, LX/18QI;->LJIIJ:LX/18QM;

    sget-object v0, LX/18QL;->ERROR:LX/18QL;

    iput-object v0, v1, LX/18QM;->LIZ:LX/18QL;

    new-instance v1, LX/18QK;

    iget-object v0, p0, LX/18QJ;->LIZJ:LX/18LM;

    invoke-direct {v1, p1, p2, v0}, LX/18QK;-><init>(IILX/18LM;)V

    invoke-static {v1}, Laer/x;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onMattingErrorCallback(ILjava/lang/String;)V
    .locals 3

    sget-object v0, LX/18QI;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "failed error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/18QJ;->LIZJ:LX/18LM;

    invoke-static {v0, v1, p2}, LX/18QI;->LJIIJ(LX/18LM;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/18QI;->LIZIZ(Ljava/lang/String;)LX/18QM;

    move-result-object v2

    iget-object v1, p0, LX/18QJ;->LIZJ:LX/18LM;

    sget-object v0, LX/18QL;->ERROR:LX/18QL;

    iput-object v0, v2, LX/18QM;->LIZ:LX/18QL;

    invoke-static {v1, p2}, LX/18QI;->LJI(LX/18LM;Ljava/lang/String;)I

    move-result v0

    iput v0, v2, LX/18QM;->LIZIZ:I

    sget-object v0, LX/18QI;->LJI:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    new-instance v2, Lkotlin/jvm/internal/AwS21S1101000_31_I1;

    iget-object v1, p0, LX/18QJ;->LIZJ:LX/18LM;

    const/4 v0, 0x3

    invoke-direct {v2, p1, p2, v1, v0}, Lkotlin/jvm/internal/AwS21S1101000_31_I1;-><init>(ILjava/lang/String;LX/18LM;I)V

    invoke-static {v2}, Laer/x;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onMattingInteractiveMaskCallback(Ljava/lang/String;JLjava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/18QI;->LIZIZ(Ljava/lang/String;)LX/18QM;

    move-result-object v1

    sget-object v0, LX/18QL;->INTERACTIVE_MASK:LX/18QL;

    iput-object v0, v1, LX/18QM;->LIZ:LX/18QL;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MattingLifecycle - onMattingInteractiveMaskCallback slotUUID="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " pts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " mask="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  mattingType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/18QJ;->LIZJ:LX/18LM;

    invoke-static {v0, p1}, LX/18QI;->LJI(LX/18LM;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "-----AIMattingManager"

    invoke-static {v0, v1}, LX/18ZM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/18QJ;->LIZJ:LX/18LM;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0, p1}, Lddr/l;->LJLJJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->deepClone(Z)Lcom/bytedance/ies/nle/editor_jni/NLENode;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->TYPE_CUSTOM:Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->swigValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;->setMattingType(I)V

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;->getCustomMattingParam()Lcom/bytedance/ies/nle/editor_jni/NLECustomMattingParam;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lcom/bytedance/ies/nle/editor_jni/NLECustomMattingParam;->setRestoreMaskPts(J)V

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;->getCustomMattingParam()Lcom/bytedance/ies/nle/editor_jni/NLECustomMattingParam;

    move-result-object v0

    invoke-virtual {v0, p4}, Lcom/bytedance/ies/nle/editor_jni/NLECustomMattingParam;->setCustomPath(Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    invoke-direct {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;->setSegment(Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->setAIMatting(Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;)V

    new-instance v1, Lkotlin/jvm/internal/AwS85S1000000_31_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p1, p4, v0}, Lkotlin/jvm/internal/AwS85S1000000_31_I1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Laer/x;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onMattingProgressCallback(Ljava/lang/String;FFZ)V
    .locals 10

    invoke-static {p1}, LX/18QI;->LIZIZ(Ljava/lang/String;)LX/18QM;

    move-result-object v1

    sget-object v0, LX/18QL;->PROGRESS:LX/18QL;

    iput-object v0, v1, LX/18QM;->LIZ:LX/18QL;

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v0, p3

    float-to-int v1, v0

    iget v0, p0, LX/18QJ;->LIZIZ:I

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iput v1, p0, LX/18QJ;->LIZIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MattingLifecycle - onMattingProgressCallback ---- uuid ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " slotMattingProgress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " projectMattingProgress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " getRunningTask()="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/18QJ;->LIZJ:LX/18LM;

    invoke-static {v0}, LX/18QI;->LJIIIIZZ(LX/18LM;)Ljava/util/List;

    move-result-object v2

    const-string v3, ";"

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3e

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v2 .. v9}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "-----AIMattingManager"

    invoke-static {v1, v0}, LX/18ZM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/18QJ;->LIZJ:LX/18LM;

    invoke-static {v0}, LX/18QI;->LJIIIIZZ(LX/18LM;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/18QJ;->LIZJ:LX/18LM;

    invoke-static {v0}, LX/18QI;->LJIIIIZZ(LX/18LM;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :cond_2
    const/4 v9, 0x0

    cmpl-float v2, p2, v9

    const/high16 v3, 0x3f800000    # 1.0f

    if-lez v2, :cond_3

    cmpg-float v0, p2, v3

    if-gez v0, :cond_3

    cmpg-float v0, p3, v3

    if-gez v0, :cond_3

    if-eqz p1, :cond_3

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/18QI;->LJI:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, p0, LX/18QJ;->LIZJ:LX/18LM;

    invoke-static {v0}, LX/18QI;->LJIIIIZZ(LX/18LM;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3f7d70a4    # 0.99f

    cmpg-float v0, p2, v0

    if-gez v0, :cond_6

    sget-object v0, LX/18QI;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v3, p0, LX/18QJ;->LIZJ:LX/18LM;

    if-eqz v3, :cond_4

    new-instance v2, LX/0p32;

    const/4 v1, 0x3

    const/16 v0, 0xd

    invoke-direct {v2, v1, v0}, LX/0p32;-><init>(II)V

    invoke-interface {v3}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "event_editing_matting_status"

    invoke-interface {v1, v2, v0, v4}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_4
    sget-object v0, LX/18QI;->LJI:Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    :cond_5
    return-void

    :cond_6
    if-eqz p1, :cond_7

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-object v0, p0, LX/18QJ;->LIZJ:LX/18LM;

    invoke-static {v0}, LX/18QI;->LJIIIIZZ(LX/18LM;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_8

    const-string p1, ""

    :cond_8
    iget-object v0, p0, LX/18QJ;->LIZJ:LX/18LM;

    invoke-static {v0}, LX/18QI;->LJIIIIZZ(LX/18LM;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "onMattingProgressCallback donothing "

    invoke-static {v1, v0}, LX/18ZM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    sget-object v0, LX/18QI;->LJIIIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v9

    :cond_a
    add-float/2addr v9, p3

    if-lez v2, :cond_11

    if-eqz p1, :cond_11

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v4, LX/18QI;->LJIIIIZZ:Ljava/util/Map;

    iget-object v0, p0, LX/18QJ;->LIZJ:LX/18LM;

    invoke-static {v0, p1}, LX/18QI;->LJ(LX/18LM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v0, v4

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    if-eqz p1, :cond_f

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    cmp-long v0, v7, v1

    if-nez v0, :cond_f

    iget-object v0, p0, LX/18QJ;->LIZJ:LX/18LM;

    invoke-static {v0, p1}, LX/18QI;->LJ(LX/18LM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    if-eqz p1, :cond_11

    :cond_b
    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    cmpl-float v0, v9, v3

    if-lez v0, :cond_e

    cmpg-float v0, p3, v3

    if-gez v0, :cond_e

    :goto_2
    cmpl-float v0, p3, v3

    if-gtz v0, :cond_c

    move v3, p3

    :cond_c
    sget-object v2, LX/18QI;->LJII:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "key_video_cutout_progress_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/keva/Keva;->storeFloat(Ljava/lang/String;F)V

    move v9, v3

    if-eqz p1, :cond_11

    :cond_d
    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, LX/18QI;->LJI:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/18QI;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18QN;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LX/18QN;->LIZ(Ljava/lang/Float;)V

    goto :goto_3

    :cond_e
    move p3, v9

    goto :goto_2

    :cond_f
    sub-long v0, v5, v7

    iget-object v2, p0, LX/18QJ;->LIZJ:LX/18LM;

    invoke-static {p1, v0, v1, v2}, LX/18QI;->LIZ(Ljava/lang/String;JLX/18LM;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/18QJ;->LIZJ:LX/18LM;

    invoke-static {v0, p1}, LX/18QI;->LJ(LX/18LM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_10
    const-wide/16 v7, 0x0

    goto/16 :goto_0

    :cond_11
    if-eqz p4, :cond_12

    sget-object v0, LX/18QI;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, LX/18QJ;->LIZJ:LX/18LM;

    invoke-static {v0}, LX/18QI;->LJII(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getPlayerApi()Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->refreshCurrentFrame()I

    :cond_12
    return-void
.end method

.method public final onMattingRemovedCallback(Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/18QI;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v0, p0, LX/18QJ;->LIZJ:LX/18LM;

    invoke-static {v0, p1}, LX/18QI;->LJI(LX/18LM;Ljava/lang/String;)I

    move-result v3

    invoke-static {p1}, LX/18QI;->LIZIZ(Ljava/lang/String;)LX/18QM;

    move-result-object v2

    iget v1, v2, LX/18QM;->LIZIZ:I

    if-ne v3, v1, :cond_1

    sget-object v0, LX/18QL;->REMOVED:LX/18QL;

    :goto_0
    iput-object v0, v2, LX/18QM;->LIZ:LX/18QL;

    if-ne v3, v1, :cond_0

    const/4 v1, -0x1

    :cond_0
    iput v1, v2, LX/18QM;->LIZIZ:I

    const/4 v0, 0x0

    iput v0, p0, LX/18QJ;->LIZIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MattingLifecycle - onMattingRemovedCallback slotUUID="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mattingType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/18QJ;->LIZJ:LX/18LM;

    invoke-static {v0, p1}, LX/18QI;->LJI(LX/18LM;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "-----AIMattingManager"

    invoke-static {v0, v1}, LX/18ZM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/18QI;->LJIIIZ:Ljava/util/Map;

    invoke-static {v0}, LX/03ls;->LIZJ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/18QI;->LJI:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/18QI;->LJII:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "key_video_cutout_progress_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeFloat(Ljava/lang/String;F)V

    new-instance v1, Lkotlin/jvm/internal/AwS85S1000000_31_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS85S1000000_31_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v1}, Laer/x;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    iget-object v0, v2, LX/18QM;->LIZ:LX/18QL;

    goto :goto_0
.end method

.method public final onMattingStartedCallback()V
    .locals 9

    const/4 v2, -0x1

    iput v2, p0, LX/18QJ;->LIZIZ:I

    sget-object v0, LX/18QI;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v0, p0, LX/18QJ;->LIZJ:LX/18LM;

    invoke-static {v0}, LX/18QI;->LJIIIIZZ(LX/18LM;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    iget-object v0, p0, LX/18QJ;->LIZJ:LX/18LM;

    invoke-static {v0, v5}, LX/18QI;->LJI(LX/18LM;Ljava/lang/String;)I

    move-result v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MattingLifecycle - onMattingStartedCallback  uuid = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " type = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " curMattingState.mattingType ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/18QI;->LJIIJ:LX/18QM;

    iget v0, v0, LX/18QM;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "-----AIMattingManager"

    invoke-static {v0, v1}, LX/18ZM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v3, 0x0

    if-nez v0, :cond_d

    sget-object v0, LX/18QI;->LJIIJ:LX/18QM;

    iget-object v0, v0, LX/18QM;->LJ:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5}, LX/18QI;->LIZIZ(Ljava/lang/String;)LX/18QM;

    move-result-object v2

    sput-object v2, LX/18QI;->LJIIJ:LX/18QM;

    sget-object v0, LX/18QL;->START:LX/18QL;

    iput-object v0, v2, LX/18QM;->LIZ:LX/18QL;

    iput v6, v2, LX/18QM;->LIZIZ:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/18QM;->LIZJ:J

    iput-wide v3, v2, LX/18QM;->LIZLLL:J

    iput-object v5, v2, LX/18QM;->LJ:Ljava/lang/String;

    :goto_0
    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v6, LX/18QI;->LJI:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v7, LX/18QI;->LJIIIIZZ:Ljava/util/Map;

    iget-object v0, p0, LX/18QJ;->LIZJ:LX/18LM;

    invoke-static {v0, v5}, LX/18QI;->LJ(LX/18LM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v0, v7

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/18QJ;->LIZJ:LX/18LM;

    invoke-static {v0, v5}, LX/18QI;->LJ(LX/18LM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "key_video_cutout_progress_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/18QI;->LJII:Lcom/bytedance/keva/Keva;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/keva/Keva;->getFloat(Ljava/lang/String;F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/18QI;->LJIIIZ:Ljava/util/Map;

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    cmpl-float v0, v3, v2

    if-lez v0, :cond_a

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v0

    if-gez v0, :cond_a

    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/18QI;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18QN;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LX/18QN;->LIZ(Ljava/lang/Float;)V

    goto :goto_1

    :cond_4
    sget-object v7, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->TYPE_INTERACTIVE:Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->swigValue()I

    move-result v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->TYPE_CUSTOM:Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->swigValue()I

    move-result v0

    or-int/2addr v1, v0

    if-eq v6, v1, :cond_7

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->swigValue()I

    move-result v1

    sget-object v8, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->TYPE_AI:Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->swigValue()I

    move-result v0

    or-int/2addr v1, v0

    if-eq v6, v1, :cond_7

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->swigValue()I

    move-result v1

    sget-object v7, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->MATTING_TYPE_SCRIPT_SALIENCY:Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->swigValue()I

    move-result v0

    or-int/2addr v1, v0

    if-eq v6, v1, :cond_7

    sget-object v0, LX/18QI;->LJIIJ:LX/18QM;

    iget-object v1, v0, LX/18QM;->LIZ:LX/18QL;

    sget-object v0, LX/18QL;->DONE:LX/18QL;

    if-ne v1, v0, :cond_5

    if-ne v6, v2, :cond_7

    :cond_5
    sget-object v0, LX/18QI;->LJIIJ:LX/18QM;

    iget-object v1, v0, LX/18QM;->LIZ:LX/18QL;

    sget-object v0, LX/18QL;->REMOVED:LX/18QL;

    if-ne v1, v0, :cond_6

    if-ne v6, v2, :cond_7

    :cond_6
    sget-object v0, LX/18QI;->LJIIJ:LX/18QM;

    iget-object v1, v0, LX/18QM;->LIZ:LX/18QL;

    sget-object v0, LX/18QL;->ERROR:LX/18QL;

    if-ne v1, v0, :cond_8

    if-eq v6, v2, :cond_8

    :cond_7
    sget-object v2, LX/18QI;->LJIIJ:LX/18QM;

    sget-object v0, LX/18QL;->START:LX/18QL;

    iput-object v0, v2, LX/18QM;->LIZ:LX/18QL;

    iput v6, v2, LX/18QM;->LIZIZ:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/18QM;->LIZJ:J

    sget-object v0, LX/18QI;->LJIIJ:LX/18QM;

    iput-wide v3, v0, LX/18QM;->LIZLLL:J

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->swigValue()I

    move-result v0

    if-eq v6, v0, :cond_9

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->swigValue()I

    move-result v0

    if-eq v6, v0, :cond_9

    sget-object v1, LX/18QI;->LJIIJ:LX/18QM;

    sget-object v0, LX/18QL;->START:LX/18QL;

    iput-object v0, v1, LX/18QM;->LIZ:LX/18QL;

    iput v6, v1, LX/18QM;->LIZIZ:I

    return-void

    :cond_9
    sget-object v0, LX/18QI;->LJIIJ:LX/18QM;

    iget v1, v0, LX/18QM;->LIZIZ:I

    invoke-virtual {v8}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->swigValue()I

    move-result v0

    if-eq v1, v0, :cond_c

    sget-object v0, LX/18QI;->LJIIJ:LX/18QM;

    iget v1, v0, LX/18QM;->LIZIZ:I

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMattingType;->swigValue()I

    move-result v0

    if-eq v1, v0, :cond_c

    sget-object v2, LX/18QI;->LJIIJ:LX/18QM;

    sget-object v0, LX/18QL;->START:LX/18QL;

    iput-object v0, v2, LX/18QM;->LIZ:LX/18QL;

    iput v6, v2, LX/18QM;->LIZIZ:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/18QM;->LIZJ:J

    sget-object v0, LX/18QI;->LJIIJ:LX/18QM;

    iput-wide v3, v0, LX/18QM;->LIZLLL:J

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/18QI;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18QN;

    invoke-interface {v0}, LX/18QN;->onStart()V

    goto :goto_2

    :cond_b
    return-void

    :cond_c
    sget-object v2, LX/18QI;->LJIIJ:LX/18QM;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/18QM;->LIZJ:J

    sget-object v0, LX/18QI;->LJIIJ:LX/18QM;

    iput-wide v3, v0, LX/18QM;->LIZLLL:J

    :cond_d
    return-void
.end method

.method public final shouldInterceptMatting(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
