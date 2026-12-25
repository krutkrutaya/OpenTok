.class public final LX/19aK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/19aL;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;


# direct methods
.method public constructor <init>(LX/19aL;Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;)V
    .locals 1

    iput-object p1, p0, LX/19aK;->LL:LX/19aL;

    iput-object p2, p0, LX/19aK;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;

    iput-object p3, p0, LX/19aK;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/19aK;->LL:LX/19aL;

    iget-object v1, v0, LX/19aL;->LIZJ:Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/19aK;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionListener;->onVoiceActivityDetected(Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;)V

    :cond_0
    iget-object v0, p0, LX/19aK;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/audioservice/service/voicedetection/VoiceDetectorService;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v2, p0, LX/19aK;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionListener;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionListener;->onVoiceActivityDetected(Lcom/ss/android/ugc/aweme/services/audio/VoiceDetectionResult;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
