.class public final LX/0NpI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/audio/ITTSCallback;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;

.field public final synthetic LIZIZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:Ljava/lang/String;

.field public final synthetic LJI:I

.field public final synthetic LJII:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0ob4;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJIIIIZZ:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public final synthetic LJIIIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;Ljava/util/ArrayList;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Lkotlinx/coroutines/CoroutineExceptionHandler;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            ">;",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/ArrayList<",
            "LX/0ob4;",
            ">;",
            "Lkotlinx/coroutines/CoroutineExceptionHandler;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0NpI;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;

    iput-object p2, p0, LX/0NpI;->LIZIZ:Ljava/util/ArrayList;

    iput-object p3, p0, LX/0NpI;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iput-object p4, p0, LX/0NpI;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0NpI;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/0NpI;->LJFF:Ljava/lang/String;

    iput p7, p0, LX/0NpI;->LJI:I

    iput-object p8, p0, LX/0NpI;->LJII:Ljava/util/ArrayList;

    iput-object p9, p0, LX/0NpI;->LJIIIIZZ:Lkotlinx/coroutines/CoroutineExceptionHandler;

    iput-object p10, p0, LX/0NpI;->LJIIIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(I)V
    .locals 0

    return-void
.end method

.method public final onConnectToServerSuc()V
    .locals 0

    return-void
.end method

.method public final onFailure(IILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/audio/TTSServerEvent;)V
    .locals 2

    iget-object v1, p0, LX/0NpI;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLZI:Z

    return-void
.end method

.method public final onFirstAudioReceived(Lcom/ss/android/ugc/aweme/services/audio/TTSFirstAudio;)V
    .locals 0

    return-void
.end method

.method public final onStreamTTSPlayFinish()V
    .locals 0

    return-void
.end method

.method public final onSuccess(ILjava/io/File;Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/audio/TTSServerEvent;)V
    .locals 17

    move-object/from16 v4, p2

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v3, 0x1

    move-object/from16 v0, p0

    if-nez v1, :cond_0

    iget-object v0, v0, LX/0NpI;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;

    iput-boolean v3, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLZI:Z

    return-void

    :cond_0
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    invoke-static {v2, v1}, LX/18Pj;->LIZJ(Ljava/lang/String;I)I

    move-result v10

    iget-object v11, v0, LX/0NpI;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;

    iget-object v12, v0, LX/0NpI;->LIZIZ:Ljava/util/ArrayList;

    new-instance v5, LX/0ob4;

    iget-object v6, v0, LX/0NpI;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v7, v0, LX/0NpI;->LIZLLL:Ljava/lang/String;

    iget-object v8, v0, LX/0NpI;->LJ:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-direct/range {v5 .. v10}, LX/0ob4;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v14, v0, LX/0NpI;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget v15, v0, LX/0NpI;->LJI:I

    iget-object v1, v0, LX/0NpI;->LJII:Ljava/util/ArrayList;

    move-object v13, v5

    move-object/from16 v16, v1

    invoke-virtual/range {v11 .. v16}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->A00(Ljava/util/ArrayList;LX/0ob4;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ILjava/util/ArrayList;)V

    move/from16 v1, p1

    if-ne v1, v3, :cond_1

    iget-object v1, v0, LX/0NpI;->LJFF:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v3, v0, LX/0NpI;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;

    iget-object v2, v0, LX/0NpI;->LIZLLL:Ljava/lang/String;

    iget-object v1, v0, LX/0NpI;->LJFF:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v4, v10}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->m00(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;I)V

    :goto_0
    iget-object v1, v0, LX/0NpI;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v1, v0, LX/0NpI;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;

    iget-object v2, v0, LX/0NpI;->LIZIZ:Ljava/util/ArrayList;

    iget v3, v0, LX/0NpI;->LJI:I

    iget-object v4, v0, LX/0NpI;->LJII:Ljava/util/ArrayList;

    iget-object v5, v0, LX/0NpI;->LJIIIIZZ:Lkotlinx/coroutines/CoroutineExceptionHandler;

    iget-object v6, v0, LX/0NpI;->LJ:Ljava/lang/String;

    iget-object v7, v0, LX/0NpI;->LJFF:Ljava/lang/String;

    iget-object v8, v0, LX/0NpI;->LJIIIZ:Ljava/lang/String;

    invoke-virtual/range {v1 .. v8}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->t00(Ljava/util/ArrayList;ILjava/util/ArrayList;Lkotlinx/coroutines/CoroutineExceptionHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v3, v0, LX/0NpI;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;

    iget-object v2, v0, LX/0NpI;->LIZLLL:Ljava/lang/String;

    iget-object v1, v0, LX/0NpI;->LJ:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v4, v10}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->m00(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;I)V

    goto :goto_0

    :cond_2
    iget-object v6, v0, LX/0NpI;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;

    new-instance v5, LX/0Ngs;

    iget-object v4, v0, LX/0NpI;->LJ:Ljava/lang/String;

    iget-object v3, v0, LX/0NpI;->LIZLLL:Ljava/lang/String;

    iget-object v2, v0, LX/0NpI;->LJFF:Ljava/lang/String;

    const/16 v1, 0x78

    invoke-direct {v5, v4, v3, v2, v1}, LX/0Ngs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v5, v6, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLIL:LX/0Ngs;

    iget-object v1, v0, LX/0NpI;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->C00()V

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/sticker/read/SpeakerCenter;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v2, v0, LX/0NpI;->LJ:Ljava/lang/String;

    iget-object v1, v0, LX/0NpI;->LJFF:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/ss/android/ugc/gamora/editor/sticker/read/SpeakerCenter;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0NpI;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;

    iget-object v1, v0, LX/0NpI;->LJII:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0ob3;

    invoke-direct {v0, v2, v1}, LX/0ob3;-><init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;Ljava/util/ArrayList;)V

    invoke-static {v0}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
