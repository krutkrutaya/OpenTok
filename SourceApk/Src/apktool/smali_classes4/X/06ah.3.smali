.class public final LX/06ah;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/05lL;


# direct methods
.method public constructor <init>(LX/05lL;IJJ)V
    .locals 0

    iput-object p1, p0, LX/06ah;->LLJJIJIL:LX/05lL;

    iput p2, p0, LX/06ah;->LL:I

    iput-wide p3, p0, LX/06ah;->LLJJIJI:J

    iput-wide p5, p0, LX/06ah;->LLJJIJIIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 12

    iget-object v0, p0, LX/06ah;->LLJJIJIL:LX/05lL;

    iget-object v5, v0, LX/05lL;->LIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-wide v3, p0, LX/06ah;->LLJJIJI:J

    iget-wide v1, p0, LX/06ah;->LLJJIJIIJIL:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v7, 0x0

    cmp-long v0, v3, v7

    if-lez v0, :cond_0

    cmp-long v0, v1, v7

    if-lez v0, :cond_0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJJIII:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->enableRealTimeSpeedMonitor()Z

    :cond_0
    iget v1, p0, LX/06ah;->LL:I

    const/4 v3, 0x2

    if-ne v1, v3, :cond_5

    iget-object v0, p0, LX/06ah;->LLJJIJIL:LX/05lL;

    iget-object v4, v0, LX/05lL;->LIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-wide v1, p0, LX/06ah;->LLJJIJI:J

    iget-wide v10, p0, LX/06ah;->LLJJIJIIJIL:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long v0, v1, v7

    if-lez v0, :cond_1

    sget-object v0, LX/03aJ;->v:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/03aJ;->w:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v1, v5

    if-ltz v0, :cond_1

    const-wide/32 v5, 0x1400000

    cmp-long v0, v1, v5

    if-lez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    cmp-long v0, v10, v7

    if-lez v0, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJJIII:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getExperiment()Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloaderExperiment;->VideoNetworkSpeedAlgorithmExperiment()I

    move-result v0

    if-ne v0, v3, :cond_3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJJIII:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getSpeedManager()LX/05IT;

    move-result-object v0

    invoke-interface {v0}, LX/05IT;->LIZ()V

    return-void

    :cond_3
    long-to-double v8, v1

    const-wide/high16 v6, 0x4020000000000000L    # 8.0

    mul-double/2addr v6, v8

    long-to-double v0, v10

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    div-double/2addr v6, v0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJJIII:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getSpeedManager()LX/05IT;

    move-result-object v5

    invoke-interface/range {v5 .. v11}, LX/05IT;->LJFF(DDJ)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJJIII:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getMLServiceSpeedModel()LX/0FO7;

    move-result-object v0

    invoke-interface {v0}, LX/0FO7;->LIZ()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJIIIZ:LX/1Wlp;

    if-nez v0, :cond_4

    new-instance v2, LX/1Wlp;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJJIII:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getSpeedManager()LX/05IT;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/1Wlp;-><init>(LX/05IT;I)V

    iput-object v2, v4, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJIIIZ:LX/1Wlp;

    :cond_4
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJIIIZ:LX/1Wlp;

    iget-boolean v0, v2, LX/1Wlo;->LLJJIJIL:Z

    const/4 v1, 0x1

    if-nez v0, :cond_7

    iget-object v0, v2, LX/1Wlo;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iput-boolean v1, v2, LX/1Wlo;->LLJJIJIL:Z

    return-void

    :cond_5
    const/16 v0, 0x14

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/06ah;->LLJJIJIL:LX/05lL;

    iget-object v5, v0, LX/05lL;->LIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-wide v3, p0, LX/06ah;->LLJJIJI:J

    iget-wide v1, p0, LX/06ah;->LLJJIJIIJIL:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long v0, v3, v7

    if-lez v0, :cond_1

    cmp-long v0, v1, v7

    if-lez v0, :cond_1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJII:LX/1fEa;

    if-nez v0, :cond_6

    new-instance v0, LX/1fEa;

    invoke-direct {v0}, LX/1fEa;-><init>()V

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJII:LX/1fEa;

    :cond_6
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJII:LX/1fEa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJII:LX/1fEa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_7
    iput-boolean v1, v2, LX/1Wlo;->LLJJJ:Z

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "EnginePreloaderDataLoaderListener@e47e.onNotify$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/06ah;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
