.class public final LX/0oIB;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.audio.tts.base.TextToSpeechComponent$requestAudio$1"
    f = "TextToSpeechComponent.kt"
    l = {
        0xb0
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
.field public LL:LX/0oaa;

.field public LLJJIJI:LX/03KJ;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0Obd;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/0oID;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0oID<",
            "Lcom/ss/android/ugc/gamora/editor/audio/tts/base/model/TTSAudioParam;",
            "Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/0oI9;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0Obd;Ljava/lang/String;LX/0oID;LX/0oI9;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/0Obd;",
            "Ljava/lang/String;",
            "LX/0oID<",
            "Lcom/ss/android/ugc/gamora/editor/audio/tts/base/model/TTSAudioParam;",
            "Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;",
            ">;",
            "LX/0oI9;",
            "LX/03z4<",
            "-",
            "LX/0oIB;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oIB;->LLJJIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/0oIB;->LLJJJ:LX/0Obd;

    iput-object p3, p0, LX/0oIB;->LLJJJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0oIB;->LLJJJJ:LX/0oID;

    iput-object p5, p0, LX/0oIB;->LLJJJJJIL:LX/0oI9;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0oIB;

    iget-object v1, p0, LX/0oIB;->LLJJIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0oIB;->LLJJJ:LX/0Obd;

    iget-object v3, p0, LX/0oIB;->LLJJJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0oIB;->LLJJJJ:LX/0oID;

    iget-object v5, p0, LX/0oIB;->LLJJJJJIL:LX/0oI9;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0oIB;-><init>(Ljava/lang/String;LX/0Obd;Ljava/lang/String;LX/0oID;LX/0oI9;LX/03z4;)V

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
    .locals 21

    move-object/from16 v1, p1

    const-string v9, "TextToSpeechComponent@c530.requestAudio$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v4, p0

    iget v0, v4, LX/0oIB;->LLJJIJIIJIL:I

    const/4 v2, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    iget-object v14, v4, LX/0oIB;->LLJJIJI:LX/03KJ;

    iget-object v11, v4, LX/0oIB;->LL:LX/0oaa;

    goto/16 :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v11, LX/0oaa;

    invoke-direct {v11}, LX/0oaa;-><init>()V

    iget-object v0, v4, LX/0oIB;->LLJJJ:LX/0Obd;

    invoke-virtual {v11}, LX/0oaa;->LJ()V

    invoke-virtual {v0}, LX/0Obd;->v3()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v11, LX/0oaa;->LIZ:Lorg/json/JSONObject;

    const-string v0, "creation_id"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v11, LX/0oaa;->LIZ:Lorg/json/JSONObject;

    const-string v1, "feature_name"

    const-string v0, "apply_tts_effect"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v11, LX/0oaa;->LIZ:Lorg/json/JSONObject;

    const-string v1, "scene_name"

    const-string v0, "tts_phrase1"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :try_start_0
    new-instance v14, LX/03KJ;

    invoke-direct {v14}, LX/03KJ;-><init>()V

    iget-object v0, v4, LX/0oIB;->LLJJIJIL:Ljava/lang/String;

    if-nez v0, :cond_9

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v1, "studio_enable_tts_phase_one_use_loki"

    const/16 v0, 0x7c00

    invoke-virtual {v3, v0, v1, v7, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/0oIB;->LLJJJ:LX/0Obd;

    iget-object v0, v0, LX/0Obd;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0oIB;->LLJJJ:LX/0Obd;

    invoke-virtual {v0}, LX/0Obd;->d4()LX/0JeS;

    move-result-object v0

    invoke-static {v0}, LX/0oEh;->LIZ(LX/0JeS;)LX/0cU4;

    move-result-object v0

    iput-object v11, v4, LX/0oIB;->LL:LX/0oaa;

    iput-object v14, v4, LX/0oIB;->LLJJIJI:LX/03KJ;

    iput v7, v4, LX/0oIB;->LLJJIJIIJIL:I

    iget-object v15, v0, LX/0cU4;->LIZIZ:LX/0JeS;

    new-instance v6, LX/0IUC;

    invoke-static {v4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v6, v0}, LX/0IUC;-><init>(LX/03z4;)V

    const-string v5, "speaking-voice"

    new-instance v3, LX/0oaJ;

    invoke-direct {v3, v6}, LX/0oaJ;-><init>(LX/0IUC;)V

    sget-object v0, LX/0Hzz;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/EffectChannelResponse;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/0bXA;

    invoke-direct {v0, v3, v15, v5, v1}, LX/0bXA;-><init>(Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;LX/0JeS;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v17, v0

    move/from16 v18, v2

    move-object/from16 v19, v1

    move/from16 v20, v2

    move-object/from16 v16, v5

    invoke-static/range {v15 .. v20}, LX/0Hzz;->LJFF(LX/0JeS;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectChannelListener;ZLjava/util/Map;Z)V

    invoke-virtual {v6}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {v4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_2
    if-ne v1, v8, :cond_3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :goto_0
    :try_start_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/util/List;

    iget-object v0, v4, LX/0oIB;->LLJJJ:LX/0Obd;

    iget-object v0, v0, LX/0Obd;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    iget-object v0, v4, LX/0oIB;->LLJJJ:LX/0Obd;

    iget-object v0, v0, LX/0Obd;->LLJJJJLIIL:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commerce/tools/music/ICommerceToolsMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commerce/tools/music/ICommerceToolsMusicService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commerce/tools/music/ICommerceToolsMusicService;->C41()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v14, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;->LIZJ()Z

    move-result v0

    if-ne v0, v7, :cond_5

    const/4 v2, 0x1

    :cond_5
    if-eqz v2, :cond_6

    goto :goto_1

    :cond_6
    iget-object v5, v14, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    if-eqz v5, :cond_7

    iget-object v8, v4, LX/0oIB;->LLJJJJ:LX/0oID;

    iget-object v6, v4, LX/0oIB;->LLJJJ:LX/0Obd;

    invoke-interface {v8}, LX/0oID;->LIZIZ()Lcom/ss/android/ugc/gamora/editor/audio/tts/base/model/TTSAudioParam;

    move-result-object v3

    iget-object v0, v5, Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;->mSpeaker:Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;->ttsAnchorName:Ljava/lang/String;

    iput-object v0, v3, Lcom/ss/android/ugc/gamora/editor/audio/tts/base/model/TTSAudioParam;->voiceAnchorName:Ljava/lang/String;

    iget-object v0, v5, LX/0otl;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/gamora/editor/audio/tts/base/model/TTSAudioParam;->voiceEffectId:Ljava/lang/String;

    iget-object v2, v5, Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;->mSpeaker:Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;->ttsAnchorReleaseDate:J

    iput-wide v0, v3, Lcom/ss/android/ugc/gamora/editor/audio/tts/base/model/TTSAudioParam;->ttsAnchorReleaseDate:J

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;->speakreID:Ljava/lang/String;

    iput-object v0, v3, Lcom/ss/android/ugc/gamora/editor/audio/tts/base/model/TTSAudioParam;->speakerID:Ljava/lang/String;

    invoke-interface {v8, v3}, LX/0oID;->LIZ(Lcom/ss/android/ugc/gamora/editor/audio/tts/base/model/TTSAudioParam;)V

    invoke-virtual {v6}, LX/0Obd;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v0, v5, LX/0otl;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1, v0}, LX/0obL;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iget-object v0, v5, LX/0otl;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v11, LX/0oaa;->LIZ:Lorg/json/JSONObject;

    const-string v0, "effect_id"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    iget-object v0, v14, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;->mSpeaker:Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;->speakreID:Ljava/lang/String;

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    goto :goto_2

    :cond_9
    iget-object v2, v4, LX/0oIB;->LLJJIJIL:Ljava/lang/String;

    goto :goto_2

    :goto_1
    iget-object v2, v4, LX/0oIB;->LLJJIJIL:Ljava/lang/String;

    :goto_2
    iget-object v3, v4, LX/0oIB;->LLJJJ:LX/0Obd;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0Obd;->LLJLIL:J

    iget-object v0, v4, LX/0oIB;->LLJJJ:LX/0Obd;

    invoke-virtual {v0}, LX/0Obd;->s3()Lcom/ss/android/ugc/gamora/editor/audio/tts/network/TextToSpeechApi;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/audio/tts/network/TextToSpeechApi;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/gamora/editor/audio/tts/network/TextToSpeechApi$Api;

    iget-object v5, v4, LX/0oIB;->LLJJJIL:Ljava/lang/String;

    iget-object v0, v4, LX/0oIB;->LLJJJ:LX/0Obd;

    invoke-virtual {v0}, LX/0Obd;->s3()Lcom/ss/android/ugc/gamora/editor/audio/tts/network/TextToSpeechApi;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-eqz v2, :cond_a

    const-string v0, "text_speaker"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    new-instance v2, LX/06tE;

    invoke-direct {v2}, LX/06tE;-><init>()V

    const-wide/16 v0, 0x7530

    iput-wide v0, v2, LX/06su;->LIZLLL:J

    iput-wide v0, v2, LX/06su;->LIZJ:J

    iput-wide v0, v2, LX/06su;->LJ:J

    invoke-interface {v6, v5, v7, v3, v2}, Lcom/ss/android/ugc/gamora/editor/audio/tts/network/TextToSpeechApi$Api;->requestAudio(Ljava/lang/String;ILjava/util/Map;Ljava/lang/Object;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v10, LX/0oI8;

    iget-object v12, v4, LX/0oIB;->LLJJJ:LX/0Obd;

    iget-object v13, v4, LX/0oIB;->LLJJJJJIL:LX/0oI9;

    iget-object v15, v4, LX/0oIB;->LLJJJJ:LX/0oID;

    iget-object v0, v4, LX/0oIB;->LLJJJIL:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v16}, LX/0oI8;-><init>(LX/0oaa;LX/0Obd;LX/0oI9;LX/03KJ;LX/0oID;Ljava/lang/String;)V

    new-instance v1, LY/AfS110S0200000_22_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v13, v11, v0}, LY/AfS110S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v10, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v4, LX/0oIB;->LLJJJ:LX/0Obd;

    invoke-virtual {v0}, LX/0Obd;->E3()LX/03zJ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    new-instance v2, Lkotlin/jvm/internal/AwS234S0300000_22_I1;

    iget-object v1, v4, LX/0oIB;->LLJJJJJIL:LX/0oI9;

    const/16 v0, 0xc

    invoke-direct {v2, v11, v3, v1, v0}, Lkotlin/jvm/internal/AwS234S0300000_22_I1;-><init>(LX/0oaa;Ljava/lang/RuntimeException;LX/0oI9;I)V

    invoke-static {v2}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
