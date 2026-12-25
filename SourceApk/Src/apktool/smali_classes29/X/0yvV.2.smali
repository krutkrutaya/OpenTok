.class public final LX/0yvV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0PnL;

.field public final LIZIZ:Z

.field public final LIZJ:LX/0yvQ;

.field public final LIZLLL:LX/0yuF;

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;

.field public LJI:Z

.field public final LJII:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/0pdk;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0PnL;ZLX/0yvQ;LX/0yuF;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yvV;->LIZ:LX/0PnL;

    iput-boolean p2, p0, LX/0yvV;->LIZIZ:Z

    iput-object p3, p0, LX/0yvV;->LIZJ:LX/0yvQ;

    iput-object p4, p0, LX/0yvV;->LIZLLL:LX/0yuF;

    const-string v0, ""

    iput-object v0, p0, LX/0yvV;->LJFF:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/0yvV;->LJII:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final LIZ(IIII)Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "buildAuxStreamConfig() called with: width = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fps = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bitrateKbps = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    new-instance v2, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;

    invoke-direct {v2}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;-><init>()V

    new-instance v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;-><init>()V

    invoke-virtual {v0, p1}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;->setVideoWidth(I)Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;

    invoke-virtual {v0, p2}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;->setVideoHeight(I)Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;

    invoke-virtual {v0, p3}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;->setVideoFps(I)Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;

    invoke-virtual {v0, p4}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;->setVideoBiteRate(I)Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;

    invoke-virtual {v2, v0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;->setEncodeConfig(Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;)Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;

    new-instance v1, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig;

    invoke-direct {v1}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig;-><init>()V

    sget-object v0, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig$SourceType;->VIDEO:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig$SourceType;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig;->setSourceType(Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig$SourceType;)Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig;

    invoke-virtual {v2, v1}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;->setSourceConfig(Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig;)Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;

    new-instance v1, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamAudioConfig;

    invoke-direct {v1}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamAudioConfig;-><init>()V

    iget-boolean v0, p0, LX/0yvV;->LIZIZ:Z

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamAudioConfig;->setEnableCustomAudio1st(Z)Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamAudioConfig;

    invoke-virtual {v2, v1}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;->setAudioConfig(Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamAudioConfig;)Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;

    return-object v2
.end method

.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0yvW;

    if-eqz v0, :cond_0

    move-object v8, p1

    check-cast v8, LX/0yvW;

    iget v2, v8, LX/0yvW;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0yvW;->LLJJIJIL:I

    :goto_0
    iget-object v2, v8, LX/0yvW;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v8, LX/0yvW;->LLJJIJIL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_1

    iget-object v1, v8, LX/0yvW;->LL:LX/0yvV;

    goto :goto_1

    :cond_0
    new-instance v8, LX/0yvW;

    invoke-direct {v8, p0, p1}, LX/0yvW;-><init>(LX/0yvV;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iput-object p0, v8, LX/0yvW;->LL:LX/0yvV;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v7, v8, LX/0yvW;->LLJJIJIL:I

    new-instance v6, LX/046g;

    invoke-static {v8}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v6, v7, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v6}, LX/046g;->LJJ()V

    iget-object v5, p0, LX/0yvV;->LIZ:LX/0PnL;

    new-instance v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/AsyncAuxStreamCreateTask;

    iget-object v0, p0, LX/0yvV;->LIZJ:LX/0yvQ;

    iget v3, v0, LX/0yvQ;->LJ:I

    iget v2, v0, LX/0yvQ;->LJFF:I

    iget v1, v0, LX/0yvQ;->LJI:I

    iget v0, v0, LX/0yvQ;->LJII:I

    invoke-virtual {p0, v3, v2, v1, v0}, LX/0yvV;->LIZ(IIII)Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;

    move-result-object v1

    new-instance v0, LX/0MGS;

    invoke-direct {v0, v6}, LX/0MGS;-><init>(LX/046g;)V

    invoke-direct {v4, v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/AsyncAuxStreamCreateTask;-><init>(Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/AsyncAuxStreamCreateCallback;)V

    invoke-interface {v5, v4}, LX/0PnL;->LLILLIZIL(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/AsyncAuxStreamCreateTask;)V

    invoke-virtual {v6}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_3

    invoke-static {v8}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_3
    if-ne v2, v9, :cond_4

    return-object v9

    :cond_4
    move-object v1, p0

    goto :goto_2

    :goto_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    check-cast v2, Lcom/ss/lyrax/live_core/interact/StreamInfo;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/lyrax/live_core/interact/StreamInfo;->getStreamId()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v7, 0x0

    :cond_6
    if-nez v7, :cond_7

    iput-object v2, v1, LX/0yvV;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[MiniGameAuxRegionTrace] aux stream created, streamId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0sMl;->LIZJ(Ljava/lang/String;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "createAuxStream returned empty streamId"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "createAuxStream failed"

    invoke-static {v0, v1}, LX/0sMl;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object v2
.end method
