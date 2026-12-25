.class public LY/AObjectS224S0100000_42_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01eI;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AObjectS224S0100000_42_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObjectS224S0100000_42_I1;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, LX/19Oc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vfw;

    invoke-virtual {v0}, LX/1Vfw;->e5()V

    :cond_0
    return-void
.end method

.method public static final onChanged$1(LY/AObjectS224S0100000_42_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0xNn;

    iget v1, p1, LX/0xNn;->LIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vfw;

    invoke-virtual {v0}, LX/1Vfw;->P4()V

    :cond_0
    return-void
.end method

.method public static final onChanged$10(LY/AObjectS224S0100000_42_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Wec;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Wec;->LLLJ:Z

    iget-object v0, v1, LX/1Wec;->LLLILZLLLI:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_1

    :cond_0
    iget-object v1, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Wec;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1Wec;->LLLILZLLLI:Ljava/lang/Integer;

    iget-object v1, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Wec;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Wec;->LLLJ:Z

    :cond_1
    return-void
.end method

.method public static final onChanged$11(LY/AObjectS224S0100000_42_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wec;

    iget-object v0, v0, LX/1Wec;->LLLIZZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_1

    :cond_0
    iget-object v1, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Wec;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1Wec;->LLLIZZ:Ljava/lang/Integer;

    iget-object v0, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wec;

    invoke-virtual {v0}, LX/1Wec;->h6()V

    :cond_1
    return-void
.end method

.method public static final onChanged$12(LY/AObjectS224S0100000_42_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vhb;

    iget-object v0, v0, LX/1Vhb;->LLJJJIL:LX/0xOf;

    invoke-interface {v0}, LX/0xOf;->isRecording()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v1, :cond_1

    iget-object v0, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vhb;

    invoke-virtual {v0, v1, v4}, LX/1Vhb;->LJJIIJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/Boolean;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vhb;

    iget-object v1, v0, LX/1Vhb;->LLJJL:LX/0baw;

    iget-object v0, v1, LX/0baw;->LIZIZ:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v4, v1, LX/0baw;->LIZIZ:LX/040a;

    iget-object v3, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1Vhb;

    iget-object v1, v3, LX/1Vhb;->LLJJIJIIJIL:LX/1VcV;

    const-string v0, "ttsound_lyrics_data"

    const-string v2, ""

    invoke-interface {v1, v0, v2}, LX/1VcV;->setRenderCacheString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/1Vhb;->LLJJIJIIJIL:LX/1VcV;

    const-string v0, "ttsound_music_info"

    invoke-interface {v1, v0, v2}, LX/1VcV;->setRenderCacheString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1Vhb;->LJJ()V

    iput-object v4, v3, LX/1Vhb;->LLJL:LX/1FE5;

    return-void
.end method

.method public static final onChanged$13(LY/AObjectS224S0100000_42_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vhb;

    iget-object v0, v0, LX/1Vhb;->LLJJJ:LX/0wwu;

    invoke-interface {v0}, LX/0wwu;->vR1()Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Vhb;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/1Vhb;->LJJIIJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$14(LY/AObjectS224S0100000_42_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lp1o/s;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Vhb;

    invoke-virtual {p0, p1}, LX/1Vhb;->LJJI(Lp1o/s;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$15(LY/AObjectS224S0100000_42_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vhb;

    iget-object v0, v0, LX/1Vhb;->LLJJJ:LX/0wwu;

    invoke-interface {v0}, LX/0wwu;->vR1()Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Vhb;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/1Vhb;->LJJIIJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$16(LY/AObjectS224S0100000_42_I1;Ljava/lang/Object;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vhb;

    iget-object v0, v0, LX/1Vhb;->LLJJIJIIJIL:LX/1VcV;

    invoke-interface {v0}, LX/1VcV;->getViewFunction()LX/1VVv;

    move-result-object v0

    invoke-interface {v0}, LX/1VVv;->getView()Landroid/view/View;

    move-result-object v3

    new-instance v2, LY/ARunnableS91S0100000_42_I1;

    iget-object v1, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Vhb;

    const/16 v0, 0x80

    invoke-direct {v2, v1, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final onChanged$2(LY/AObjectS224S0100000_42_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Vfw;

    invoke-virtual {p0}, LX/1Vfw;->P4()V

    return-void
.end method

.method public static final onChanged$3(LY/AObjectS224S0100000_42_I1;Ljava/lang/Object;)V
    .locals 9

    iget-object v0, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vfw;

    invoke-virtual {v0}, LX/1Vfw;->getRecordControlApi()LX/0xOf;

    move-result-object v0

    invoke-interface {v0}, LX/0xOf;->y9()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v3, " path="

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_a

    iget-object v0, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vfw;

    invoke-virtual {v0}, LX/1Vfw;->o4()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1Vfw;

    iget v4, v5, LX/1Vfw;->LLJL:I

    const/4 v0, -0x1

    if-ne v4, v0, :cond_0

    iget-object v4, v5, LX/1Vfw;->LLJJJJ:LX/1VcV;

    iget-object v0, v5, LX/1Vfw;->LLJLILLLLZIIL:LX/1VgZ;

    invoke-interface {v4, v0}, LX/1VcV;->LJIIL(LX/038Z;)V

    iget-object v6, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1Vfw;

    iget-object v5, v6, LX/1Vfw;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-eqz v5, :cond_9

    new-instance v4, Lcom/ss/android/vesdk/algorithm/VEAudioAlgorithmParam;

    const-string v0, "audio mic detect delay"

    invoke-direct {v4, v0, v5}, Lcom/ss/android/vesdk/algorithm/VEAudioAlgorithmParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/1Vfw;->LLJJJJ:LX/1VcV;

    invoke-interface {v0}, LX/1VcV;->getAudioController()LX/1Vda;

    move-result-object v0

    invoke-interface {v0, v4}, LX/1Vda;->LJIIJ(Lcom/ss/android/vesdk/algorithm/VEAudioAlgorithmParam;)I

    move-result v0

    iput v0, v6, LX/1Vfw;->LLJL:I

    invoke-virtual {v6}, LX/1Vfw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->audioAlgorithmModel:Lcom/ss/android/ugc/aweme/creative/model/AudioAlgorithmModel;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/creative/model/AudioAlgorithmModel;->isTAOn:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "RecordBGMComponent micAlgo delay attach result="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/1Vfw;->LLJL:I

    if-ltz v0, :cond_8

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " index="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/1Vfw;->LLJL:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    :cond_0
    :goto_1
    iget-object v0, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vfw;

    invoke-virtual {v0}, LX/1Vfw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->micDataModel:Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;->recordOriginalSoundWithBGM:Z

    const/high16 v4, -0x40800000    # -1.0f

    if-eqz v0, :cond_7

    iget-object v0, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vfw;

    invoke-virtual {v0}, LX/1Vfw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->micDataModel:Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;->editDefaultVolume:F

    cmpg-float v0, v0, v4

    if-nez v0, :cond_7

    iget-object v0, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vfw;

    invoke-virtual {v0}, LX/1Vfw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vfw;

    invoke-virtual {v0}, LX/1Vfw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJLJLI()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vfw;

    invoke-virtual {v0}, LX/1Vfw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJLI()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vfw;

    invoke-virtual {v0}, LX/1Vfw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->micDataModel:Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v4, Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;->editDefaultVolume:F

    :cond_1
    :goto_2
    iget-object v0, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vfw;

    invoke-virtual {v0}, LX/1Vfw;->t4()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vfw;

    iget-object v4, v0, LX/1Vfw;->LLJLLL:LX/19N6;

    if-eqz v4, :cond_2

    iget-object v0, v0, LX/1Vfw;->LLJJJJ:LX/1VcV;

    invoke-interface {v0, v4}, LX/1VcV;->LJJIJ(LX/19N6;)V

    :cond_2
    iget-object v8, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v8, LX/1Vfw;

    new-instance v7, LX/1VgY;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIJJLI()V

    iget-object v0, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vfw;

    invoke-virtual {v0}, LX/1Vfw;->getCameraApiComponent()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->oZ0()LX/0xhg;

    move-result-object v0

    invoke-interface {v0}, LX/0xhg;->LIZIZ()Lcom/ss/android/vesdk/VERecorder;

    move-result-object v4

    iget-object v0, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vfw;

    invoke-virtual {v0}, LX/1Vfw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v4, v0}, LX/1Vfv;->LIZ(Lcom/ss/android/vesdk/VERecorder;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)LX/19N5;

    move-result-object v6

    new-instance v5, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    iget-object v4, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1Vfw;

    const/16 v0, 0x94

    invoke-direct {v5, v4, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/1Vfw;I)V

    invoke-direct {v7, v6, v5}, LX/1VgY;-><init>(LX/19N6;Lkotlin/jvm/internal/AwS516S0100000_26_I1;)V

    iget-object v0, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vfw;

    iget-object v0, v0, LX/1Vfw;->LLJJJJ:LX/1VcV;

    invoke-interface {v0, v7}, LX/1VcV;->LJIL(LX/19N6;)V

    iput-object v7, v8, LX/1Vfw;->LLJLLL:LX/19N6;

    :cond_3
    :goto_3
    iget-object v0, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vfw;

    invoke-virtual {v0}, LX/1Vfw;->d4()Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_6

    iget-object v0, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vfw;

    iget-object v0, v0, LX/1Vfw;->LLJLL:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1Vfw;

    iget-boolean v0, v5, LX/1Vfw;->LLJLLIL:Z

    if-nez v0, :cond_5

    iget-object v1, v5, LX/1Vfw;->LLJJJJ:LX/1VcV;

    iget-object v0, v5, LX/1Vfw;->LLJLL:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v4, v0

    :cond_4
    invoke-interface {v1, v4, v2}, LX/1VcV;->LJIILL(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/1Vfw;->LLJLLIL:Z

    iget-object v0, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vfw;

    invoke-virtual {v0}, LX/1Vfw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->audioAlgorithmModel:Lcom/ss/android/ugc/aweme/creative/model/AudioAlgorithmModel;

    iget-object v0, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vfw;

    iget-boolean v0, v0, LX/1Vfw;->LLJLLIL:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/AudioAlgorithmModel;->isAECOn:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RecordBGMComponent micAlgo AEC enable result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vfw;

    iget-boolean v0, v0, LX/1Vfw;->LLJLLIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vfw;

    iget-object v0, v0, LX/1Vfw;->LLJLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    :cond_5
    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RecordBGMComponent micAlgo preStart "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vfw;

    invoke-virtual {v0}, LX/1Vfw;->V4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v2, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Vfw;

    iget-boolean v0, v2, LX/1Vfw;->LLJLLIL:Z

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/1Vfw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, LX/0xYG;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vfw;

    invoke-virtual {v0}, LX/1Vfw;->K4()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vfw;

    iget-object v0, v0, LX/1Vfw;->LLJJJJ:LX/1VcV;

    invoke-interface {v0, v4, v1}, LX/1VcV;->LJIILL(Ljava/lang/String;Z)Z

    iget-object v0, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vfw;

    iput-boolean v1, v0, LX/1Vfw;->LLJLLIL:Z

    invoke-virtual {v0}, LX/1Vfw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->audioAlgorithmModel:Lcom/ss/android/ugc/aweme/creative/model/AudioAlgorithmModel;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/creative/model/AudioAlgorithmModel;->isAECOn:Z

    const-string v0, "RecordBGMComponent micAlgo AEC disable"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    iget-object v0, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vfw;

    invoke-virtual {v0}, LX/1Vfw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vfw;

    invoke-virtual {v0}, LX/1Vfw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->micDataModel:Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;

    iput v4, v0, Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;->editDefaultVolume:F

    goto/16 :goto_2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_9
    const-string v0, "RecordBGMComponent zyc audio addTrackAlgorithm failed, path == null"

    invoke-static {v0}, LX/05xg;->LJ(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    iget-object v0, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vfw;

    invoke-virtual {v0}, LX/1Vfw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->mIsFromDraft:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vfw;

    invoke-virtual {v0}, LX/1Vfw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->micDataModel:Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/creative/model/MicDataModel;->editVolumeChangeMark:Z

    goto/16 :goto_3
.end method

.method public static final onChanged$4(LY/AObjectS224S0100000_42_I1;Ljava/lang/Object;)V
    .locals 9

    iget-object v0, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vfw;

    invoke-virtual {v0}, LX/1Vfw;->getRecordControlApi()LX/0xOf;

    move-result-object v0

    invoke-interface {v0}, LX/0xOf;->y9()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-static {}, LX/19Oc;->LIZ()Z

    move-result v7

    invoke-static {}, LX/19Oa;->LIZ()Z

    move-result v2

    invoke-static {}, LX/0y5Z;->LIZ()Z

    move-result v5

    sget-boolean v0, LX/19OW;->LIZ:Z

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_b

    const/4 v4, 0x1

    :goto_0
    iget-object v1, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Vfw;

    invoke-virtual {v1}, LX/1Vfw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Vfw;->L4(Ljava/lang/String;)Z

    move-result v0

    if-eqz v7, :cond_a

    if-eqz v0, :cond_0

    if-eqz v2, :cond_a

    :cond_0
    const/4 v1, 0x1

    :goto_1
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, -0x1

    if-nez v0, :cond_7

    iget-object v0, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vfw;

    invoke-virtual {v0}, LX/1Vfw;->e5()V

    if-eqz v1, :cond_6

    if-eqz v4, :cond_5

    iget-object v0, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vfw;

    invoke-virtual {v0}, LX/1Vfw;->getDiContainer()LX/1SgD;

    move-result-object v4

    iget-object v7, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1Vfw;

    invoke-static {}, LX/0x9m;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const-class v0, LX/01yJ;

    invoke-virtual {v4, v0, v1}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01yJ;

    const-class v4, LX/0wwu;

    new-instance v1, Lkotlin/jvm/internal/AwS145S0110000_42_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v7, v5, v0}, Lkotlin/jvm/internal/AwS145S0110000_42_I1;-><init>(LX/1Vfw;ZI)V

    invoke-interface {v6, v4, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_2
    sget-boolean v0, LX/0y5F;->LIZ:Z

    if-ne v0, v3, :cond_2

    iget-object v0, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vfw;

    invoke-virtual {v0}, LX/1Vfw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJLJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Vfw;

    iget v0, v1, LX/1Vfw;->LLJJL:I

    if-ne v0, v2, :cond_3

    invoke-virtual {v1}, LX/1Vfw;->v3()V

    :cond_2
    :goto_3
    iget-object v0, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vfw;

    invoke-virtual {v0}, LX/1Vfw;->v5()V

    return-void

    :cond_3
    if-eq v0, v2, :cond_2

    invoke-virtual {v1}, LX/1Vfw;->b5()V

    iget-object v0, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vfw;

    invoke-virtual {v0}, LX/1Vfw;->v3()V

    goto :goto_3

    :cond_4
    const-class v0, LX/0wwu;

    invoke-virtual {v4, v1, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Sw;

    if-eqz v0, :cond_1

    check-cast v0, LX/0wwu;

    invoke-interface {v0}, LX/0wwu;->vR1()Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v4

    new-instance v1, Lkotlin/jvm/internal/AwS145S0110000_42_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v7, v5, v0}, Lkotlin/jvm/internal/AwS145S0110000_42_I1;-><init>(LX/1Vfw;ZI)V

    invoke-virtual {v7, v4, v1}, LX/1Vfw;->r3(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vfw;

    invoke-virtual {v0}, LX/1Vfw;->u3()V

    :cond_6
    iget-object v0, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vfw;

    invoke-virtual {v0, v5, v6}, LX/1Vfw;->Y3(ZZ)V

    goto :goto_2

    :cond_7
    if-eqz v4, :cond_9

    if-eqz v1, :cond_9

    iget-object v0, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vfw;

    iget v0, v0, LX/1Vfw;->LLJJJJLIIL:I

    if-eq v0, v2, :cond_9

    const/4 v0, 0x1

    :goto_4
    if-eqz v5, :cond_8

    if-nez v0, :cond_8

    iget-object v1, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Vfw;

    iget v0, v1, LX/1Vfw;->LLJJJJLIIL:I

    if-ne v0, v2, :cond_8

    invoke-virtual {v1}, LX/1Vfw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJZ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vfw;

    invoke-virtual {v0}, LX/1Vfw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJLJLI()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vfw;

    invoke-virtual {v0}, LX/1Vfw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicVolumeInfoModel:Lcom/ss/android/ugc/aweme/creative/model/MusicVolumeInfoModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/MusicVolumeInfoModel;->musicId:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vfw;

    invoke-virtual {v0}, LX/1Vfw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->getMusicId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vfw;

    invoke-virtual {v0}, LX/1Vfw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicVolumeInfoModel:Lcom/ss/android/ugc/aweme/creative/model/MusicVolumeInfoModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/MusicVolumeInfoModel;->musicId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vfw;

    invoke-virtual {v0}, LX/1Vfw;->E3()V

    :cond_8
    sget-boolean v0, LX/0y5F;->LIZ:Z

    if-ne v0, v3, :cond_2

    iget-object v1, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Vfw;

    iget v0, v1, LX/1Vfw;->LLJJL:I

    if-ne v0, v2, :cond_2

    invoke-virtual {v1}, LX/1Vfw;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJLJLI()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Vfw;

    invoke-virtual {v0}, LX/1Vfw;->v3()V

    goto/16 :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public static final onChanged$5(LY/AObjectS224S0100000_42_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1WCF;

    invoke-virtual {p0, p1}, LX/1WCF;->do2(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$6(LY/AObjectS224S0100000_42_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;

    iget-object v0, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1WCF;

    invoke-virtual {v0, v2, v1}, LX/1WCF;->Sh1(ILcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;)V

    return-void
.end method

.method public static final onChanged$7(LY/AObjectS224S0100000_42_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1VVF;

    check-cast p1, Lkotlin/Unit;

    invoke-static {p0, p1}, LX/1VVF;->wa(LX/1VVF;Lkotlin/Unit;)V

    return-void
.end method

.method public static final onChanged$8(LY/AObjectS224S0100000_42_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJLILLLLZIIL(Z)V

    return-void
.end method

.method public static final onChanged$9(LY/AObjectS224S0100000_42_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Wec;

    invoke-virtual {v0}, LX/1Wec;->D5()V

    iget-object p0, p0, LY/AObjectS224S0100000_42_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Wec;

    iget-boolean v0, p0, LX/1Wec;->LLLJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Wec;->LLLJ:Z

    invoke-virtual {p0}, LX/1Wec;->h6()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObjectS224S0100000_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS224S0100000_42_I1;

    invoke-static {v0, p1}, LY/AObjectS224S0100000_42_I1;->onChanged$0(LY/AObjectS224S0100000_42_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS224S0100000_42_I1;

    invoke-static {v0, p1}, LY/AObjectS224S0100000_42_I1;->onChanged$1(LY/AObjectS224S0100000_42_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS224S0100000_42_I1;

    invoke-static {v0, p1}, LY/AObjectS224S0100000_42_I1;->onChanged$2(LY/AObjectS224S0100000_42_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObjectS224S0100000_42_I1;

    invoke-static {v0, p1}, LY/AObjectS224S0100000_42_I1;->onChanged$3(LY/AObjectS224S0100000_42_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObjectS224S0100000_42_I1;

    invoke-static {v0, p1}, LY/AObjectS224S0100000_42_I1;->onChanged$4(LY/AObjectS224S0100000_42_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObjectS224S0100000_42_I1;

    invoke-static {v0, p1}, LY/AObjectS224S0100000_42_I1;->onChanged$5(LY/AObjectS224S0100000_42_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AObjectS224S0100000_42_I1;

    invoke-static {v0, p1}, LY/AObjectS224S0100000_42_I1;->onChanged$6(LY/AObjectS224S0100000_42_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AObjectS224S0100000_42_I1;

    invoke-static {v0, p1}, LY/AObjectS224S0100000_42_I1;->onChanged$7(LY/AObjectS224S0100000_42_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AObjectS224S0100000_42_I1;

    invoke-static {v0, p1}, LY/AObjectS224S0100000_42_I1;->onChanged$8(LY/AObjectS224S0100000_42_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AObjectS224S0100000_42_I1;

    invoke-static {v0, p1}, LY/AObjectS224S0100000_42_I1;->onChanged$9(LY/AObjectS224S0100000_42_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AObjectS224S0100000_42_I1;

    invoke-static {v0, p1}, LY/AObjectS224S0100000_42_I1;->onChanged$10(LY/AObjectS224S0100000_42_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AObjectS224S0100000_42_I1;

    invoke-static {v0, p1}, LY/AObjectS224S0100000_42_I1;->onChanged$11(LY/AObjectS224S0100000_42_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AObjectS224S0100000_42_I1;

    invoke-static {v0, p1}, LY/AObjectS224S0100000_42_I1;->onChanged$12(LY/AObjectS224S0100000_42_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AObjectS224S0100000_42_I1;

    invoke-static {v0, p1}, LY/AObjectS224S0100000_42_I1;->onChanged$13(LY/AObjectS224S0100000_42_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AObjectS224S0100000_42_I1;

    invoke-static {v0, p1}, LY/AObjectS224S0100000_42_I1;->onChanged$14(LY/AObjectS224S0100000_42_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AObjectS224S0100000_42_I1;

    invoke-static {v0, p1}, LY/AObjectS224S0100000_42_I1;->onChanged$15(LY/AObjectS224S0100000_42_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AObjectS224S0100000_42_I1;

    invoke-static {v0, p1}, LY/AObjectS224S0100000_42_I1;->onChanged$16(LY/AObjectS224S0100000_42_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
