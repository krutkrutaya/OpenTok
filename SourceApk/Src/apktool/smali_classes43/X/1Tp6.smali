.class public final synthetic LX/1Tp6;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1Tp7;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1Tp4;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/1Tp4;

    const-string v4, "initASREngine"

    const-string v5, "initASREngine(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/speech/ASRSpeechEngineInitListener;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1Tp7;

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, Lcom/bytedance/speech/speechengine/SpeechEngineGenerator;->getInstance()Lcom/bytedance/speech/speechengine/SpeechEngine;

    move-result-object v4

    const-string v0, "asr"

    invoke-static {v0}, Lcom/bytedance/speech/speechengine/SpeechEngineGenerator;->isEngineSupported(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4}, Lcom/bytedance/speech/speechengine/SpeechEngine;->destroyEngine()V

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "not support ASR"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v1}, LX/1Tp7;->onFailure(Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-interface {v4}, Lcom/bytedance/speech/speechengine/SpeechEngine;->createEngine()J

    sget-wide v2, LX/1Tp4;->LIZIZ:J

    sget-wide v0, LX/1Tp4;->LIZJ:J

    invoke-static {v4, v2, v3, v0, v1}, LX/1Tp4;->LIZ(Lcom/bytedance/speech/speechengine/SpeechEngine;JJ)V

    invoke-interface {v4}, Lcom/bytedance/speech/speechengine/SpeechEngine;->initEngine()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Lcom/bytedance/speech/speechengine/SpeechEngine;->destroyEngine()V

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "init engine failed"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v1}, LX/1Tp7;->onFailure(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-interface {p1, v4}, LX/1Tp7;->LIZ(Lcom/bytedance/speech/speechengine/SpeechEngine;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    const-string v0, "asr_engine_loadso_failed_2"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    invoke-interface {p1, v1}, LX/1Tp7;->onFailure(Ljava/lang/Throwable;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
