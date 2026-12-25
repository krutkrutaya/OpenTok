.class public final LX/0oI8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0oaa;

.field public final synthetic LLJJIJI:LX/0Obd;

.field public final synthetic LLJJIJIIJIL:LX/0oI9;

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/0oID;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0oID<",
            "Lcom/ss/android/ugc/gamora/editor/audio/tts/base/model/TTSAudioParam;",
            "Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0oaa;LX/0Obd;LX/0oI9;LX/03KJ;LX/0oID;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oaa;",
            "LX/0Obd;",
            "LX/0oI9;",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;",
            ">;",
            "LX/0oID<",
            "Lcom/ss/android/ugc/gamora/editor/audio/tts/base/model/TTSAudioParam;",
            "Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0oI8;->LL:LX/0oaa;

    iput-object p2, p0, LX/0oI8;->LLJJIJI:LX/0Obd;

    iput-object p3, p0, LX/0oI8;->LLJJIJIIJIL:LX/0oI9;

    iput-object p4, p0, LX/0oI8;->LLJJIJIL:LX/03KJ;

    iput-object p5, p0, LX/0oI8;->LLJJJ:LX/0oID;

    iput-object p6, p0, LX/0oI8;->LLJJJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    const-string v5, "TextToSpeechComponent@c530.requestAudio$1$requestObservable$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/gamora/editor/audio/tts/network/TextToSpeechApi$FetchTextAudioResponse;

    iget-object v4, p0, LX/0oI8;->LL:LX/0oaa;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/0oI8;->LLJJIJI:LX/0Obd;

    iget-wide v0, v0, LX/0Obd;->LLJLIL:J

    sub-long/2addr v2, v0

    iget-object v1, v4, LX/0oaa;->LIZ:Lorg/json/JSONObject;

    const-string v0, "apply_duration"

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget v0, p1, Lcom/ss/android/ugc/effectmanager/common/model/BaseNetResponse;->status_code:I

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/gamora/editor/audio/tts/network/TextToSpeechApi$FetchTextAudioResponse;->getData()Lcom/ss/android/ugc/gamora/editor/audio/tts/network/TextToSpeechApi$TextAudioData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/gamora/editor/audio/tts/network/TextToSpeechApi$FetchTextAudioResponse;->getData()Lcom/ss/android/ugc/gamora/editor/audio/tts/network/TextToSpeechApi$TextAudioData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v10, v0, Lcom/ss/android/ugc/gamora/editor/audio/tts/network/TextToSpeechApi$TextAudioData;->audio:Ljava/lang/String;

    if-eqz v10, :cond_0

    iget-object v6, p0, LX/0oI8;->LLJJIJI:LX/0Obd;

    iget-object v1, p0, LX/0oI8;->LLJJIJIL:LX/03KJ;

    iget-object v8, p0, LX/0oI8;->LLJJJ:LX/0oID;

    iget-object v9, p0, LX/0oI8;->LLJJJIL:Ljava/lang/String;

    iget-object v11, p0, LX/0oI8;->LLJJIJIIJIL:LX/0oI9;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    invoke-virtual {v6, v0, v8}, LX/0Obd;->r3(Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;LX/0oID;)V

    invoke-virtual {v6}, LX/0Obd;->v3()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v7

    invoke-virtual/range {v6 .. v11}, LX/0Obd;->s4(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0oID;Ljava/lang/String;Ljava/lang/String;LX/0oI9;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0oI8;->LL:LX/0oaa;

    invoke-virtual {v0}, LX/0oaa;->LIZLLL()V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget v0, p1, Lcom/ss/android/ugc/effectmanager/common/model/BaseNetResponse;->status_code:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oI8;->LLJJIJIIJIL:LX/0oI9;

    iget-object v0, p1, Lcom/ss/android/ugc/effectmanager/common/model/BaseNetResponse;->message:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0oI9;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0oI8;->LL:LX/0oaa;

    iget v0, p1, Lcom/ss/android/ugc/effectmanager/common/model/BaseNetResponse;->status_code:I

    invoke-virtual {v1, v0}, LX/0oaa;->LIZ(I)V

    iget-object v1, p0, LX/0oI8;->LL:LX/0oaa;

    sget-object v0, LX/0OdA;->SAMI_SERVER:LX/0OdA;

    invoke-virtual {v0}, LX/0OdA;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0oaa;->LIZJ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0oI8;->LL:LX/0oaa;

    invoke-virtual {p1}, Lcom/ss/android/ugc/gamora/editor/audio/tts/network/TextToSpeechApi$FetchTextAudioResponse;->getStatusMsg()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v1, v0}, LX/0oaa;->LIZIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0oI8;->LL:LX/0oaa;

    invoke-virtual {p1}, Lcom/ss/android/ugc/gamora/editor/audio/tts/network/TextToSpeechApi$FetchTextAudioResponse;->getExtra()Lcom/ss/android/ugc/gamora/editor/audio/tts/network/TextToSpeechApi$TextAudioExtra;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/ss/android/ugc/gamora/editor/audio/tts/network/TextToSpeechApi$TextAudioExtra;->logId:Ljava/lang/String;

    if-nez v2, :cond_4

    :cond_3
    const-string v2, "unknown error"

    :cond_4
    iget-object v1, v1, LX/0oaa;->LIZ:Lorg/json/JSONObject;

    const-string v0, "task_id"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
.end method
