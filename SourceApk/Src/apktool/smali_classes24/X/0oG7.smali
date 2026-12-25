.class public final LX/0oG7;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.capabilities.text.tts.ui.TTSFragment$downloadAudio$1"
    f = "TTSFragment.kt"
    l = {
        0x445,
        0x44d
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0oG7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oG7;->LLJJIJI:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;

    iput p2, p0, LX/0oG7;->LLJJIJIIJIL:I

    iput p3, p0, LX/0oG7;->LLJJIJIL:I

    iput-object p4, p0, LX/0oG7;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/0oG7;->LLJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0oG7;->LLJJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/0oG7;->LLJJJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0oG7;

    iget-object v1, p0, LX/0oG7;->LLJJIJI:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;

    iget v2, p0, LX/0oG7;->LLJJIJIIJIL:I

    iget v3, p0, LX/0oG7;->LLJJIJIL:I

    iget-object v4, p0, LX/0oG7;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/0oG7;->LLJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0oG7;->LLJJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/0oG7;->LLJJJJJIL:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0oG7;-><init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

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
    .locals 20

    move-object/from16 v4, p1

    const-string v10, "TTSFragment@b180.downloadAudio$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v5, p0

    iget v0, v5, LX/0oG7;->LL:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_2

    if-ne v0, v8, :cond_a

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/io/File;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/18Pj;->LIZJ(Ljava/lang/String;I)I

    move-result v3

    iget v2, v5, LX/0oG7;->LLJJIJIL:I

    iget-object v1, v5, LX/0oG7;->LLJJIJI:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;

    iget v0, v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLZI:I

    if-eq v2, v0, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0oFA;

    iget-object v2, v5, LX/0oG7;->LLJJJJ:Ljava/lang/String;

    iget-object v1, v5, LX/0oG7;->LLJJJ:Ljava/lang/String;

    iget-object v0, v5, LX/0oG7;->LLJJJJJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, v6}, LX/0oFA;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput v7, v5, LX/0oG7;->LL:I

    invoke-static {v5, v4, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_3

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lcom/ss/android/ugc/gamora/editor/audio/tts/network/TextToSpeechApi$FetchTextAudioResponse;

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editor/audio/tts/network/TextToSpeechApi$FetchTextAudioResponse;->getData()Lcom/ss/android/ugc/gamora/editor/audio/tts/network/TextToSpeechApi$TextAudioData;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/ss/android/ugc/gamora/editor/audio/tts/network/TextToSpeechApi$TextAudioData;->audio:Ljava/lang/String;

    :goto_0
    iget v0, v4, Lcom/ss/android/ugc/effectmanager/common/model/BaseNetResponse;->status_code:I

    if-nez v0, :cond_b

    if-eqz v3, :cond_b

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0oF9;

    iget-object v0, v5, LX/0oG7;->LLJJIJI:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;

    invoke-direct {v1, v0, v3, v6}, LX/0oF9;-><init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;Ljava/lang/String;LX/03z4;)V

    iput v8, v5, LX/0oG7;->LL:I

    invoke-static {v5, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_4
    move-object v3, v6

    goto :goto_0

    :cond_5
    iget v0, v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLLLL:I

    iget v2, v5, LX/0oG7;->LLJJIJIIJIL:I

    if-eq v0, v2, :cond_7

    iget-object v1, v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLZZ:LX/1TCV;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v7, v0}, LX/1TCV;->LLJLIL(IIZ)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    iget-object v0, v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLIIIILLL:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v6, v0

    :cond_8
    iget-object v0, v5, LX/0oG7;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v6, v0, v4, v3}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->m00(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;I)V

    iget-object v0, v5, LX/0oG7;->LLJJIJI:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18u1;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/18u1;->LIZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->add(Ljava/lang/Object;)Z

    iget-object v11, v5, LX/0oG7;->LLJJIJI:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;

    const/4 v12, 0x0

    iget-object v13, v5, LX/0oG7;->LLJJJ:Ljava/lang/String;

    iget-object v14, v5, LX/0oG7;->LLJJJIL:Ljava/lang/String;

    iget-object v15, v5, LX/0oG7;->LLJJJJ:Ljava/lang/String;

    iget v0, v5, LX/0oG7;->LLJJIJIIJIL:I

    move/from16 v19, v12

    move-object/from16 v17, v4

    move/from16 v18, v3

    move/from16 v16, v0

    invoke-virtual/range {v11 .. v19}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->r00(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/io/File;IZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    iget-object v3, v5, LX/0oG7;->LLJJIJI:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;

    iget v2, v5, LX/0oG7;->LLJJIJIIJIL:I

    iget v1, v5, LX/0oG7;->LLJJIJIL:I

    const-string v0, ""

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->o00(IILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    iget-object v3, v5, LX/0oG7;->LLJJIJI:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;

    iget v2, v5, LX/0oG7;->LLJJIJIIJIL:I

    iget v1, v5, LX/0oG7;->LLJJIJIL:I

    iget-object v0, v4, Lcom/ss/android/ugc/effectmanager/common/model/BaseNetResponse;->message:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->o00(IILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
