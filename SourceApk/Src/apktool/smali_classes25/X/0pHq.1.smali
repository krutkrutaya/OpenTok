.class public final LX/0pHq;
.super LX/0pHr;
.source "SourceFile"


# instance fields
.field public LL:LX/0pH5;

.field public LLJJIJI:Lcom/ss/lyrax/live_core/core/engine/VideoSink;

.field public LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/VideoSink;

.field public final LLJJIJIL:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

.field public LLJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0pHr;-><init>()V

    sget-object v0, LX/0pH5;->NORMAL_LIVE:LX/0pH5;

    iput-object v0, p0, LX/0pHq;->LL:LX/0pH5;

    new-instance v1, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

    const/16 v0, 0x7d0

    invoke-direct {v1, v0}, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;-><init>(I)V

    iput-object v1, p0, LX/0pHq;->LLJJIJIL:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

    return-void
.end method


# virtual methods
.method public final getNodeName()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0pHq;->LL:LX/0pH5;

    sget-object v1, LX/0pH9;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RtcVideoSink_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0PWi;->mNodeId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VeLiveVideoSink_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0PWi;->mNodeId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onData(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Landroid/os/Bundle;)V
    .locals 2

    iget-boolean v0, p0, LX/0pHq;->LLJJJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pHq;->LLJJIJIL:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->add()V

    :cond_0
    iget-object v0, p0, LX/0pHq;->LL:LX/0pH5;

    sget-object v1, LX/0pH9;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0pHq;->LLJJIJIIJIL:Lcom/ss/lyrax/live_core/core/engine/VideoSink;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/ss/lyrax/live_core/core/engine/VideoSink;->onData(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Landroid/os/Bundle;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0pHq;->LLJJIJI:Lcom/ss/lyrax/live_core/core/engine/VideoSink;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/ss/lyrax/live_core/core/engine/VideoSink;->onData(Lcom/ss/lyrax/live_core/video/buffer/VideoFrame;Landroid/os/Bundle;)V

    return-void
.end method

.method public final query(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "key_pre_encode_fps"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pHq;->LLJJIJIL:Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/utils/statics/VideoFrameStatics;->getRealRatePerSecond()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    :cond_0
    return-object v2
.end method
