.class public final LX/0piz;
.super LX/0pjB;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Ljava/lang/String;

.field public volatile LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:LX/0pj0;

.field public volatile LLJLIL:LX/0pix;

.field public LLJLILLLLZIIL:F


# direct methods
.method public constructor <init>(Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;Lkotlin/jvm/internal/AwS544S0100000_23_I1;Lkotlin/jvm/internal/AwS544S0100000_23_I1;Lkotlin/jvm/internal/AwS544S0100000_23_I1;Lkotlin/jvm/internal/AwS544S0100000_23_I1;Lkotlin/jvm/internal/AwS575S0100000_23_I1;Lkotlin/jvm/internal/AwS544S0100000_23_I1;Lkotlin/jvm/internal/AwS605S0100000_23_I1;)V
    .locals 5

    invoke-direct {p0}, LX/0pjB;-><init>()V

    iput-object p1, p0, LX/0piz;->LLJJIJI:Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;

    iput-object p2, p0, LX/0piz;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0piz;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0piz;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0piz;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0piz;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, LX/0piz;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0piz;->LLJJJJLIIL:LX/038Y;

    const-string v0, "LiveCoreKaraokFilterNativeWrapper"

    iput-object v0, p0, LX/0piz;->LLJJL:Ljava/lang/String;

    const/high16 v0, 0x3f400000    # 0.75f

    iput v0, p0, LX/0piz;->LLJLILLLLZIIL:F

    iget-wide v1, p1, Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;->LIZ:J

    iget-boolean v0, p1, Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;->LIZIZ:Z

    if-nez v0, :cond_0

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    invoke-static {v1, v2, v0}, Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;->nativeSetLoopCount(JI)I

    move-result v1

    :goto_0
    const-string v0, "setLoopCount"

    invoke-virtual {p0, v1, v0}, LX/0piz;->LLJJJIL(ILjava/lang/String;)V

    new-instance v0, LX/0piy;

    invoke-direct {v0, p0}, LX/0piy;-><init>(LX/0piz;)V

    invoke-virtual {p1, v0}, Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;->LIZIZ(LX/0piy;)I

    move-result v1

    const-string v0, "setListener"

    invoke-virtual {p0, v1, v0}, LX/0piz;->LLJJJIL(ILjava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x2

    goto :goto_0
.end method


# virtual methods
.method public final LLIZ()V
    .locals 0

    return-void
.end method

.method public final LLIZLLLIL(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0piz;->LLJJJJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LLJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/0piz;->LLJJJJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LLJI(LX/0pj4;)V
    .locals 0

    iput-object p1, p0, LX/0piz;->LLJLIL:LX/0pix;

    return-void
.end method

.method public final LLJIJIL(F)V
    .locals 6

    iget-boolean v0, p0, LX/0piz;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0piz;->LLJJIJI:Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p1, v0

    float-to-int v5, p1

    iget-wide v3, v1, Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;->LIZ:J

    iget-boolean v0, v1, Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;->LIZIZ:Z

    if-nez v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-static {v3, v4, v5}, Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;->nativeSetMusicVolume(JI)I

    move-result v1

    :goto_0
    const-string v0, "setMusicVolume"

    invoke-virtual {p0, v1, v0}, LX/0piz;->LLJJJIL(ILjava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x2

    goto :goto_0
.end method

.method public final LLJILJIL()V
    .locals 0

    return-void
.end method

.method public final LLJILJILJ(Z)V
    .locals 3

    iget-object v2, p0, LX/0piz;->LLJJL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setHardwareEchoMode "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " (java-side)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iod(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LLJILLL()V
    .locals 5

    iget-boolean v0, p0, LX/0piz;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0piz;->LLJJIJI:Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;

    iget-wide v3, v0, Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;->LIZ:J

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;->LIZIZ:Z

    if-nez v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v3, v4, v0}, Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;->nativeSetLoopCount(JI)I

    move-result v1

    :goto_0
    const-string v0, "setLoopCount"

    invoke-virtual {p0, v1, v0}, LX/0piz;->LLJJJIL(ILjava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x2

    goto :goto_0
.end method

.method public final LLJJ(Z)V
    .locals 5

    iget-boolean v0, p0, LX/0piz;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0piz;->LLJJIJI:Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;

    iget-wide v3, v0, Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;->LIZ:J

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;->LIZIZ:Z

    if-nez v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v3, v4, v0}, Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;->nativeSetMixerEnable(JZ)I

    move-result v1

    :goto_0
    const-string v0, "setMixerEnable"

    invoke-virtual {p0, v1, v0}, LX/0piz;->LLJJJIL(ILjava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x2

    goto :goto_0
.end method

.method public final LLJJI(Z)V
    .locals 5

    iget-boolean v0, p0, LX/0piz;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0piz;->LLJJIJI:Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;

    iget-wide v3, v0, Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;->LIZ:J

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;->LIZIZ:Z

    if-nez v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-static {v3, v4, p1}, Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;->nativeEnableOriginalMusic(JZ)I

    move-result v1

    :goto_0
    const-string v0, "enableOriginalMusic"

    invoke-virtual {p0, v1, v0}, LX/0piz;->LLJJJIL(ILjava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x2

    goto :goto_0
.end method

.method public final LLJJIII(Z)V
    .locals 3

    iget-boolean v0, p0, LX/0piz;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0piz;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LX/0piz;->LLJJL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setSoftwareEchoMode "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iod(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LLJJIJI(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, LX/0piz;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0piz;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LLJJIJIIJIL(F)V
    .locals 2

    iget-boolean v0, p0, LX/0piz;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/0piz;->LLJLILLLLZIIL:F

    iget-object v1, p0, LX/0piz;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LLJJIJIL()LX/0pj3;
    .locals 3

    iget-object v0, p0, LX/0piz;->LLJL:LX/0pj0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v2, LX/0pj0;

    iget-object v1, p0, LX/0piz;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/0piz;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v0, v1}, LX/0pj0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    iput-object v2, p0, LX/0piz;->LLJL:LX/0pj0;

    return-object v2
.end method

.method public final LLJJJ(D)V
    .locals 6

    iget-boolean v0, p0, LX/0piz;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0piz;->LLJJIJI:Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;

    double-to-int v5, p1

    iget-wide v3, v0, Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;->LIZ:J

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;->LIZIZ:Z

    if-nez v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-static {v3, v4, v5}, Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;->nativeSetPitch(JI)I

    move-result v1

    :goto_0
    const-string v0, "setPitch"

    invoke-virtual {p0, v1, v0}, LX/0piz;->LLJJJIL(ILjava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x2

    goto :goto_0
.end method

.method public final LLJJJIL(ILjava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0piz;->LLJJL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->iod(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LLJJJJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    iget-boolean v0, p0, LX/0piz;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v7, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    const-string v1, "audio_dummy"

    const/4 v6, 0x0

    if-nez v0, :cond_1

    invoke-static {p1, v1, v3}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object p1, v6

    :cond_2
    move-object/from16 v2, p2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1, v3}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v6, v2

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const/4 v3, 0x1

    :cond_5
    const-wide/16 v1, 0x0

    const/4 v5, 0x2

    if-eqz v3, :cond_8

    iget-object v0, p0, LX/0piz;->LLJJIJI:Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;

    iget-wide v3, v0, Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;->LIZ:J

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;->LIZIZ:Z

    if-nez v0, :cond_6

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    invoke-static {v3, v4}, Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;->nativeStopBgMusic(J)I

    move-result v5

    :cond_6
    const-string v0, "stopBgMusic"

    invoke-virtual {p0, v5, v0}, LX/0piz;->LLJJJIL(ILjava/lang/String;)V

    return-void

    :cond_7
    const/4 v0, 0x1

    goto :goto_0

    :cond_8
    iget-object v4, p0, LX/0piz;->LLJJIJI:Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;

    new-instance v3, LX/0pj1;

    invoke-direct {v3}, LX/0pj1;-><init>()V

    const-string v0, ""

    if-nez p1, :cond_9

    move-object p1, v0

    :cond_9
    iput-object p1, v3, LX/0pj1;->LIZ:Ljava/lang/String;

    if-nez v6, :cond_a

    move-object v6, v0

    :cond_a
    iput-object v6, v3, LX/0pj1;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0pj2;->BGM:LX/0pj2;

    iput-object v0, v3, LX/0pj1;->LIZJ:LX/0pj2;

    long-to-int v0, v1

    iput v0, v3, LX/0pj1;->LIZLLL:I

    iput v7, v3, LX/0pj1;->LJ:I

    sget-object v0, LX/0pWP;->MIX_WITH_MIC:LX/0pWP;

    iput-object v0, v3, LX/0pj1;->LJFF:LX/0pWP;

    iget-wide v6, v4, Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;->LIZ:J

    iget-boolean v0, v4, Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;->LIZIZ:Z

    if-nez v0, :cond_b

    cmp-long v0, v6, v1

    if-eqz v0, :cond_b

    iget-object v8, v3, LX/0pj1;->LIZ:Ljava/lang/String;

    iget-object v9, v3, LX/0pj1;->LIZIZ:Ljava/lang/String;

    iget-object v0, v3, LX/0pj1;->LIZJ:LX/0pj2;

    invoke-virtual {v0}, LX/0pj2;->getValue()I

    move-result v10

    iget v11, v3, LX/0pj1;->LIZLLL:I

    iget v12, v3, LX/0pj1;->LJ:I

    iget-object v0, v3, LX/0pj1;->LJFF:LX/0pWP;

    invoke-virtual {v0}, LX/0pWP;->getValue()I

    move-result v13

    invoke-static/range {v6 .. v13}, Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;->nativePlayBgMusic(JLjava/lang/String;Ljava/lang/String;IIII)I

    move-result v5

    :cond_b
    const-string v0, "playBgMusic"

    invoke-virtual {p0, v5, v0}, LX/0piz;->LLJJJIL(ILjava/lang/String;)V

    return-void
.end method

.method public final initEarMonitor()V
    .locals 3

    iget-object v2, p0, LX/0piz;->LLJJJJJIL:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lkotlin/jvm/internal/AwS513S0100000_23_I1;

    const/16 v0, 0x24

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS513S0100000_23_I1;-><init>(LX/0piz;I)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final isEnable()Z
    .locals 1

    iget-boolean v0, p0, LX/0pjB;->LL:Z

    return v0
.end method

.method public final pause()V
    .locals 5

    iget-boolean v0, p0, LX/0piz;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0piz;->LLJJIJI:Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;

    iget-wide v3, v0, Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;->LIZ:J

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;->LIZIZ:Z

    if-nez v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;->nativePauseBgMusic(J)I

    move-result v1

    :goto_0
    const-string v0, "pauseBgMusic"

    invoke-virtual {p0, v1, v0}, LX/0piz;->LLJJJIL(ILjava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x2

    goto :goto_0
.end method

.method public final process(Ljava/nio/Buffer;IIIJ)Ljava/nio/Buffer;
    .locals 0

    return-object p1
.end method

.method public final declared-synchronized release()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0piz;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, LX/0piz;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v5, 0x0

    iput-object v5, p0, LX/0piz;->LLJLIL:LX/0pix;

    iget-object v0, p0, LX/0piz;->LLJJIJI:Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;

    invoke-virtual {v0, v5}, Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;->LIZIZ(LX/0piy;)I

    iget-object v0, p0, LX/0piz;->LLJJIJI:Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;

    iget-wide v3, v0, Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;->LIZ:J

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;->LIZIZ:Z

    if-nez v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v3, v4, v0}, Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;->nativeSetEnable(JZ)I

    :cond_1
    iget-object v0, p0, LX/0piz;->LLJJIJI:Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;->LIZ()V

    iget-object v0, p0, LX/0piz;->LLJL:LX/0pj0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0pj3;->release()V

    :cond_2
    iput-object v5, p0, LX/0piz;->LLJL:LX/0pj0;

    invoke-super {p0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final resume()V
    .locals 5

    iget-boolean v0, p0, LX/0piz;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0piz;->LLJJIJI:Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;

    iget-wide v3, v0, Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;->LIZ:J

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;->LIZIZ:Z

    if-nez v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;->nativeResumeBgMusic(J)I

    move-result v1

    :goto_0
    const-string v0, "resumeBgMusic"

    invoke-virtual {p0, v1, v0}, LX/0piz;->LLJJJIL(ILjava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x2

    goto :goto_0
.end method

.method public final setEnable(Z)V
    .locals 5

    iput-boolean p1, p0, LX/0pjB;->LL:Z

    iget-boolean v0, p0, LX/0piz;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0piz;->LLJJIJI:Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;

    iget-wide v3, v0, Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;->LIZ:J

    iget-boolean v0, v0, Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;->LIZIZ:Z

    if-nez v0, :cond_2

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-static {v3, v4, p1}, Lcom/ss/lyrax/live_core/LyraxLiveAudioKTVPlayerImpl;->nativeSetEnable(JZ)I

    move-result v1

    :goto_0
    const-string v0, "setEnable"

    invoke-virtual {p0, v1, v0}, LX/0piz;->LLJJJIL(ILjava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0piz;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0piz;->LLJLILLLLZIIL:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x2

    goto :goto_0
.end method
