.class public final LX/0pNc;
.super Lcom/ss/lyrax/core/video/AbsLyraxVideoPlatformWrapper;
.source "SourceFile"

# interfaces
.implements LX/0pFS;
.implements Lcom/ss/lyrax/core/video/bridge/IVideoPublishCallback;


# instance fields
.field public final LLJJIJI:LX/0pLL;

.field public final LLJJIJIIJIL:LX/0pFO;

.field public final LLJJIJIL:LX/0pMs;

.field public final LLJJJ:I

.field public final LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0pNh;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Ljava/lang/Object;

.field public final LLJJJJJIL:LX/0pNv;

.field public LLJJJJLIIL:Lcom/ss/lyrax/core/video/LyraxVideoSourceState;

.field public LLJJL:Lcom/ss/lyrax/core/video/LyraxVideoContentType;

.field public LLJJLIIIJLLLLLLLZ:LX/0pH5;

.field public LLJL:LX/0pOq;

.field public LLJLIL:Lcom/ss/lyrax/live_core/video/arch/ISink;

.field public LLJLILLLLZIIL:Lcom/ss/lyrax/live_core/video/arch/ISink;

.field public LLJLL:Z

.field public LLJLLIL:J

.field public LLJLLL:J

.field public LLJZ:I

.field public LLJZIJLIL:Z

.field public volatile LLL:LX/0ObS;

.field public volatile LLLF:Z

.field public LLLFF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0pMs;LX/0pFO;)V
    .locals 7

    invoke-direct {p0}, Lcom/ss/lyrax/core/video/AbsLyraxVideoPlatformWrapper;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0pNc;->LLJJJIL:Ljava/util/List;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0pNc;->LLJJJJ:Ljava/lang/Object;

    new-instance v3, LX/0pNv;

    invoke-direct {v3, p0}, LX/0pNv;-><init>(LX/0pNc;)V

    iput-object v3, p0, LX/0pNc;->LLJJJJJIL:LX/0pNv;

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoSourceState;->CREATED:Lcom/ss/lyrax/core/video/LyraxVideoSourceState;

    iput-object v0, p0, LX/0pNc;->LLJJJJLIIL:Lcom/ss/lyrax/core/video/LyraxVideoSourceState;

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoContentType;->CAMERA:Lcom/ss/lyrax/core/video/LyraxVideoContentType;

    iput-object v0, p0, LX/0pNc;->LLJJL:Lcom/ss/lyrax/core/video/LyraxVideoContentType;

    sget-object v0, LX/0pH5;->NORMAL_LIVE:LX/0pH5;

    iput-object v0, p0, LX/0pNc;->LLJJLIIIJLLLLLLLZ:LX/0pH5;

    const/4 v4, 0x0

    iput-object v4, p0, LX/0pNc;->LLJL:LX/0pOq;

    iput-object v4, p0, LX/0pNc;->LLJLIL:Lcom/ss/lyrax/live_core/video/arch/ISink;

    iput-object v4, p0, LX/0pNc;->LLJLILLLLZIIL:Lcom/ss/lyrax/live_core/video/arch/ISink;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0pNc;->LLJLLIL:J

    iput-wide v0, p0, LX/0pNc;->LLJLLL:J

    const/high16 v0, -0x80000000

    iput v0, p0, LX/0pNc;->LLJZ:I

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/0pNc;->LLJZIJLIL:Z

    iput-object v4, p0, LX/0pNc;->LLL:LX/0ObS;

    iput-boolean v5, p0, LX/0pNc;->LLLF:Z

    iput-boolean v5, p0, LX/0pNc;->LLLFF:Z

    new-instance v2, LX/0pLL;

    invoke-direct {v2, p1, p2}, LX/0pLL;-><init>(LX/0pMs;LX/0pFO;)V

    iput-object v2, p0, LX/0pNc;->LLJJIJI:LX/0pLL;

    iput-object p2, p0, LX/0pNc;->LLJJIJIIJIL:LX/0pFO;

    iput-object p1, p0, LX/0pNc;->LLJJIJIL:LX/0pMs;

    if-eqz p2, :cond_9

    iget-object v0, p2, LX/0pFO;->LLJJJIL:LX/0pMQ;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIJJ()I

    move-result v0

    iput v0, p0, LX/0pNc;->LLJJJ:I

    :goto_0
    iget v6, p0, LX/0pNc;->LLJJJ:I

    const/4 v0, 0x4

    if-lt v6, v0, :cond_8

    const/4 v1, 0x1

    :goto_1
    const/4 v5, 0x1

    :cond_0
    iget-boolean v0, v2, LX/0pLL;->LLLIIIL:Z

    if-ne v0, v1, :cond_2

    iget-boolean v0, v2, LX/0pLL;->LLLIIL:Z

    if-ne v0, v5, :cond_2

    :goto_2
    invoke-virtual {p0}, LX/0pNc;->LLJILJILJ()V

    invoke-virtual {p0}, LX/0pNc;->LLJILJIL()V

    invoke-virtual {p0}, LX/0pNc;->LLJJIII()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v3}, LX/0pLL;->LJL(Lcom/ss/lyrax/live_core/core/engine/VideoSink;)V

    :cond_1
    return-void

    :cond_2
    iput-boolean v1, v2, LX/0pLL;->LLLIIIL:Z

    iput-boolean v5, v2, LX/0pLL;->LLLIIL:Z

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/0pLL;->LLJJL:LX/0pLU;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0PWi;->release()V

    invoke-virtual {v2, v0}, LX/0pLL;->LJIILIIL(LX/0pIg;)V

    :cond_3
    iget-object v0, v2, LX/0pLL;->LLJJLIIIJLLLLLLLZ:LX/0pLT;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0PWi;->release()V

    invoke-virtual {v2, v0}, LX/0pLL;->LJIILIIL(LX/0pIg;)V

    :cond_4
    iput-object v4, v2, LX/0pLL;->LLJJL:LX/0pLU;

    iput-object v4, v2, LX/0pLL;->LLJJLIIIJLLLLLLLZ:LX/0pLT;

    :cond_5
    if-eqz v5, :cond_7

    iget-object v0, v2, LX/0pLL;->LLJL:LX/0pNK;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0PWi;->release()V

    invoke-virtual {v2, v0}, LX/0pLL;->LJIILIIL(LX/0pIg;)V

    :cond_6
    iput-object v4, v2, LX/0pLL;->LLJL:LX/0pNK;

    :cond_7
    invoke-virtual {v2}, LX/0pLL;->LIZIZ()V

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    const/4 v0, 0x3

    if-lt v6, v0, :cond_0

    goto :goto_1

    :cond_9
    iget-object v0, p1, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIJJ()I

    move-result v0

    iput v0, p0, LX/0pNc;->LLJJJ:I

    goto :goto_0
.end method

