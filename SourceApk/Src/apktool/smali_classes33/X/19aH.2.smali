.class public final LX/19aH;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.audioservice.service.voicedetection.VoiceDetectorService"
    f = "VoiceDetectorService.kt"
    l = {
        0x4d
    }
    m = "doDetect"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorConfig;

.field public LLJJIJIL:J

.field public LLJJJ:J

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;",
            "LX/03z4<",
            "-",
            "LX/19aH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19aH;->LLJJJJ:Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "VoiceDetectorService@fce2.doDetect$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/19aH;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/19aH;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/19aH;->LLJJJJJIL:I

    iget-object v1, p0, LX/19aH;->LLJJJJ:Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionParam;Lcom/ss/android/ugc/aweme/services/audio/IVoiceDetectorConfig;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
