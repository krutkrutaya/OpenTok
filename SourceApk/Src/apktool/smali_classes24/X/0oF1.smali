.class public final LX/0oF1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/audio/ITTSCallback;


# instance fields
.field public final synthetic LIZ:LX/0oaR;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:Lcom/ss/android/ugc/gamora/editor/sticker/read/SpeakerCenter$KevaSpeakerBean;

.field public final synthetic LJFF:Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

.field public final synthetic LJI:J

.field public final synthetic LJII:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public final synthetic LJIIIIZZ:LX/07k3;

.field public final synthetic LJIIIZ:J

.field public final synthetic LJIIJ:LX/07k3;

.field public final synthetic LJIIJJI:LX/05Kr;


# direct methods
.method public constructor <init>(LX/0oaR;Ljava/lang/String;Ljava/lang/String;LX/03KJ;Lcom/ss/android/ugc/gamora/editor/sticker/read/SpeakerCenter$KevaSpeakerBean;Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;JLkotlinx/coroutines/CoroutineExceptionHandler;LX/07k3;JLX/07k3;LX/05Kr;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oaR;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/gamora/editor/sticker/read/SpeakerCenter$KevaSpeakerBean;",
            "Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;",
            "J",
            "Lkotlinx/coroutines/CoroutineExceptionHandler;",
            "LX/07k3;",
            "J",
            "LX/07k3;",
            "LX/05Kr;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0oF1;->LIZ:LX/0oaR;

    iput-object p2, p0, LX/0oF1;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0oF1;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0oF1;->LIZLLL:LX/03KJ;

    iput-object p5, p0, LX/0oF1;->LJ:Lcom/ss/android/ugc/gamora/editor/sticker/read/SpeakerCenter$KevaSpeakerBean;

    iput-object p6, p0, LX/0oF1;->LJFF:Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    iput-wide p7, p0, LX/0oF1;->LJI:J

    iput-object p9, p0, LX/0oF1;->LJII:Lkotlinx/coroutines/CoroutineExceptionHandler;

    iput-object p10, p0, LX/0oF1;->LJIIIIZZ:LX/07k3;

    iput-wide p11, p0, LX/0oF1;->LJIIIZ:J

    iput-object p13, p0, LX/0oF1;->LJIIJ:LX/07k3;

    iput-object p14, p0, LX/0oF1;->LJIIJJI:LX/05Kr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(I)V
    .locals 18

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0oF1;->LIZJ:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, v2, LX/0oF1;->LJIIIZ:J

    sub-long/2addr v6, v0

    iget-object v3, v2, LX/0oF1;->LJIIIIZZ:LX/07k3;

    iget-wide v8, v3, LX/07k3;->element:J

    sub-long/2addr v8, v0

    iget-object v3, v2, LX/0oF1;->LJIIJ:LX/07k3;

    iget-wide v10, v3, LX/07k3;->element:J

    sub-long/2addr v10, v0

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v0, v2, LX/0oF1;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    const/16 v16, 0x0

    const/4 v0, -0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move/from16 v3, p1

    move v14, v5

    move v15, v5

    invoke-static/range {v3 .. v17}, LX/0oHz;->LIZIZ(ILjava/lang/String;IJJJLjava/lang/Integer;IIILjava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v2, LX/0oF1;->LIZ:LX/0oaR;

    iget-object v1, v0, LX/0oaR;->LLLLZLLIL:LX/025S;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final onConnectToServerSuc()V
    .locals 3

    iget-object v2, p0, LX/0oF1;->LJIIJ:LX/07k3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/07k3;->element:J

    return-void
.end method

.method public final onFailure(IILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/audio/TTSServerEvent;)V
    .locals 18

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0oF1;->LIZ:LX/0oaR;

    iget-object v4, v2, LX/0oF1;->LIZIZ:Ljava/lang/String;

    iget-object v5, v2, LX/0oF1;->LIZJ:Ljava/lang/String;

    move-object/from16 v8, p4

    move-object/from16 v7, p3

    move/from16 v6, p2

    invoke-virtual/range {v3 .. v8}, LX/0oaR;->va(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/0oF1;->LIZJ:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, v2, LX/0oF1;->LJIIIZ:J

    sub-long/2addr v6, v0

    iget-object v3, v2, LX/0oF1;->LJIIIIZZ:LX/07k3;

    iget-wide v8, v3, LX/07k3;->element:J

    sub-long/2addr v8, v0

    iget-object v3, v2, LX/0oF1;->LJIIJ:LX/07k3;

    iget-wide v10, v3, LX/07k3;->element:J

    sub-long/2addr v10, v0

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v0, v2, LX/0oF1;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    const/4 v1, 0x0

    move-object/from16 v0, p5

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/services/audio/TTSServerEvent;->taskId:Ljava/lang/String;

    iget v0, v0, Lcom/ss/android/ugc/aweme/services/audio/TTSServerEvent;->statusCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :goto_0
    move/from16 v3, p1

    move v14, v5

    move v15, v5

    move-object/from16 v16, v1

    invoke-static/range {v3 .. v17}, LX/0oHz;->LIZIZ(ILjava/lang/String;IJJJLjava/lang/Integer;IIILjava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v2, LX/0oF1;->LIZ:LX/0oaR;

    iget-object v1, v0, LX/0oaR;->LLLLZLLIL:LX/025S;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIIZ(Ljava/lang/Object;)V

    return-void

    :cond_0
    move-object/from16 v17, v1

    goto :goto_0
.end method

.method public final onFirstAudioReceived(Lcom/ss/android/ugc/aweme/services/audio/TTSFirstAudio;)V
    .locals 3

    sget-object v0, LX/0oaR;->LLZ:LX/0oTR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0oaR;->LLZILL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onFirstAudioRecived firstAudio2\uff1a"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , startTTSSuc:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0oF1;->LJIIJJI:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",reqText:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0oF1;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", speakid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0oF1;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0oF1;->LJIIJJI:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0oF1;->LIZ:LX/0oaR;

    iget-object v0, p0, LX/0oF1;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0oaR;->ka(Ljava/lang/String;)V

    iget-object v1, p0, LX/0oF1;->LJIIJJI:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v2, p0, LX/0oF1;->LJIIIIZZ:LX/07k3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/07k3;->element:J

    :cond_0
    return-void
.end method

.method public final onStreamTTSPlayFinish()V
    .locals 0

    return-void
.end method

.method public final onSuccess(ILjava/io/File;Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/audio/TTSServerEvent;)V
    .locals 21

    move-object/from16 v2, p0

    iget-object v7, v2, LX/0oF1;->LIZ:LX/0oaR;

    iget-object v9, v2, LX/0oF1;->LIZIZ:Ljava/lang/String;

    iget-object v11, v2, LX/0oF1;->LIZJ:Ljava/lang/String;

    iget-object v0, v2, LX/0oF1;->LIZLLL:LX/03KJ;

    iget-object v12, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v2, LX/0oF1;->LJ:Lcom/ss/android/ugc/gamora/editor/sticker/read/SpeakerCenter$KevaSpeakerBean;

    iget-object v14, v2, LX/0oF1;->LJFF:Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    iget-wide v15, v2, LX/0oF1;->LJI:J

    iget-object v0, v2, LX/0oF1;->LJII:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v18, 0x0

    move-object/from16 v10, p2

    move/from16 v8, p1

    move-object/from16 v17, v0

    invoke-static/range {v7 .. v18}, LX/0oaR;->wa(LX/0oaR;ILjava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/gamora/editor/sticker/read/SpeakerCenter$KevaSpeakerBean;Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;JLkotlinx/coroutines/CoroutineExceptionHandler;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/18Pj;->LIZJ(Ljava/lang/String;I)I

    move-result v13

    const/4 v9, 0x0

    iget-object v10, v2, LX/0oF1;->LIZJ:Ljava/lang/String;

    iget-object v7, v2, LX/0oF1;->LIZIZ:Ljava/lang/String;

    iget-object v0, v2, LX/0oF1;->LJIIIIZZ:LX/07k3;

    iget-wide v5, v0, LX/07k3;->element:J

    iget-wide v3, v2, LX/0oF1;->LJIIIZ:J

    iget-object v0, v2, LX/0oF1;->LJIIJ:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    move-object/from16 v11, p3

    move v8, v8

    move-object v12, v7

    move-wide v14, v5

    move-wide/from16 v16, v3

    move-wide/from16 v18, v0

    move-object/from16 v20, p4

    invoke-static/range {v8 .. v20}, LX/0oHz;->LIZ(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJLcom/ss/android/ugc/aweme/services/audio/TTSServerEvent;)V

    iget-object v0, v2, LX/0oF1;->LIZ:LX/0oaR;

    iget-object v1, v0, LX/0oaR;->LLLLZLLIL:LX/025S;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIIZ(Ljava/lang/Object;)V

    return-void
.end method