.method public static LLJJJ(Lcom/ss/lyrax/core/video/LyraxUpdateVideoParamsEvent;I)LX/0pNg;
    .locals 4

    new-instance v3, LX/0pNg;

    invoke-virtual {p0}, Lcom/ss/lyrax/core/video/LyraxPipelineEvent;->getSequenceNumber()J

    move-result-wide v0

    long-to-int v2, v0

    sget-object v1, LX/0pLr;->UpdateVideoParameters:LX/0pLr;

    invoke-virtual {p0}, Lcom/ss/lyrax/core/video/LyraxUpdateVideoParamsEvent;->getExtraInfo()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, p1, v0}, LX/0pNg;-><init>(ILX/0pLr;ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/lyrax/core/video/LyraxUpdateVideoParamsEvent;->getEncodeWidth()I

    move-result v2

    invoke-virtual {p0}, Lcom/ss/lyrax/core/video/LyraxUpdateVideoParamsEvent;->getEncodeHeight()I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/lyrax/core/video/LyraxUpdateVideoParamsEvent;->getEncodeFps()I

    move-result v0

    iput v2, v3, LX/0pNg;->LJIILIIL:I

    iput v1, v3, LX/0pNg;->LJIILJJIL:I

    iput v0, v3, LX/0pNg;->LJIILL:I

    return-object v3
.end method


# virtual methods
.method public final LJI()Z
    .locals 1

    iget-object v0, p0, LX/0pNc;->LLJJIJI:LX/0pLL;

    invoke-virtual {v0}, LX/0pLL;->LJI()Z

    move-result v0

    return v0
.end method

.method public final LJIIJ(LX/0pKv;)V
    .locals 1

    iget-object v0, p0, LX/0pNc;->LLJJIJI:LX/0pLL;

    invoke-virtual {v0, p1}, LX/0pLL;->LJIIJ(LX/0pKv;)V

    return-void
.end method

.method public final LJIILLIIL(Z)V
    .locals 1

    iget-object v0, p0, LX/0pNc;->LLJJIJI:LX/0pLL;

    invoke-virtual {v0, p1}, LX/0pLL;->LJIILLIIL(Z)V

    return-void
.end method

.method public final LJIIZILJ(LX/0pOe;)V
    .locals 1

    iget-object v0, p0, LX/0pNc;->LLJJIJI:LX/0pLL;

    invoke-virtual {v0, p1}, LX/0pLL;->LJIIZILJ(LX/0pOe;)V

    return-void
.end method

.method public final LJIJJ()Z
    .locals 1

    iget-object v0, p0, LX/0pNc;->LLJJIJI:LX/0pLL;

    invoke-virtual {v0}, LX/0pLL;->LJIJJ()Z

    move-result v0

    return v0
.end method

.method public final LJIJJLI()Z
    .locals 1

    iget-object v0, p0, LX/0pNc;->LLJJIJI:LX/0pLL;

    invoke-virtual {v0}, LX/0pLL;->LJIJJLI()Z

    move-result v0

    return v0
.end method

.method public final LJJIII(LX/0pH5;)V
    .locals 1

    iget-object v0, p0, LX/0pNc;->LLJJIJI:LX/0pLL;

    iput-object p1, v0, LX/0pLL;->LLLILZJ:LX/0pH5;

    return-void
.end method

.method public final LJJIIZ(Lcom/ss/lyrax/live_core/core/engine/VideoSink;)V
    .locals 8

    iget-object v0, p0, LX/0pNc;->LLJJIJIIJIL:LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->LLJJIJIL()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v7, 0x0

    const/4 v6, 0x0

    if-nez p1, :cond_0

    iput-boolean v7, p0, LX/0pNc;->LLLF:Z

    iput-boolean v7, p0, LX/0pNc;->LLLFF:Z

    iget-object v0, p0, LX/0pNc;->LLJJIJI:LX/0pLL;

    invoke-virtual {v0, v6}, LX/0pLL;->LJJIIZ(Lcom/ss/lyrax/live_core/core/engine/VideoSink;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0pNc;->LLLF:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->getNativeObj()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    const/4 v7, 0x1

    :cond_2
    const-string v2, "VideoPlatformWrapper"

    if-eqz v7, :cond_3

    iput-boolean v0, p0, LX/0pNc;->LLLF:Z

    const/4 v1, 0x4

    const-string v0, "setRtcPublishNode[linkmic] wrapper path active"

    invoke-static {v1, v2, v0, v6}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0pNc;->LLJJIJI:LX/0pLL;

    iget-object v0, p0, LX/0pNc;->LLJJJJJIL:LX/0pNv;

    invoke-virtual {v1, v0}, LX/0pLL;->LJJIIZ(Lcom/ss/lyrax/live_core/core/engine/VideoSink;)V

    return-void

    :cond_3
    const/4 v1, 0x5

    const-string v0, "setRtcPublishNode[linkmic] fallback: wrapper not bound to publisher"

    invoke-static {v1, v2, v0, v6}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0pNc;->LLJJIJI:LX/0pLL;

    invoke-virtual {v0, p1}, LX/0pLL;->LJJIIZ(Lcom/ss/lyrax/live_core/core/engine/VideoSink;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0pNc;->LLJJIJI:LX/0pLL;

    invoke-virtual {v0, p1}, LX/0pLL;->LJJIIZ(Lcom/ss/lyrax/live_core/core/engine/VideoSink;)V

    return-void
.end method

.method public final LJJIJLIJ()Z
    .locals 1

    iget-object v0, p0, LX/0pNc;->LLJJIJI:LX/0pLL;

    invoke-virtual {v0}, LX/0pLL;->LJJIJLIJ()Z

    move-result v0

    return v0
.end method

.method public final LJJJ(Lcom/ss/lyrax/live_core/video/arch/ISink;)V
    .locals 0

    iput-object p1, p0, LX/0pNc;->LLJLIL:Lcom/ss/lyrax/live_core/video/arch/ISink;

    invoke-virtual {p0}, LX/0pNc;->LLJILJIL()V

    return-void
.end method

.method public final LJJJJ(Lcom/ss/lyrax/live_core/video/arch/ISink;)V
    .locals 0

    iput-object p1, p0, LX/0pNc;->LLJLILLLLZIIL:Lcom/ss/lyrax/live_core/video/arch/ISink;

    invoke-virtual {p0}, LX/0pNc;->LLJIJIL()V

    return-void
.end method

.method public final LJJJLIIL(Landroid/os/Bundle;LX/0pOh;)V
    .locals 1

    iget-object v0, p0, LX/0pNc;->LLJJIJI:LX/0pLL;

    invoke-virtual {v0, p1, p2}, LX/0pLL;->LJJJLIIL(Landroid/os/Bundle;LX/0pOh;)V

    return-void
.end method

.method public final LJJLIIIJILLIZJL()LX/0pH5;
    .locals 1

    iget-object v0, p0, LX/0pNc;->LLJJIJI:LX/0pLL;

    iget-object v0, v0, LX/0pLL;->LLLILZJ:LX/0pH5;

    return-object v0
.end method

.method public final LJJLIIIJL(LX/0pLO;)V
    .locals 1

    iget-object v0, p0, LX/0pNc;->LLJJIJI:LX/0pLL;

    invoke-virtual {v0, p1}, LX/0pLL;->LJJLIIIJL(LX/0pLO;)V

    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ(Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;)V
    .locals 1

    iget-object v0, p0, LX/0pNc;->LLJJIJI:LX/0pLL;

    iput-object p1, v0, LX/0pLL;->LLL:Lcom/ss/lyrax/live_core/scene_detect/TTLHSceneDetector;

    return-void
.end method

.method public final LJJLIIJ()LX/0pKv;
    .locals 1

    iget-object v0, p0, LX/0pNc;->LLJJIJI:LX/0pLL;

    iget-object v0, v0, LX/0pLL;->LLJJJJLIIL:LX/0pKv;

    return-object v0
.end method

.method public final LJJLIL(Z)V
    .locals 1

    iget-object v0, p0, LX/0pNc;->LLJJIJI:LX/0pLL;

    invoke-virtual {v0, p1}, LX/0pLL;->LJJLIL(Z)V

    return-void
.end method

.method public final LJJZ(Z)V
    .locals 1

    iget-object v0, p0, LX/0pNc;->LLJJIJI:LX/0pLL;

    invoke-virtual {v0, p1}, LX/0pLL;->LJJZ(Z)V

    return-void
.end method

.method public final LJJZZI(I)V
    .locals 7

    invoke-virtual {p0, p1}, LX/0pNc;->LLJJIJIL(I)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "switchVideoCaptureDevice native sync toDevice:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " result:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x4

    const-string v3, "VideoPlatformWrapper"

    const/4 v2, 0x0

    invoke-static {v4, v3, v0, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "switchVideoCaptureDevice stage5 cxx vdm authority toDevice:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/ss/lyrax/core/LyraxErrorCode;->value()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " androidFallback:VideoNodeManager"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0pNc;->LLJJIJI:LX/0pLL;

    invoke-virtual {v0, p1}, LX/0pLL;->LJJZZI(I)V

    return-void
.end method

.method public final LJL(Lcom/ss/lyrax/live_core/core/engine/VideoSink;)V
    .locals 5

    const/4 v4, 0x0

    if-nez p1, :cond_3

    move-object v3, v4

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "setPusherPublishNode replace sink "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "null"

    if-nez p1, :cond_2

    move-object v0, v1

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_0

    const-class v1, LX/0pNv;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v1, "X.0pNv"

    :cond_0
    :goto_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "VideoPlatformWrapper"

    invoke-static {v1, v0, v2, v4}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0pNc;->LLJJIJI:LX/0pLL;

    invoke-virtual {v0, v3}, LX/0pLL;->LJL(Lcom/ss/lyrax/live_core/core/engine/VideoSink;)V

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    iget-object v3, p0, LX/0pNc;->LLJJJJJIL:LX/0pNv;

    goto :goto_0
.end method

.method public final LJLI(LX/0pLQ;)V
    .locals 1

    iget-object v0, p0, LX/0pNc;->LLJJIJI:LX/0pLL;

    invoke-virtual {v0, p1}, LX/0pLL;->LJLI(LX/0pLQ;)V

    return-void
.end method

.method public final LJLLI(LX/0pOq;)V
    .locals 0

    iput-object p1, p0, LX/0pNc;->LLJL:LX/0pOq;

    invoke-virtual {p0}, LX/0pNc;->LLJILJILJ()V

    return-void
.end method

.method public final LJZ(LX/0pO8;)V
    .locals 1

    iget-object v0, p0, LX/0pNc;->LLJJIJI:LX/0pLL;

    invoke-virtual {v0, p1}, LX/0pLL;->LJZ(LX/0pO8;)V

    return-void
.end method

.method public final LJZI(LX/0pKv;)V
    .locals 1

    iget-object v0, p0, LX/0pNc;->LLJJIJI:LX/0pLL;

    invoke-virtual {v0, p1}, LX/0pLL;->LJZI(LX/0pKv;)V

    return-void
.end method

.method public final LLD(IIZ)V
    .locals 1

    iget-object v0, p0, LX/0pNc;->LLJJIJI:LX/0pLL;

    invoke-virtual {v0, p1, p2, p3}, LX/0pLL;->LLD(IIZ)V

    return-void
.end method

.method public final LLFF(LX/0pN1;)V
    .locals 1

    iget-object v0, p0, LX/0pNc;->LLJJIJI:LX/0pLL;

    invoke-virtual {v0, p1}, LX/0pLL;->LLFF(LX/0pN1;)V

    return-void
.end method

.method public final LLFFF(LX/0pLA;)V
    .locals 1

    iget-object v0, p0, LX/0pNc;->LLJJIJI:LX/0pLL;

    invoke-virtual {v0, p1}, LX/0pLL;->LLFFF(LX/0pLA;)V

    return-void
.end method

.method public final LLIIIJ()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, LX/0pNc;->LLJJIJI:LX/0pLL;

    invoke-virtual {v0}, LX/0pLL;->LLIIIJ()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final LLIIIZ(LX/0pMh;)V
    .locals 1

    iget-object v0, p0, LX/0pNc;->LLJJIJI:LX/0pLL;

    iput-object p1, v0, LX/0pLL;->LLJJJJJIL:LX/0pMh;

    return-void
.end method

.method public final LLIIJLIL(Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/0pNc;->LLJJIJI:LX/0pLL;

    invoke-virtual {v0, p1}, LX/0pLL;->LLIIJLIL(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LLILIL(LX/0pH5;)V
    .locals 5

    iget-object v0, p0, LX/0pNc;->LLJJLIIIJLLLLLLLZ:LX/0pH5;

    if-eq v0, p1, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setScene "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0pNc;->LLJJLIIIJLLLLLLLZ:LX/0pH5;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    const-string v4, "VideoPlatformWrapper"

    const/4 v3, 0x0

    invoke-static {v0, v4, v1, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0pH5;->NORMAL_LIVE:LX/0pH5;

    const/4 v2, 0x0

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0pH5;->GAME_LIVE:LX/0pH5;

    if-ne p1, v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/0pNc;->LLLF:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x5

    const-string v0, "setScene fallback cleanup: rtc slot not unbound on linkmic exit"

    invoke-static {v1, v4, v0, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v2, p0, LX/0pNc;->LLLF:Z

    iput-boolean v2, p0, LX/0pNc;->LLLFF:Z

    iget-object v0, p0, LX/0pNc;->LLJJIJI:LX/0pLL;

    invoke-virtual {v0, v3}, LX/0pLL;->LJJIIZ(Lcom/ss/lyrax/live_core/core/engine/VideoSink;)V

    :cond_1
    iput-object p1, p0, LX/0pNc;->LLJJLIIIJLLLLLLLZ:LX/0pH5;

    iget-object v0, p0, LX/0pNc;->LLJJIJI:LX/0pLL;

    invoke-virtual {v0, p1}, LX/0pLL;->LLILIL(LX/0pH5;)V

    return-void
.end method

.method public final LLILLIZIL(LX/0pIf;)V
    .locals 1

    iget-object v0, p0, LX/0pNc;->LLJJIJI:LX/0pLL;

    invoke-virtual {v0, p1}, LX/0pLL;->LLILLIZIL(LX/0pIf;)V

    return-void
.end method

.method public final LLJIJIL()V
    .locals 4

    iget-boolean v0, p0, LX/0pNc;->LLJLL:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0pNc;->LLJJIII()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pNc;->LLJLILLLLZIIL:Lcom/ss/lyrax/live_core/video/arch/ISink;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stage policy detaches Java interactMixNode from VideoNodeManager stage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pNc;->LLJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mixFeedActive="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0pNc;->LLJLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "VideoPlatformWrapper"

    invoke-static {v1, v0, v2, v3}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_1
    iget-object v0, p0, LX/0pNc;->LLJJIJI:LX/0pLL;

    iput-object v3, v0, LX/0pLL;->LLLF:Lcom/ss/lyrax/live_core/video/arch/ISink;

    return-void

    :cond_1
    iget-object v3, p0, LX/0pNc;->LLJLILLLLZIIL:Lcom/ss/lyrax/live_core/video/arch/ISink;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LLJILJIL()V
    .locals 5

    invoke-virtual {p0}, LX/0pNc;->LLJJIII()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object v3, v4

    :goto_0
    invoke-virtual {p0}, LX/0pNc;->LLJJIII()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pNc;->LLJLIL:Lcom/ss/lyrax/live_core/video/arch/ISink;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stage policy detaches Java render node from VideoNodeManager stage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pNc;->LLJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "VideoPlatformWrapper"

    invoke-static {v1, v0, v2, v4}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, LX/0pNc;->LLJJIJI:LX/0pLL;

    invoke-virtual {v0, v3}, LX/0pLL;->LJJJ(Lcom/ss/lyrax/live_core/video/arch/ISink;)V

    return-void

    :cond_1
    iget-object v3, p0, LX/0pNc;->LLJLIL:Lcom/ss/lyrax/live_core/video/arch/ISink;

    goto :goto_0
.end method

.method public final LLJILJILJ()V
    .locals 5

    iget v2, p0, LX/0pNc;->LLJJJ:I

    const/4 v1, 0x3

    if-lt v2, v1, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object v3, v4

    :goto_1
    if-lt v2, v1, :cond_0

    iget-object v0, p0, LX/0pNc;->LLJL:LX/0pOq;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stage policy detaches Java effect node from VideoNodeManager stage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pNc;->LLJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "VideoPlatformWrapper"

    invoke-static {v1, v0, v2, v4}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, LX/0pNc;->LLJJIJI:LX/0pLL;

    invoke-virtual {v0, v3}, LX/0pLL;->LJLLI(LX/0pOq;)V

    return-void

    :cond_1
    iget-object v3, p0, LX/0pNc;->LLJL:LX/0pOq;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LLJILLL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)LX/0pXV;
    .locals 19

    move-object/from16 v5, p1

    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v2

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->getMainGlHandle()Landroid/os/Handler;

    move-result-object v1

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0pNc;->LLJJIJIIJIL:LX/0pFO;

    iget-object v0, v0, LX/0pFO;->LLJJJIL:LX/0pMQ;

    iget-object v0, v0, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    const/4 v7, 0x0

    invoke-static {v5, v1, v7, v0}, LX/0pNe;->LIZ(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Landroid/os/Handler;LX/0pMz;Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;)LX/0pNf;

    move-result-object v8

    const/4 v1, 0x6

    const/4 v9, 0x0

    if-nez v8, :cond_0

    const-string v0, "buildLyraxVideoFrame failed: fromAVFVideoFrame returned null"

    invoke-virtual {v6, v1, v0, v9}, LX/0pNc;->LLJJIJIIJIL(ILjava/lang/String;Z)V

    return-object v7

    :cond_0
    invoke-interface {v2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getCaptureServerNtpMs()J

    move-result-wide v3

    invoke-interface {v2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getEffectServerNtpMs()J

    move-result-wide v0

    const-wide/16 v11, 0x0

    cmp-long v10, v3, v11

    if-lez v10, :cond_1

    cmp-long v10, v0, v11

    if-lez v10, :cond_1

    iput-wide v3, v8, LX/0pNf;->LJI:J

    iput-wide v0, v8, LX/0pNf;->LJII:J

    :cond_1
    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getExtraData()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$IExtraData;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-interface {v10}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$IExtraData;->getExtraDataFlag()J

    move-result-wide v3

    cmp-long v0, v3, v11

    if-eqz v0, :cond_6

    invoke-interface {v10}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$IExtraData;->peekParcelSize()I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-interface {v10, v1}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$IExtraData;->readParcel(Ljava/nio/ByteBuffer;)I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v10

    :goto_0
    invoke-interface {v2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getROIInfo()Lcom/ss/lyrax/live_core/video/buffer/RoiInfo;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v9, v7

    :cond_2
    :goto_1
    instance-of v0, v2, LX/0pLa;

    if-eqz v0, :cond_18

    check-cast v2, LX/0pLa;

    invoke-interface {v2}, LX/0pLa;->getType()LX/0pUN;

    move-result-object v1

    sget-object v0, LX/0pUN;->OES:LX/0pUN;

    if-ne v1, v0, :cond_4

    sget-object v11, Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;->TEXTURE_OES:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    :goto_2
    invoke-interface {v2}, LX/0pLa;->getTransformMatrixArray()[F

    move-result-object v3

    invoke-interface {v2}, LX/0pLa;->getTransformMatrix()Landroid/graphics/Matrix;

    move-result-object v14

    iget-object v13, v8, LX/0pNf;->LIZJ:LX/0pNn;

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v15, 0x5

    const/16 v7, 0xf

    const/16 v4, 0x10

    const/16 v1, 0xa

    const/16 v18, 0x0

    if-eqz v3, :cond_7

    array-length v0, v3

    if-lt v0, v4, :cond_16

    const/4 v0, 0x0

    :cond_3
    const/high16 v17, 0x3f800000    # 1.0f

    :goto_3
    aget v16, v3, v0

    sub-float v16, v16, v17

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v17

    const v16, 0x358637bd    # 1.0E-6f

    cmpl-float v16, v17, v16

    if-gtz v16, :cond_16

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v4, :cond_7

    if-eqz v0, :cond_3

    if-eq v0, v15, :cond_3

    if-eq v0, v1, :cond_3

    if-eq v0, v7, :cond_3

    const/16 v17, 0x0

    goto :goto_3

    :cond_4
    sget-object v11, Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;->TEXTURE_2D:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    goto :goto_2

    :cond_5
    new-instance v0, LX/0pVi;

    invoke-direct {v0}, LX/0pVi;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/video/buffer/RoiInfo;->getFaceRectsData(LX/0pVi;)Ljava/nio/ByteBuffer;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    goto :goto_1

    :cond_6
    move-object v10, v7

    goto :goto_0

    :cond_7
    const/4 v15, 0x0

    if-nez v14, :cond_17

    const/4 v0, 0x1

    :goto_4
    const/16 v17, 0xd

    const/16 v16, 0xc

    const/16 v7, 0xb

    if-eqz v0, :cond_12

    if-eqz v13, :cond_8

    sget-object v0, LX/0pNn;->Rotation0:LX/0pNn;

    if-ne v13, v0, :cond_12

    :cond_8
    const/4 v3, 0x0

    :cond_9
    :goto_5
    iget-boolean v0, v6, LX/0pNc;->LLJZIJLIL:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0pNc;->LLJZIJLIL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LyraxCapturePreviewRender phase=wrapper_input first_frame=true stage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0pNc;->LLJJIJIL:LX/0pMs;

    iget-object v0, v0, LX/0pMs;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIJJ()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " texture_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, LX/0pLa;->getTextureId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " texture_type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, LX/0pLa;->getType()LX/0pUN;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " frame="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v12, "x"

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " buffer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " current_egl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " shared_egl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->getEGLContext()Landroid/opengl/EGLContext;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " matrix="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v3, :cond_10

    const-string v0, "null"

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    const-string v4, "VideoPlatformWrapper"

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v1, v4, v12, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-static {}, Lcom/ss/lyrax/live_core/video/opengl/GLThreadManager;->getEGLContext()Landroid/opengl/EGLContext;

    move-result-object v4

    iget-object v13, v6, LX/0pNc;->LLJJIJIIJIL:LX/0pFO;

    iget-object v12, v13, LX/0pFO;->d0:LX/0pMz;

    if-eqz v12, :cond_b

    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->getCaptureMs()J

    move-result-wide v0

    invoke-virtual {v12, v7, v0, v1}, LX/0pMz;->LIZ(IJ)V

    :cond_b
    invoke-virtual {v13}, LX/0pFO;->LLJLILLLLZIIL()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "PusherEncode"

    invoke-interface {v2, v0}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->retain(Ljava/lang/String;)V

    :goto_7
    new-instance v7, LX/0pY8;

    invoke-direct {v7, v11}, LX/0pY8;-><init>(Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;)V

    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getTimestampNs()J

    move-result-wide v0

    const-wide/16 v11, 0x3e8

    div-long/2addr v0, v11

    iget-object v11, v7, LX/0pY8;->LIZ:LX/0pXV;

    iput-wide v0, v11, LX/0pXV;->LJIJ:J

    iget v0, v8, LX/0pNf;->LIZLLL:I

    iput v0, v11, LX/0pXV;->LJIJI:I

    iget v0, v8, LX/0pNf;->LJ:I

    iput v0, v11, LX/0pXV;->LJIJJ:I

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoRotation;->VIDEO_ROTATION_0:Lcom/ss/lyrax/core/video/LyraxVideoRotation;

    iput-object v0, v11, LX/0pXV;->LJIIZILJ:Lcom/ss/lyrax/core/video/LyraxVideoRotation;

    invoke-interface {v2}, LX/0pLa;->getTextureId()I

    move-result v1

    iget-object v0, v7, LX/0pY8;->LIZ:LX/0pXV;

    invoke-virtual {v0, v1}, LX/0pXV;->LJIJI(I)Z

    iget-object v0, v7, LX/0pY8;->LIZ:LX/0pXV;

    iput-object v3, v0, LX/0pXV;->LJJ:[F

    invoke-interface {v2}, LX/0pLa;->getFence()J

    move-result-wide v0

    iget-object v3, v7, LX/0pY8;->LIZ:LX/0pXV;

    invoke-virtual {v3, v0, v1}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJIIJ(J)Z

    iget-object v12, v7, LX/0pY8;->LIZ:LX/0pXV;

    iput-object v4, v12, LX/0pXV;->LJJI:Landroid/opengl/EGLContext;

    iget-wide v3, v8, LX/0pNf;->LJI:J

    iget-wide v0, v8, LX/0pNf;->LJII:J

    const-wide/16 v13, 0x0

    cmp-long v11, v3, v13

    if-lez v11, :cond_c

    cmp-long v11, v0, v13

    if-lez v11, :cond_c

    iput-wide v3, v12, LX/0pXV;->LJJII:J

    iput-wide v0, v12, LX/0pXV;->LJJIII:J

    :cond_c
    if-eqz v10, :cond_d

    invoke-virtual {v12, v10}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJIIIZ(Ljava/nio/ByteBuffer;)Z

    :cond_d
    if-eqz v9, :cond_e

    iget-object v0, v7, LX/0pY8;->LIZ:LX/0pXV;

    invoke-virtual {v0, v9}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJIILJJIL(Ljava/nio/ByteBuffer;)Z

    :cond_e
    iget-object v1, v6, LX/0pNc;->LLJJIJIIJIL:LX/0pFO;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LY/ARunnableS28S0300000_23_I1;

    const/16 v0, 0x23

    invoke-direct {v3, v5, v1, v2, v0}, LY/ARunnableS28S0300000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/ARunnableS52S0200000_23_I1;

    const/16 v0, 0x44

    invoke-direct {v1, v3, v8, v0}, LY/ARunnableS52S0200000_23_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, LX/0pY8;->LIZ(Ljava/lang/Runnable;)V

    iget-object v0, v7, LX/0pY8;->LIZ:LX/0pXV;

    return-object v0

    :cond_f
    invoke-interface {v2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;->retain()V

    goto :goto_7

    :cond_10
    array-length v0, v3

    if-ge v0, v4, :cond_11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "invalid_len_"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v3

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :cond_11
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "m0="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    aget v0, v3, v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",m5="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x5

    aget v0, v3, v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",m12="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, v3, v16

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",m13="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v0, v3, v17

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",m15="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xf

    aget v0, v3, v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :cond_12
    if-eqz v15, :cond_14

    if-eqz v13, :cond_9

    sget-object v0, LX/0pNn;->Rotation0:LX/0pNn;

    if-eq v13, v0, :cond_9

    invoke-static {v3}, LX/0pNO;->LIZJ([F)Landroid/graphics/Matrix;

    move-result-object v0

    :goto_8
    if-eqz v13, :cond_13

    sget-object v3, LX/0pNn;->Rotation0:LX/0pNn;

    if-eq v13, v3, :cond_13

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-virtual {v0, v3, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v13}, LX/0pNn;->getDegree()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->preRotate(F)Z

    invoke-virtual {v0, v12, v12}, Landroid/graphics/Matrix;->preScale(FF)Z

    const/high16 v3, -0x41000000    # -0.5f

    invoke-virtual {v0, v3, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_13
    const/16 v15, 0x9

    new-array v13, v15, [F

    invoke-virtual {v0, v13}, Landroid/graphics/Matrix;->getValues([F)V

    new-array v3, v4, [F

    const/4 v0, 0x2

    aput v18, v3, v0

    const/4 v0, 0x6

    aput v18, v3, v0

    const/16 v14, 0x8

    aput v18, v3, v14

    aput v18, v3, v15

    aput v12, v3, v1

    aput v18, v3, v7

    const/16 v0, 0xe

    aput v18, v3, v0

    const/4 v1, 0x0

    aget v0, v13, v1

    aput v0, v3, v1

    const/4 v12, 0x3

    aget v0, v13, v12

    const/4 v1, 0x1

    aput v0, v3, v1

    const/4 v0, 0x6

    aget v0, v13, v0

    aput v0, v3, v12

    aget v1, v13, v1

    const/4 v0, 0x4

    aput v1, v3, v0

    aget v0, v13, v0

    const/4 v12, 0x5

    aput v0, v3, v12

    const/4 v1, 0x7

    aget v0, v13, v1

    aput v0, v3, v1

    const/4 v0, 0x2

    aget v0, v13, v0

    aput v0, v3, v16

    aget v0, v13, v12

    aput v0, v3, v17

    aget v1, v13, v14

    const/16 v0, 0xf

    aput v1, v3, v0

    goto/16 :goto_5

    :cond_14
    if-eqz v14, :cond_15

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0, v14}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    goto :goto_8

    :cond_15
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    goto :goto_8

    :cond_16
    const/4 v15, 0x1

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_18
    instance-of v0, v2, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;

    if-eqz v0, :cond_1d

    check-cast v2, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;

    instance-of v0, v8, LX/0pNu;

    if-eqz v0, :cond_1c

    new-instance v7, LX/0pXZ;

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;->I420:Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;

    invoke-direct {v7, v0}, LX/0pXZ;-><init>(Lcom/ss/lyrax/core/video/LyraxVideoPixelFormat;)V

    invoke-virtual {v5}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getTimestampNs()J

    move-result-wide v0

    const-wide/16 v3, 0x3e8

    div-long/2addr v0, v3

    iget-object v3, v7, LX/0pXZ;->LIZ:LX/0pXV;

    iput-wide v0, v3, LX/0pXV;->LJIJ:J

    iget v0, v8, LX/0pNf;->LIZLLL:I

    iput v0, v3, LX/0pXV;->LJIJI:I

    iget v0, v8, LX/0pNf;->LJ:I

    iput v0, v3, LX/0pXV;->LJIJJ:I

    iget-object v0, v8, LX/0pNf;->LIZJ:LX/0pNn;

    invoke-virtual {v0}, LX/0pNn;->getDegree()I

    move-result v0

    invoke-static {v0}, Lcom/ss/lyrax/core/video/LyraxVideoRotation;->fromId(I)Lcom/ss/lyrax/core/video/LyraxVideoRotation;

    move-result-object v1

    iget-object v0, v7, LX/0pXZ;->LIZ:LX/0pXV;

    iput-object v1, v0, LX/0pXV;->LJIIZILJ:Lcom/ss/lyrax/core/video/LyraxVideoRotation;

    invoke-interface {v2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;->getDataY()Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v7, v1, v0}, LX/0pXZ;->LIZ(ILjava/nio/ByteBuffer;)V

    invoke-interface {v2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;->getStrideY()I

    move-result v0

    invoke-virtual {v7, v1, v0}, LX/0pXZ;->LIZIZ(II)V

    invoke-interface {v2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;->getDataU()Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v7, v1, v0}, LX/0pXZ;->LIZ(ILjava/nio/ByteBuffer;)V

    invoke-interface {v2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;->getStrideU()I

    move-result v0

    invoke-virtual {v7, v1, v0}, LX/0pXZ;->LIZIZ(II)V

    invoke-interface {v2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;->getDataV()Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v7, v1, v0}, LX/0pXZ;->LIZ(ILjava/nio/ByteBuffer;)V

    invoke-interface {v2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$I420Buffer;->getStrideV()I

    move-result v0

    invoke-virtual {v7, v1, v0}, LX/0pXZ;->LIZIZ(II)V

    iget-wide v5, v8, LX/0pNf;->LJI:J

    iget-wide v3, v8, LX/0pNf;->LJII:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_19

    cmp-long v0, v3, v1

    if-lez v0, :cond_19

    iget-object v0, v7, LX/0pXZ;->LIZ:LX/0pXV;

    iput-wide v5, v0, LX/0pXV;->LJJII:J

    iput-wide v3, v0, LX/0pXV;->LJJIII:J

    :cond_19
    if-eqz v10, :cond_1a

    iget-object v0, v7, LX/0pXZ;->LIZ:LX/0pXV;

    invoke-virtual {v0, v10}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJIIIZ(Ljava/nio/ByteBuffer;)Z

    :cond_1a
    if-eqz v9, :cond_1b

    iget-object v0, v7, LX/0pXZ;->LIZ:LX/0pXV;

    invoke-virtual {v0, v9}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJIILJJIL(Ljava/nio/ByteBuffer;)Z

    :cond_1b
    new-instance v1, LY/ARunnableS72S0100000_23_I1;

    const/16 v0, 0xa3

    invoke-direct {v1, v8, v0}, LY/ARunnableS72S0100000_23_I1;-><init>(LX/0pNf;I)V

    invoke-virtual {v7, v1}, LX/0pXZ;->LIZJ(Ljava/lang/Runnable;)V

    iget-object v7, v7, LX/0pXZ;->LIZ:LX/0pXV;

    return-object v7

    :cond_1c
    invoke-virtual {v8}, LX/0pNf;->LIZ()V

    return-object v7

    :cond_1d
    invoke-virtual {v8}, LX/0pNf;->LIZ()V

    return-object v7
.end method

.method public final LLJJ(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V
    .locals 30

    const/4 v4, 0x5

    const/4 v7, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p0

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v3}, LX/0pNc;->LLJJIJI()Z

    move-result v17

    iget-object v1, v3, LX/0pNc;->LLL:LX/0ObS;

    const/4 v6, 0x1

    if-nez v17, :cond_0

    if-nez v1, :cond_2

    iget-boolean v0, v3, LX/0pNc;->LLLF:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handlePublishFrameForNativePipeline skip unexpected sceneType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0pNc;->LLJJLIIIJLLLLLLLZ:LX/0pH5;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0, v6}, LX/0pNc;->LLJJIJIIJIL(ILjava/lang/String;Z)V

    return-void

    :cond_0
    iget-object v0, v3, LX/0pNc;->LLJJIJIIJIL:LX/0pFO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, LX/0pNc;->LLJJIJIIJIL:LX/0pFO;

    invoke-virtual {v0, v2}, LX/0pFO;->LLLF(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    iget-object v0, v3, LX/0pNc;->LLJJIJIIJIL:LX/0pFO;

    invoke-virtual {v0, v2}, LX/0pFO;->LLL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    iget-object v0, v3, LX/0pNc;->LLJJIJIIJIL:LX/0pFO;

    invoke-virtual {v0, v2}, LX/0pFO;->LLLFFI(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    goto :goto_0

    :cond_1
    const/4 v4, 0x3

    const-string v0, "handlePublishFrameForNativePipeline linkmic transient: executor null, push without side effects"

    invoke-virtual {v3, v4, v0, v7}, LX/0pNc;->LLJJIJIIJIL(ILjava/lang/String;Z)V

    :cond_2
    iget-object v0, v3, LX/0pNc;->LLJJIJIIJIL:LX/0pFO;

    invoke-virtual {v0, v2}, LX/0pFO;->LLL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    iget-object v0, v3, LX/0pNc;->LLJJIJIIJIL:LX/0pFO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, LX/0pNc;->LLJJIJIIJIL:LX/0pFO;

    invoke-virtual {v0, v2}, LX/0pFO;->LLLF(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    if-eqz v1, :cond_3

    iget-boolean v0, v3, LX/0pNc;->LLLFF:Z

    if-nez v0, :cond_3

    invoke-interface {v1, v2}, LX/0ObS;->onLinkmicFirstFrameReport(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    iput-boolean v6, v3, LX/0pNc;->LLLFF:Z

    :cond_3
    :goto_0
    invoke-virtual {v3, v2}, LX/0pNc;->LLJILLL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)LX/0pXV;

    move-result-object v4

    const/4 v5, 0x6

    if-nez v4, :cond_5

    if-eqz v17, :cond_4

    iget-object v0, v3, LX/0pNc;->LLJJIJIIJIL:LX/0pFO;

    invoke-virtual {v0, v7, v7}, LX/0pFO;->LJJZZIII(II)V

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handlePublishFrameForNativePipeline buildLyraxVideoFrame returned null, buffer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0, v6}, LX/0pNc;->LLJJIJIIJIL(ILjava/lang/String;Z)V

    return-void

    :cond_5
    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getEvents()Ljava/util/List;

    move-result-object v16

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz v17, :cond_c

    iget-object v5, v3, LX/0pNc;->LLJJIJIIJIL:LX/0pFO;

    invoke-virtual {v5}, LX/0pFO;->LLJJIJI()Z

    move-result v5

    if-eqz v5, :cond_c

    iget-object v12, v3, LX/0pNc;->LLJJJJ:Ljava/lang/Object;

    monitor-enter v12

    if-eqz v16, :cond_7

    :try_start_0
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0pNh;

    iget v6, v7, LX/0pNh;->LJFF:I

    sget v5, LX/0pLq;->LJ:I

    and-int/2addr v6, v5

    if-eqz v6, :cond_6

    iget-object v5, v3, LX/0pNc;->LLJJJIL:Ljava/util/List;

    check-cast v5, Ljava/util/LinkedList;

    invoke-virtual {v5, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    iget-object v5, v3, LX/0pNc;->LLJJJIL:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8

    monitor-exit v12

    goto :goto_3

    :cond_8
    iget-object v5, v3, LX/0pNc;->LLJJJIL:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_9
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0pNh;

    iget v6, v11, LX/0pNh;->LJFF:I

    sget v10, LX/0pLq;->LJ:I

    and-int v5, v6, v10

    if-eqz v5, :cond_a

    iget-object v6, v11, LX/0pNh;->LIZLLL:LX/0pLr;

    sget-object v5, LX/0pLr;->UpdateVideoParameters:LX/0pLr;

    if-ne v6, v5, :cond_9

    instance-of v5, v11, LX/0pNg;

    if-eqz v5, :cond_9

    move-object v7, v11

    check-cast v7, LX/0pNg;

    new-instance v9, Lcom/ss/lyrax/core/video/LyraxUpdateVideoParamsEvent;

    iget v5, v7, LX/0pNh;->LIZIZ:I

    int-to-long v5, v5

    const/16 v21, 0x1

    const/16 v22, 0x81

    iget v14, v7, LX/0pNg;->LJIILIIL:I

    iget v13, v7, LX/0pNg;->LJIILJJIL:I

    iget v8, v7, LX/0pNg;->LJIILL:I

    const/16 v27, 0x0

    iget-object v7, v7, LX/0pNh;->LJ:Ljava/lang/String;

    move/from16 v23, v21

    move/from16 v24, v14

    move/from16 v25, v13

    move/from16 v26, v8

    move/from16 v28, v27

    move-object/from16 v29, v7

    move-wide/from16 v19, v5

    move-object/from16 v18, v9

    invoke-direct/range {v18 .. v29}, Lcom/ss/lyrax/core/video/LyraxUpdateVideoParamsEvent;-><init>(JIIIIIIIILjava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v6, v11, LX/0pNh;->LJFF:I

    not-int v5, v10

    and-int/2addr v6, v5

    iput v6, v11, LX/0pNh;->LJFF:I

    if-nez v6, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_a
    if-nez v6, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_b
    monitor-exit v12

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_c
    :goto_3
    if-eqz v16, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_d
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0pNh;

    iget v6, v9, LX/0pNh;->LJFF:I

    sget v5, LX/0pLq;->LJFF:I

    and-int/2addr v6, v5

    if-eqz v6, :cond_d

    iget-object v6, v9, LX/0pNh;->LIZLLL:LX/0pLr;

    sget-object v5, LX/0pLr;->UpdateVideoParameters:LX/0pLr;

    if-ne v6, v5, :cond_e

    instance-of v5, v9, LX/0pNg;

    if-eqz v5, :cond_e

    check-cast v9, LX/0pNg;

    const/16 v23, 0x2

    new-instance v11, Lcom/ss/lyrax/core/video/LyraxUpdateVideoParamsEvent;

    iget v5, v9, LX/0pNh;->LIZIZ:I

    int-to-long v5, v5

    const/16 v21, 0x1

    const/16 v22, 0x81

    iget v10, v9, LX/0pNg;->LJIILIIL:I

    iget v8, v9, LX/0pNg;->LJIILJJIL:I

    iget v7, v9, LX/0pNg;->LJIILL:I

    const/16 v27, 0x0

    iget-object v9, v9, LX/0pNh;->LJ:Ljava/lang/String;

    move/from16 v24, v10

    move/from16 v25, v8

    move/from16 v26, v7

    move/from16 v28, v27

    move-object/from16 v29, v9

    move-wide/from16 v19, v5

    move-object/from16 v18, v11

    invoke-direct/range {v18 .. v29}, Lcom/ss/lyrax/core/video/LyraxUpdateVideoParamsEvent;-><init>(JIIIIIIIILjava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    sget-object v5, LX/0pLr;->SimulcastUpdateLayoutConfig:LX/0pLr;

    if-ne v6, v5, :cond_d

    instance-of v5, v9, LX/0pNt;

    if-eqz v5, :cond_d

    check-cast v9, LX/0pNt;

    iget-object v14, v9, LX/0pNt;->LJII:Ljava/lang/Object;

    instance-of v5, v14, [LX/0pNm;

    const/4 v8, 0x0

    if-nez v5, :cond_13

    move-object v7, v8

    :cond_f
    iget-object v11, v9, LX/0pNt;->LJIIIIZZ:Ljava/lang/Object;

    instance-of v5, v11, LX/0pNo;

    if-eqz v5, :cond_10

    check-cast v11, LX/0pNo;

    new-instance v8, Lcom/ss/lyrax/core/video/LyraxRtcVideoPerformanceConfig;

    iget v10, v11, LX/0pNo;->LIZ:I

    iget v6, v11, LX/0pNo;->LIZIZ:I

    iget v5, v11, LX/0pNo;->LIZJ:I

    invoke-direct {v8, v10, v6, v5}, Lcom/ss/lyrax/core/video/LyraxRtcVideoPerformanceConfig;-><init>(III)V

    :cond_10
    new-instance v10, Lcom/ss/lyrax/core/video/LyraxSimulcastUpdateLayoutConfigEvent;

    iget v5, v9, LX/0pNh;->LIZIZ:I

    int-to-long v5, v5

    const/16 v21, 0xe

    const/16 v22, 0x81

    if-eqz v7, :cond_12

    const/16 v23, 0x1

    :goto_5
    if-eqz v8, :cond_11

    const/16 v25, 0x1

    :goto_6
    move-object/from16 v24, v7

    move-object/from16 v26, v8

    move-wide/from16 v19, v5

    move-object/from16 v18, v10

    invoke-direct/range {v18 .. v26}, Lcom/ss/lyrax/core/video/LyraxSimulcastUpdateLayoutConfigEvent;-><init>(JIIZ[Lcom/ss/lyrax/core/video/LyraxRtcVideoEncoderConfig;ZLcom/ss/lyrax/core/video/LyraxRtcVideoPerformanceConfig;)V

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_11
    const/16 v25, 0x0

    goto :goto_6

    :cond_12
    const/16 v23, 0x0

    goto :goto_5

    :cond_13
    check-cast v14, [LX/0pNm;

    array-length v5, v14

    new-array v7, v5, [Lcom/ss/lyrax/core/video/LyraxRtcVideoEncoderConfig;

    const/4 v13, 0x0

    :goto_7
    array-length v5, v14

    if-ge v13, v5, :cond_f

    aget-object v5, v14, v13

    if-nez v5, :cond_14

    move-object/from16 v18, v8

    :goto_8
    aput-object v18, v7, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_14
    new-instance v18, Lcom/ss/lyrax/core/video/LyraxRtcVideoEncoderConfig;

    iget v12, v5, LX/0pNm;->LIZ:I

    iget v11, v5, LX/0pNm;->LIZIZ:I

    iget v10, v5, LX/0pNm;->LIZJ:I

    iget v6, v5, LX/0pNm;->LIZLLL:I

    iget-object v5, v5, LX/0pNm;->LJ:Ljava/lang/String;

    move-object/from16 v23, v5

    move/from16 v19, v12

    move/from16 v20, v11

    move/from16 v21, v10

    move/from16 v22, v6

    invoke-direct/range {v18 .. v23}, Lcom/ss/lyrax/core/video/LyraxRtcVideoEncoderConfig;-><init>(IIIILjava/lang/String;)V

    goto :goto_8

    :cond_15
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_17

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/ss/lyrax/core/video/LyraxPipelineEvent;

    :cond_16
    :goto_9
    iput-object v0, v4, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LIZLLL:[Lcom/ss/lyrax/core/video/LyraxPipelineEvent;

    if-eqz v17, :cond_18

    iget-object v6, v3, LX/0pNc;->LLJJIJIIJIL:LX/0pFO;

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedWidth()I

    move-result v5

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedHeight()I

    move-result v0

    invoke-virtual {v6, v5, v0}, LX/0pFO;->LJJZZIII(II)V

    goto :goto_a

    :cond_17
    const/4 v5, 0x0

    new-array v5, v5, [Lcom/ss/lyrax/core/video/LyraxPipelineEvent;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/lyrax/core/video/LyraxPipelineEvent;

    if-nez v0, :cond_16

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->LJIIIZ:[Lcom/ss/lyrax/core/video/LyraxPipelineEvent;

    goto :goto_9

    :cond_18
    :goto_a
    :try_start_1
    iget-object v5, v3, LX/0pNc;->LLJJJJLIIL:Lcom/ss/lyrax/core/video/LyraxVideoSourceState;

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoSourceState;->STOPPED:Lcom/ss/lyrax/core/video/LyraxVideoSourceState;

    if-eq v5, v0, :cond_1b

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->getNativeObj()J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-eqz v0, :cond_1b

    invoke-virtual {v3, v4}, Lcom/ss/lyrax/core/video/AbsLyraxVideoPlatformWrapper;->LLJ(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v10

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    if-eq v10, v0, :cond_19

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->TIMESTAMP_ERROR:Lcom/ss/lyrax/core/LyraxErrorCode;

    if-eq v10, v0, :cond_19

    const/4 v9, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, "handlePublishFrameForNativePipeline push failed result="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nativePeer="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->getNativeObj()J

    move-result-wide v5

    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sceneType="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0pNc;->LLJJLIIIJLLLLLLLZ:LX/0pH5;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", frame="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedWidth()I

    move-result v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "x"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedHeight()I

    move-result v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tsUs="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getTimestampNs()J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    div-long/2addr v5, v7

    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x6

    const/4 v0, 0x1

    invoke-virtual {v3, v5, v6, v0}, LX/0pNc;->LLJJIJIIJIL(ILjava/lang/String;Z)V

    :goto_b
    iget-object v0, v3, LX/0pNc;->LLJJIJIIJIL:LX/0pFO;

    invoke-virtual {v0, v2, v9}, LX/0pFO;->LLLFF(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Z)V

    goto :goto_c

    :cond_19
    const/4 v9, 0x1

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoSourceState;->STARTED:Lcom/ss/lyrax/core/video/LyraxVideoSourceState;

    iput-object v0, v3, LX/0pNc;->LLJJJJLIIL:Lcom/ss/lyrax/core/video/LyraxVideoSourceState;

    goto :goto_b

    :goto_c
    if-nez v17, :cond_1a

    if-eqz v1, :cond_1a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v1, v2, v10}, LX/0ObS;->onLinkmicFramePushed(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Lcom/ss/lyrax/core/LyraxErrorCode;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    :cond_1a
    invoke-virtual {v4}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    return-void

    :cond_1b
    :try_start_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skip pushFrameToNative: state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0pNc;->LLJJJJLIIL:Lcom/ss/lyrax/core/video/LyraxVideoSourceState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sceneType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0pNc;->LLJJLIIIJLLLLLLLZ:LX/0pH5;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0pNc;->LLJJIJIIJIL(ILjava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v4}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    throw v0

    :cond_1c
    const-string v0, "handlePublishFrameForNativePipeline skip: frame or buffer is null"

    invoke-virtual {v3, v4, v0, v7}, LX/0pNc;->LLJJIJIIJIL(ILjava/lang/String;Z)V

    return-void
.end method

.method public final LLJJI(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V
    .locals 17

    move-object/from16 v6, p0

    iget v0, v6, LX/0pNc;->LLJJJ:I

    const/4 v5, 0x0

    const/4 v10, 0x1

    move-object/from16 v11, p1

    if-lt v0, v10, :cond_0

    invoke-virtual {v6, v11}, LX/0pNc;->LLJJ(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    return-void

    :cond_0
    const/4 v2, 0x5

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v6}, LX/0pNc;->LLJJIJI()Z

    move-result v16

    iget-object v9, v6, LX/0pNc;->LLL:LX/0ObS;

    if-nez v16, :cond_6

    if-nez v9, :cond_2

    iget-boolean v0, v6, LX/0pNc;->LLLF:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handlePublishFrame skip unexpected sceneType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0pNc;->LLJJLIIIJLLLLLLLZ:LX/0pH5;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0, v10}, LX/0pNc;->LLJJIJIIJIL(ILjava/lang/String;Z)V

    return-void

    :cond_1
    const/4 v1, 0x3

    const-string v0, "handlePublishFrame linkmic transient: executor null, push without side effects"

    invoke-virtual {v6, v1, v0, v5}, LX/0pNc;->LLJJIJIIJIL(ILjava/lang/String;Z)V

    :cond_2
    iget-object v0, v6, LX/0pNc;->LLJJIJIIJIL:LX/0pFO;

    invoke-virtual {v0, v11}, LX/0pFO;->LLL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    iget-object v0, v6, LX/0pNc;->LLJJIJIIJIL:LX/0pFO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, LX/0pNc;->LLJJIJIIJIL:LX/0pFO;

    invoke-virtual {v0, v11}, LX/0pFO;->LLLF(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    if-eqz v9, :cond_c

    invoke-virtual {v11}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getEvents()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pNh;

    iget v1, v3, LX/0pNh;->LJFF:I

    sget v0, LX/0pLq;->LJFF:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v9, v7}, LX/0ObS;->onLinkmicSerializedEvents(Ljava/util/List;)V

    :cond_5
    iget-boolean v0, v6, LX/0pNc;->LLLFF:Z

    if-nez v0, :cond_c

    invoke-interface {v9, v11}, LX/0ObS;->onLinkmicFirstFrameReport(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    iput-boolean v10, v6, LX/0pNc;->LLLFF:Z

    goto/16 :goto_3

    :cond_6
    iget-object v0, v6, LX/0pNc;->LLJJIJIIJIL:LX/0pFO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, LX/0pNc;->LLJJIJIIJIL:LX/0pFO;

    invoke-virtual {v0, v11}, LX/0pFO;->LLLF(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    iget-object v0, v6, LX/0pNc;->LLJJIJIIJIL:LX/0pFO;

    invoke-virtual {v0}, LX/0pFO;->LLJJIJI()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v11}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getEvents()Ljava/util/List;

    move-result-object v1

    iget-object v4, v6, LX/0pNc;->LLJJJJ:Ljava/lang/Object;

    monitor-enter v4

    if-eqz v1, :cond_7

    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v6, LX/0pNc;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    :cond_7
    iget-object v0, v6, LX/0pNc;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    monitor-exit v4

    goto :goto_2

    :cond_8
    iget-object v0, v6, LX/0pNc;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0pNh;

    iget v0, v7, LX/0pNh;->LJFF:I

    sget v8, LX/0pLq;->LJ:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_9

    sget-object v1, LX/0pKp;->LIZ:[I

    iget-object v0, v7, LX/0pNh;->LIZLLL:LX/0pLr;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v10, :cond_9

    instance-of v0, v7, LX/0pNg;

    if-eqz v0, :cond_9

    iget-object v3, v6, LX/0pNc;->LLJJIJIIJIL:LX/0pFO;

    move-object v1, v7

    check-cast v1, LX/0pNg;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v8}, LX/0pNh;->LIZLLL(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0pFO;->LLLIL(Lorg/json/JSONObject;)V

    iget v0, v1, LX/0pNg;->LJIILIIL:I

    iput v0, v3, LX/0pFO;->l:I

    iget v0, v1, LX/0pNg;->LJIILJJIL:I

    iput v0, v3, LX/0pFO;->m:I

    iget v0, v1, LX/0pNg;->LJIILL:I

    iput v0, v3, LX/0pFO;->n:I

    iget v1, v7, LX/0pNh;->LJFF:I

    not-int v0, v8

    and-int/2addr v1, v0

    iput v1, v7, LX/0pNh;->LJFF:I

    if-nez v1, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_a
    monitor-exit v4

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_b
    :goto_2
    iget-object v0, v6, LX/0pNc;->LLJJIJIIJIL:LX/0pFO;

    invoke-virtual {v0, v11}, LX/0pFO;->LLL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    iget-object v0, v6, LX/0pNc;->LLJJIJIIJIL:LX/0pFO;

    invoke-virtual {v0, v11}, LX/0pFO;->LLLFFI(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)V

    :cond_c
    :goto_3
    invoke-virtual {v11}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getEvents()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pNh;

    goto :goto_4

    :cond_d
    invoke-virtual {v6, v11}, LX/0pNc;->LLJILLL(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;)LX/0pXV;

    move-result-object v4

    const/4 v8, 0x6

    if-nez v4, :cond_f

    if-eqz v16, :cond_e

    iget-object v0, v6, LX/0pNc;->LLJJIJIIJIL:LX/0pFO;

    invoke-virtual {v0, v5, v5}, LX/0pFO;->LJJZZIII(II)V

    :cond_e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handlePublishFrame buildLyraxVideoFrame returned null, buffer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getBuffer()Lcom/ss/lyrax/live_core/video/buffer/VideoFrame$Buffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v8, v0, v10}, LX/0pNc;->LLJJIJIIJIL(ILjava/lang/String;Z)V

    return-void

    :cond_f
    if-eqz v16, :cond_10

    iget-object v3, v6, LX/0pNc;->LLJJIJIIJIL:LX/0pFO;

    invoke-virtual {v11}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedWidth()I

    move-result v1

    invoke-virtual {v11}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedHeight()I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/0pFO;->LJJZZIII(II)V

    :cond_10
    :try_start_1
    iget-object v1, v6, LX/0pNc;->LLJJJJLIIL:Lcom/ss/lyrax/core/video/LyraxVideoSourceState;

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoSourceState;->STOPPED:Lcom/ss/lyrax/core/video/LyraxVideoSourceState;

    if-eq v1, v0, :cond_12

    invoke-virtual {v6}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->getNativeObj()J

    move-result-wide v14

    const-wide/16 v12, 0x0

    cmp-long v0, v14, v12

    if-eqz v0, :cond_12

    invoke-virtual {v6, v4}, Lcom/ss/lyrax/core/video/AbsLyraxVideoPlatformWrapper;->LLJ(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v7

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    if-eq v7, v0, :cond_11

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->TIMESTAMP_ERROR:Lcom/ss/lyrax/core/LyraxErrorCode;

    if-eq v7, v0, :cond_11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "handlePublishFrame push failed result="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nativePeer="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/ss/lyrax/live_core/core/engine/NativeObject;->getNativeObj()J

    move-result-wide v0

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sceneType="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0pNc;->LLJJLIIIJLLLLLLLZ:LX/0pH5;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", frame="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedWidth()I

    move-result v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "x"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getRotatedHeight()I

    move-result v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tsUs="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;->getTimestampNs()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v8, v0, v10}, LX/0pNc;->LLJJIJIIJIL(ILjava/lang/String;Z)V

    :goto_5
    iget-object v0, v6, LX/0pNc;->LLJJIJIIJIL:LX/0pFO;

    invoke-virtual {v0, v11, v5}, LX/0pFO;->LLLFF(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Z)V

    goto :goto_6

    :cond_11
    const/4 v5, 0x1

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoSourceState;->STARTED:Lcom/ss/lyrax/core/video/LyraxVideoSourceState;

    iput-object v0, v6, LX/0pNc;->LLJJJJLIIL:Lcom/ss/lyrax/core/video/LyraxVideoSourceState;

    goto :goto_5

    :goto_6
    if-nez v16, :cond_13

    if-eqz v9, :cond_13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v9, v11, v7}, LX/0ObS;->onLinkmicFramePushed(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Lcom/ss/lyrax/core/LyraxErrorCode;)V

    goto :goto_7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_12
    :try_start_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skip pushFrameToNative: state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0pNc;->LLJJJJLIIL:Lcom/ss/lyrax/core/video/LyraxVideoSourceState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sceneType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0pNc;->LLJJLIIIJLLLLLLLZ:LX/0pH5;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0, v5}, LX/0pNc;->LLJJIJIIJIL(ILjava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    :cond_13
    :goto_7
    invoke-virtual {v4}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, Lcom/ss/lyrax/core/video/LyraxVideoFrame;->release()V

    throw v0

    :cond_14
    const-string v0, "handlePublishFrame skip: frame or buffer is null"

    invoke-virtual {v6, v2, v0, v5}, LX/0pNc;->LLJJIJIIJIL(ILjava/lang/String;Z)V

    return-void
.end method

.method public final LLJJIII()Z
    .locals 1

    iget-object v0, p0, LX/0pNc;->LLJJIJIIJIL:LX/0pFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pFO;->LLJJJJLIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLJJIJI()Z
    .locals 2

    iget-object v1, p0, LX/0pNc;->LLJJLIIIJLLLLLLLZ:LX/0pH5;

    sget-object v0, LX/0pH5;->NORMAL_LIVE:LX/0pH5;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0pH5;->GAME_LIVE:LX/0pH5;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LLJJIJIIJIL(ILjava/lang/String;Z)V
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, LX/0pNc;->LLJLLIL:J

    sub-long v5, v1, v3

    const-wide/16 v3, 0x2710

    cmp-long v0, v5, v3

    if-lez v0, :cond_0

    iput-wide v1, p0, LX/0pNc;->LLJLLIL:J

    if-eqz p3, :cond_0

    const-string v1, "VideoPlatformWrapper"

    const/4 v0, 0x0

    invoke-static {p1, v1, p2, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final LLJJIJIL(I)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->NOT_SUPPORT:Lcom/ss/lyrax/core/LyraxErrorCode;

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoSubSource;->EXTERNAL_FRAME:Lcom/ss/lyrax/core/video/LyraxVideoSubSource;

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/core/video/AbsLyraxVideoPlatformWrapper;->switchSubSource(Lcom/ss/lyrax/core/video/LyraxVideoSubSource;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoSubSource;->SCREEN:Lcom/ss/lyrax/core/video/LyraxVideoSubSource;

    invoke-virtual {p0, v0}, Lcom/ss/lyrax/core/video/AbsLyraxVideoPlatformWrapper;->switchSubSource(Lcom/ss/lyrax/core/video/LyraxVideoSubSource;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/lyrax/core/video/AbsLyraxVideoPlatformWrapper;->switchCameraBack()Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {p0}, Lcom/ss/lyrax/core/video/AbsLyraxVideoPlatformWrapper;->switchCameraFront()Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final enablePushAliveCheck(Z)V
    .locals 0

    return-void
.end method

.method public final getContentType()Lcom/ss/lyrax/core/video/LyraxVideoContentType;
    .locals 1

    iget-object v0, p0, LX/0pNc;->LLJJL:Lcom/ss/lyrax/core/video/LyraxVideoContentType;

    return-object v0
.end method

.method public final getSourceType()Lcom/ss/lyrax/core/video/LyraxVideoSourceType;
    .locals 1

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoSourceType;->EXTERNAL_RAW_FRAME:Lcom/ss/lyrax/core/video/LyraxVideoSourceType;

    return-object v0
.end method

.method public final getState()Lcom/ss/lyrax/core/video/LyraxVideoSourceState;
    .locals 1

    iget-object v0, p0, LX/0pNc;->LLJJJJLIIL:Lcom/ss/lyrax/core/video/LyraxVideoSourceState;

    return-object v0
.end method

.method public final getStatus()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, LX/0pNc;->LLJJIJI:LX/0pLL;

    invoke-virtual {v0}, LX/0pLL;->getStatus()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final initPlatformWrapper(Lcom/ss/lyrax/core/video/LyraxVideoPlatformWrapperConfig;Lcom/ss/lyrax/core/video/LyraxVideoPlatformCaptureConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/lyrax/core/video/LyraxVideoPlatformWrapperConfig;->getContentType()Lcom/ss/lyrax/core/video/LyraxVideoContentType;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/lyrax/core/video/LyraxVideoPlatformWrapperConfig;->getContentType()Lcom/ss/lyrax/core/video/LyraxVideoContentType;

    move-result-object v0

    iput-object v0, p0, LX/0pNc;->LLJJL:Lcom/ss/lyrax/core/video/LyraxVideoContentType;

    :cond_0
    iget-object v1, p0, LX/0pNc;->LLJJJJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0pNc;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoSourceState;->CREATED:Lcom/ss/lyrax/core/video/LyraxVideoSourceState;

    iput-object v0, p0, LX/0pNc;->LLJJJJLIIL:Lcom/ss/lyrax/core/video/LyraxVideoSourceState;

    iget-object v1, p0, LX/0pNc;->LLJJIJIIJIL:LX/0pFO;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0pFO;->u0:Z

    iput v0, v1, LX/0pFO;->v0:I

    iput v0, v1, LX/0pFO;->w0:I

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onSimulcastUpdateLayoutConfigEvent(Lcom/ss/lyrax/core/video/LyraxSimulcastUpdateLayoutConfigEvent;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0pNc;->LLJJIJI()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v8, p0, LX/0pNc;->LLL:LX/0ObS;

    if-nez v8, :cond_2

    return-void

    :cond_2
    new-instance v7, LX/0pNt;

    invoke-virtual {p1}, Lcom/ss/lyrax/core/video/LyraxPipelineEvent;->getSequenceNumber()J

    move-result-wide v0

    long-to-int v2, v0

    sget-object v1, LX/0pLr;->SimulcastUpdateLayoutConfig:LX/0pLr;

    sget v0, LX/0pLq;->LJFF:I

    invoke-direct {v7, v2, v1, v0}, LX/0pNt;-><init>(ILX/0pLr;I)V

    invoke-virtual {p1}, Lcom/ss/lyrax/core/video/LyraxSimulcastUpdateLayoutConfigEvent;->hasRtcVideoEncoderConfigs()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/ss/lyrax/core/video/LyraxSimulcastUpdateLayoutConfigEvent;->getRtcVideoEncoderConfigs()[Lcom/ss/lyrax/core/video/LyraxRtcVideoEncoderConfig;

    move-result-object v5

    if-eqz v5, :cond_7

    array-length v0, v5

    const/4 v4, 0x0

    if-nez v0, :cond_5

    new-array v3, v4, [LX/0pNm;

    :cond_3
    :goto_0
    invoke-virtual {p1}, Lcom/ss/lyrax/core/video/LyraxSimulcastUpdateLayoutConfigEvent;->hasRtcVideoPerformanceConfig()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/ss/lyrax/core/video/LyraxSimulcastUpdateLayoutConfigEvent;->getRtcVideoPerformanceConfig()Lcom/ss/lyrax/core/video/LyraxRtcVideoPerformanceConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v6, LX/0pNo;

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxRtcVideoPerformanceConfig;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxRtcVideoPerformanceConfig;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Lcom/ss/lyrax/core/video/LyraxRtcVideoPerformanceConfig;->getFps()I

    move-result v0

    invoke-direct {v6, v2, v1, v0}, LX/0pNo;-><init>(III)V

    :cond_4
    iput-object v3, v7, LX/0pNt;->LJII:Ljava/lang/Object;

    iput-object v6, v7, LX/0pNt;->LJIIIIZZ:Ljava/lang/Object;

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0ObS;->onLinkmicSerializedEvents(Ljava/util/List;)V

    return-void

    :cond_5
    array-length v0, v5

    new-array v3, v0, [LX/0pNm;

    :goto_1
    array-length v0, v5

    if-ge v4, v0, :cond_3

    aget-object v2, v5, v4

    if-nez v2, :cond_6

    aput-object v6, v3, v4

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    new-instance v1, LX/0pNm;

    invoke-direct {v1}, LX/0pNm;-><init>()V

    invoke-virtual {v2}, Lcom/ss/lyrax/core/video/LyraxRtcVideoEncoderConfig;->getWidth()I

    move-result v0

    iput v0, v1, LX/0pNm;->LIZ:I

    invoke-virtual {v2}, Lcom/ss/lyrax/core/video/LyraxRtcVideoEncoderConfig;->getHeight()I

    move-result v0

    iput v0, v1, LX/0pNm;->LIZIZ:I

    invoke-virtual {v2}, Lcom/ss/lyrax/core/video/LyraxRtcVideoEncoderConfig;->getFps()I

    move-result v0

    iput v0, v1, LX/0pNm;->LIZJ:I

    invoke-virtual {v2}, Lcom/ss/lyrax/core/video/LyraxRtcVideoEncoderConfig;->getBitrate()I

    move-result v0

    iput v0, v1, LX/0pNm;->LIZLLL:I

    invoke-virtual {v2}, Lcom/ss/lyrax/core/video/LyraxRtcVideoEncoderConfig;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0pNm;->LJ:Ljava/lang/String;

    aput-object v1, v3, v4

    goto :goto_2

    :cond_7
    move-object v3, v6

    goto :goto_0
.end method

.method public final onUpdateVideoParamsEvent(Lcom/ss/lyrax/core/video/LyraxUpdateVideoParamsEvent;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0pNc;->LLJJIJI()Z

    move-result v2

    invoke-virtual {p1}, Lcom/ss/lyrax/core/video/LyraxUpdateVideoParamsEvent;->getTerminalTarget()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v2, p0, LX/0pNc;->LLJJIJIIJIL:LX/0pFO;

    sget v0, LX/0pLq;->LJ:I

    invoke-static {p1, v0}, LX/0pNc;->LLJJJ(Lcom/ss/lyrax/core/video/LyraxUpdateVideoParamsEvent;I)LX/0pNg;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/0pNh;->LIZLLL(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0pFO;->LLLIL(Lorg/json/JSONObject;)V

    iget v0, v1, LX/0pNg;->LJIILIIL:I

    iput v0, v2, LX/0pFO;->l:I

    iget v0, v1, LX/0pNg;->LJIILJJIL:I

    iput v0, v2, LX/0pFO;->m:I

    iget v0, v1, LX/0pNg;->LJIILL:I

    iput v0, v2, LX/0pFO;->n:I

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/ss/lyrax/core/video/LyraxUpdateVideoParamsEvent;->getTerminalTarget()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    if-nez v2, :cond_2

    iget-object v1, p0, LX/0pNc;->LLL:LX/0ObS;

    if-eqz v1, :cond_2

    sget v0, LX/0pLq;->LJFF:I

    invoke-static {p1, v0}, LX/0pNc;->LLJJJ(Lcom/ss/lyrax/core/video/LyraxUpdateVideoParamsEvent;I)LX/0pNg;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0ObS;->onLinkmicSerializedEvents(Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method public final onVideoCaptureFirstFrameRendered(IIJ)V
    .locals 5

    invoke-virtual {p0}, LX/0pNc;->LLJJIII()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/0pNc;->LLJJIJIIJIL:LX/0pFO;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, LX/0pFO;->LLLLZIL:Z

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :cond_1
    :try_start_1
    const/4 v3, 0x1

    iput-boolean v3, v4, LX/0pFO;->LLLLZIL:Z

    iget-object v0, v4, LX/0pFO;->LLJJJIL:LX/0pMQ;

    invoke-virtual {v0}, LX/0pMQ;->LJJIJLIJ()I

    move-result v1

    const/16 v0, 0x1c

    const/4 v2, 0x0

    invoke-virtual {v4, v0, v1, v2}, LX/0pFO;->LJJIJIIJI(III)V

    iget-boolean v0, v4, LX/0pFO;->LLLLZ:Z

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0pFO;->LLJJJIL:LX/0pMQ;

    invoke-virtual {v0}, LX/0pMQ;->LJJIJLIJ()I

    move-result v1

    const/16 v0, 0x1e

    invoke-virtual {v4, v0, v1, v2}, LX/0pFO;->LJJIJIIJI(III)V

    iput-boolean v3, v4, LX/0pFO;->LLLLZ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final onVideoCaptureFrameResolutionChanged(IIJ)V
    .locals 1

    invoke-virtual {p0}, LX/0pNc;->LLJJIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0pNc;->LLL:LX/0ObS;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v0, p1, p2}, LX/0ObS;->onLinkmicFrameResolutionChanged(II)V

    return-void
.end method

.method public final pushVideoFrame(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/lyrax/core/video/AbsLyraxVideoPlatformWrapper;->LLJ(Lcom/ss/lyrax/core/video/LyraxVideoFrame;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final query(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, LX/0pNc;->LLJJIJI:LX/0pLL;

    invoke-virtual {v0, p1}, LX/0pLL;->query(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public final release()V
    .locals 2

    iget-object v1, p0, LX/0pNc;->LLJJJJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0pNc;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0pNc;->LLJJIJI:LX/0pLL;

    invoke-virtual {v0}, LX/0pLL;->release()V

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoSourceState;->STOPPED:Lcom/ss/lyrax/core/video/LyraxVideoSourceState;

    iput-object v0, p0, LX/0pNc;->LLJJJJLIIL:Lcom/ss/lyrax/core/video/LyraxVideoSourceState;

    invoke-super {p0}, Lcom/ss/lyrax/core/video/AbsLyraxVideoPlatformWrapper;->release()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final setPushTimeoutThreshold(I)V
    .locals 0

    return-void
.end method

.method public final start()V
    .locals 1

    iget-object v0, p0, LX/0pNc;->LLJJIJI:LX/0pLL;

    invoke-virtual {v0}, LX/0pLL;->start()V

    return-void
.end method

.method public final startPlatformCapture()Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 1

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoSourceState;->STARTED:Lcom/ss/lyrax/core/video/LyraxVideoSourceState;

    iput-object v0, p0, LX/0pNc;->LLJJJJLIIL:Lcom/ss/lyrax/core/video/LyraxVideoSourceState;

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    return-object v0
.end method

.method public final stopPlatformCapture()Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 1

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoSourceState;->STOPPED:Lcom/ss/lyrax/core/video/LyraxVideoSourceState;

    iput-object v0, p0, LX/0pNc;->LLJJJJLIIL:Lcom/ss/lyrax/core/video/LyraxVideoSourceState;

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    return-object v0
.end method

.method public final uninitPlatformWrapper()Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 2

    iget-object v1, p0, LX/0pNc;->LLJJJJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0pNc;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/ss/lyrax/core/video/LyraxVideoSourceState;->CREATED:Lcom/ss/lyrax/core/video/LyraxVideoSourceState;

    iput-object v0, p0, LX/0pNc;->LLJJJJLIIL:Lcom/ss/lyrax/core/video/LyraxVideoSourceState;

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final updateExternalStats(Lcom/ss/lyrax/core/video/LyraxPreProcessVideoNodeStats;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/lyrax/core/video/AbsLyraxVideoPlatformWrapper;->LLJI(Lcom/ss/lyrax/core/video/LyraxPreProcessVideoNodeStats;)Lcom/ss/lyrax/core/LyraxErrorCode;

    move-result-object v0

    return-object v0
.end method

.method public final updatePlatformCaptureConfig(Lcom/ss/lyrax/core/video/LyraxVideoPlatformCaptureConfig;)Lcom/ss/lyrax/core/LyraxErrorCode;
    .locals 1

    sget-object v0, Lcom/ss/lyrax/core/LyraxErrorCode;->SUCCESS:Lcom/ss/lyrax/core/LyraxErrorCode;

    return-object v0
.end method
