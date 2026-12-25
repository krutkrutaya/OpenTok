.class public final LX/19aS;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.audioservice.service.voicedetection.PreloadAudioDetector$detect$2$loudnessDeferred$1"
    f = "PreloadAudioDetector.kt"
    l = {
        0x9b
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

.field public final synthetic LLJJIJI:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "Lcom/ss/android/ugc/aweme/services/audio/DetectionPathResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/19aT;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06Yv;LX/19aT;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06Yv<",
            "Lcom/ss/android/ugc/aweme/services/audio/DetectionPathResult;",
            ">;",
            "LX/19aT;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/19aS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19aS;->LLJJIJI:LX/06Yv;

    iput-object p2, p0, LX/19aS;->LLJJIJIIJIL:LX/19aT;

    iput-object p3, p0, LX/19aS;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/19aS;

    iget-object v2, p0, LX/19aS;->LLJJIJI:LX/06Yv;

    iget-object v1, p0, LX/19aS;->LLJJIJIIJIL:LX/19aT;

    iget-object v0, p0, LX/19aS;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/19aS;-><init>(LX/06Yv;LX/19aT;Ljava/lang/String;LX/03z4;)V

    return-object v3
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
    .locals 7

    const-string v6, "PreloadAudioDetector@9d47.detect$2$loudnessDeferred$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/19aS;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/ss/android/ugc/aweme/services/audio/DetectionPathResult;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/services/audio/DetectionPathResult;->detectionResult:Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    iget v0, v1, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->errorCode:I

    if-nez v0, :cond_2

    iget-object v4, p0, LX/19aS;->LLJJIJIIJIL:LX/19aT;

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/services/audio/DetectionPathResult;->path:Ljava/lang/String;

    if-nez v3, :cond_1

    iget-object v3, p0, LX/19aS;->LLJJIJIL:Ljava/lang/String;

    :cond_1
    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;->detectAudioDuration:J

    long-to-int v0, v1

    invoke-virtual {v4, v3, v5, v0}, LX/19aT;->onExtractAudio(Ljava/lang/String;II)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/19aS;->LLJJIJI:LX/06Yv;

    iput v1, p0, LX/19aS;->LL:I

    invoke-interface {v0, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
