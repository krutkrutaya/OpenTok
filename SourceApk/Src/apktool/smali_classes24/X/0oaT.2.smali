.class public final LX/0oaT;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.sticker.read.panel.TTSPanelUIComponent$processTtsSucResult$1"
    f = "TTSPanelUIComponent.kt"
    l = {}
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
.field public final synthetic LL:Ljava/io/File;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0oaR;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z

.field public final synthetic LLJL:J

.field public final synthetic LLJLIL:J

.field public final synthetic LLJLILLLLZIIL:Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

.field public final synthetic LLJLL:Ljava/lang/String;

.field public final synthetic LLJLLIL:Ljava/lang/String;

.field public final synthetic LLJLLL:I

.field public final synthetic LLJZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/File;ILX/0oaR;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJLcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/03z4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "I",
            "LX/0oaR;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZJJ",
            "Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0oaT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oaT;->LL:Ljava/io/File;

    iput p2, p0, LX/0oaT;->LLJJIJI:I

    iput-object p3, p0, LX/0oaT;->LLJJIJIIJIL:LX/0oaR;

    iput-wide p4, p0, LX/0oaT;->LLJJIJIL:J

    iput-object p6, p0, LX/0oaT;->LLJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/0oaT;->LLJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/0oaT;->LLJJJJ:Ljava/lang/String;

    iput-object p9, p0, LX/0oaT;->LLJJJJJIL:Ljava/lang/String;

    iput-object p10, p0, LX/0oaT;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p11, p0, LX/0oaT;->LLJJL:Ljava/lang/String;

    iput-boolean p12, p0, LX/0oaT;->LLJJLIIIJLLLLLLLZ:Z

    iput-wide p13, p0, LX/0oaT;->LLJL:J

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/0oaT;->LLJLIL:J

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0oaT;->LLJLILLLLZIIL:Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0oaT;->LLJLL:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0oaT;->LLJLLIL:Ljava/lang/String;

    move/from16 v0, p20

    iput v0, p0, LX/0oaT;->LLJLLL:I

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0oaT;->LLJZ:Ljava/lang/String;

    const/4 v0, 0x2

    move-object/from16 v1, p22

    invoke-direct {p0, v0, v1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 39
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

    new-instance v16, LX/0oaT;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0oaT;->LL:Ljava/io/File;

    move-object/from16 v21, v1

    iget v1, v0, LX/0oaT;->LLJJIJI:I

    move/from16 v20, v1

    iget-object v1, v0, LX/0oaT;->LLJJIJIIJIL:LX/0oaR;

    move-object/from16 v19, v1

    iget-wide v6, v0, LX/0oaT;->LLJJIJIL:J

    iget-object v1, v0, LX/0oaT;->LLJJJ:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0oaT;->LLJJJIL:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0oaT;->LLJJJJ:Ljava/lang/String;

    iget-object v14, v0, LX/0oaT;->LLJJJJJIL:Ljava/lang/String;

    iget-object v13, v0, LX/0oaT;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v12, v0, LX/0oaT;->LLJJL:Ljava/lang/String;

    iget-boolean v11, v0, LX/0oaT;->LLJJLIIIJLLLLLLLZ:Z

    iget-wide v4, v0, LX/0oaT;->LLJL:J

    iget-wide v2, v0, LX/0oaT;->LLJLIL:J

    iget-object v10, v0, LX/0oaT;->LLJLILLLLZIIL:Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    iget-object v9, v0, LX/0oaT;->LLJLL:Ljava/lang/String;

    iget-object v8, v0, LX/0oaT;->LLJLLIL:Ljava/lang/String;

    iget v1, v0, LX/0oaT;->LLJLLL:I

    iget-object v0, v0, LX/0oaT;->LLJZ:Ljava/lang/String;

    move-object/from16 v33, v10

    move-object/from16 v34, v9

    move-object/from16 v35, v8

    move/from16 v36, v1

    move-object/from16 v37, v0

    move-object/from16 v38, p2

    move-object/from16 v27, v12

    move/from16 v28, v11

    move-wide/from16 v29, v4

    move-wide/from16 v31, v2

    move-object/from16 v22, v18

    move-object/from16 v23, v17

    move-object/from16 v24, v15

    move-object/from16 v25, v14

    move-object/from16 v26, v13

    move-object/from16 v17, v21

    move/from16 v18, v20

    move-object/from16 v19, v19

    move-wide/from16 v20, v6

    invoke-direct/range {v16 .. v38}, LX/0oaT;-><init>(Ljava/io/File;ILX/0oaR;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJLcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/03z4;)V

    return-object v16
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
    .locals 34

    const-string v16, "TTSPanelUIComponent@ceaf.processTtsSucResult$1"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0oaT;->LL:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/18Pj;->LIZJ(Ljava/lang/String;I)I

    move-result v12

    iget v2, v1, LX/0oaT;->LLJJIJI:I

    iget-object v11, v1, LX/0oaT;->LLJJIJIIJIL:LX/0oaR;

    iget v0, v11, LX/0oaR;->LLLIIIIL:I

    if-eq v2, v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v10, v11, LX/0oaR;->LLLII:Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    if-eqz v10, :cond_6

    iget-wide v8, v1, LX/0oaT;->LLJJIJIL:J

    iget-object v14, v1, LX/0oaT;->LL:Ljava/io/File;

    iget-object v0, v1, LX/0oaT;->LLJJJ:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v1, LX/0oaT;->LLJJJIL:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v1, LX/0oaT;->LLJJJJ:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v13, v1, LX/0oaT;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, v1, LX/0oaT;->LLJJJJLIIL:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0oaT;->LLJJL:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-boolean v0, v1, LX/0oaT;->LLJJLIIIJLLLLLLLZ:Z

    move/from16 v18, v0

    iget-wide v4, v1, LX/0oaT;->LLJL:J

    iget-wide v2, v1, LX/0oaT;->LLJLIL:J

    iget-object v7, v1, LX/0oaT;->LLJLILLLLZIIL:Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    iget-object v6, v1, LX/0oaT;->LLJLL:Ljava/lang/String;

    iget-object v0, v1, LX/0oaT;->LLJLLIL:Ljava/lang/String;

    move-object/from16 v17, v0

    iget v0, v1, LX/0oaT;->LLJLLL:I

    move/from16 v30, v0

    iget-object v0, v1, LX/0oaT;->LLJZ:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v15, v11, LX/0oaR;->LLLLLJIL:LX/0oaa;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v8

    iget-object v9, v15, LX/0oaa;->LIZ:Lorg/json/JSONObject;

    const-string v8, "apply_duration"

    invoke-virtual {v9, v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, v11, LX/0oaR;->LLLLLJIL:LX/0oaa;

    invoke-virtual {v0}, LX/0oaa;->LIZLLL()V

    invoke-virtual {v10, v12}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setAudioTrackDuration(I)V

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setAudioTrackFilePath(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getAudioPathList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v11, LX/0oaR;->LLLII:Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getTextStr()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setAudioText(Ljava/lang/String;)V

    move-object/from16 v0, v33

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setVoiceEffectId(Ljava/lang/String;)V

    move-object/from16 v0, v32

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setVoiceEffectIconUrl(Ljava/lang/String;)V

    move-object/from16 v0, v31

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setVoiceAnchorName(Ljava/lang/String;)V

    invoke-virtual {v10, v13}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setVoiceEffectResourceId(Ljava/lang/String;)V

    move-object/from16 v0, v20

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setVoiceCreatorUserName(Ljava/lang/String;)V

    move-object/from16 v0, v19

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setVoiceCreatorUserId(Ljava/lang/String;)V

    move/from16 v0, v18

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setCreatorVoice(Z)V

    invoke-virtual {v10, v4, v5}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setTtsAnchorReleaseDate(J)V

    invoke-virtual {v10, v2, v3}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setTtsReleaseDate(J)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getTtsExtraMap()Ljava/util/Map;

    move-result-object v8

    iget-object v0, v7, Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;->category:Lcom/ss/android/ugc/gamora/editor/sticker/read/TTSCategory;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/TTSCategory;->name:Ljava/lang/String;

    const-string v0, "tts_tab_name"

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getTtsExtraMap()Ljava/util/Map;

    move-result-object v8

    iget-object v0, v7, Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;->category:Lcom/ss/android/ugc/gamora/editor/sticker/read/TTSCategory;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/TTSCategory;->id:Ljava/lang/String;

    const-string v0, "tts_tab_id"

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getTtsExtraMap()Ljava/util/Map;

    move-result-object v8

    iget-object v0, v7, LX/0otl;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0oaM;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_aigc_content"

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getTtsExtraMap()Ljava/util/Map;

    move-result-object v8

    iget-object v0, v7, LX/0otl;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0ob1;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    const-string v1, "1"

    const-string v15, "0"

    if-eqz v0, :cond_8

    move-object v9, v1

    :goto_1
    const-string v0, "is_voice_clone"

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getTtsExtraMap()Ljava/util/Map;

    move-result-object v8

    iget-object v0, v7, Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;->mSpeaker:Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;->streamTTSSpkID:Ljava/lang/String;

    const-string v0, "stream_speaker_id"

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getTtsExtraMap()Ljava/util/Map;

    move-result-object v8

    iget-object v13, v7, LX/0otl;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v0, LX/0wo8;->LIZ:LX/0wo8;

    const-string v1, "is_instant_clone"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v13, v1, v0}, LX/0wo8;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v9, v15

    :cond_1
    invoke-interface {v8, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getTtsExtraMap()Ljava/util/Map;

    move-result-object v8

    iget-object v0, v7, LX/0otl;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0ob1;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "from_tag"

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getSpeakerID()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v11, v1, v10}, LX/0oaR;->DG(Ljava/lang/String;Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;)V

    :cond_2
    const/4 v13, 0x1

    :goto_2
    invoke-virtual {v10, v6}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->setSpeakerID(Ljava/lang/String;)V

    invoke-virtual {v11, v10, v14, v12}, LX/0oaR;->m5(Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;Ljava/io/File;I)V

    sget-object v9, Lcom/ss/android/ugc/gamora/editor/sticker/read/SpeakerCenter;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "setLastVoice"

    invoke-virtual {v9, v0, v6}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-static {v6, v0}, Lcom/ss/android/ugc/gamora/editor/sticker/read/SpeakerCenter;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/gamora/editor/sticker/read/SpeakerCenter$KevaSpeakerBean;

    const/16 v21, 0x0

    const/4 v8, 0x0

    move-object/from16 v22, v19

    move-object/from16 v23, v20

    move/from16 v24, v18

    move-wide/from16 v25, v4

    move-wide/from16 v27, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v33

    move-object/from16 v19, v32

    move-object/from16 v20, v31

    invoke-direct/range {v17 .. v28}, Lcom/ss/android/ugc/gamora/editor/sticker/read/SpeakerCenter$KevaSpeakerBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJ)V

    invoke-static {}, LX/04QJ;->LIZJ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "last_voice_effect_bean"

    invoke-virtual {v9, v0, v1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v7}, LX/0oaR;->gb(Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;)V

    iget-boolean v0, v11, LX/0oaR;->LLLFF:Z

    if-nez v0, :cond_3

    const/16 v0, 0x9d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    new-instance v0, LX/0oao;

    invoke-direct {v0, v10}, LX/0oao;-><init>(Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;)V

    const/16 v23, 0x0

    move-object/from16 v17, v11

    move/from16 v18, v30

    move-object/from16 v19, v6

    move-object/from16 v20, v29

    move-object/from16 v21, v0

    move/from16 v22, v12

    invoke-virtual/range {v17 .. v23}, LX/0oaR;->S9(ILjava/lang/String;Ljava/lang/String;LX/0oID;IZ)V

    iget-object v0, v11, LX/0oaR;->LLLLLLLZIL:LX/0Ngs;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0Ngs;->LJFF:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v11}, LX/0oaR;->d8()LX/0cPG;

    move-result-object v5

    new-instance v4, LX/0oaf;

    invoke-direct {v4, v11}, LX/0oaf;-><init>(LX/0oaR;)V

    iget-object v3, v5, LX/0cPG;->LIZJ:LX/03SV;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0cPF;

    invoke-direct {v1, v5, v4, v8}, LX/0cPF;-><init>(LX/0cPG;LX/0cPI;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v8, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {v11}, LX/0oaR;->r5()V

    :cond_4
    iget-object v1, v11, LX/0oaR;->LLLLLLLZIL:LX/0Ngs;

    if-eqz v1, :cond_5

    sget-object v0, LX/0oMt;->SUC:LX/0oMt;

    iput-object v0, v1, LX/0Ngs;->LJI:LX/0oMt;

    :cond_5
    if-eqz v13, :cond_6

    iget-object v0, v7, LX/0otl;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v11, v0}, LX/0oaR;->G7(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getTtsHashTagIds()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v11}, LX/0oaR;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v1, v7, LX/0otl;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v11, LX/0oaR;->LLJLIL:LX/0JGm;

    invoke-static {v0}, LX/0aUQ;->LIZIZ(Lcom/bytedance/scene/Scene;)LX/0JP6;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0ob1;->LIZ(Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_8
    move-object v9, v1

    move-object v1, v15

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
