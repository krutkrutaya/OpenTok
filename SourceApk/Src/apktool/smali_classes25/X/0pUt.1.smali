.class public final LX/0pUt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0iol;


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:Lcom/ss/lyrax/live_core/ILyraxLiveCore;

.field public final LLJJIJIIJIL:Z

.field public LLJJIJIL:Lcom/ss/lyrax/live_core/LyraxLiveRecorder;

.field public LLJJJ:LX/0pRW;

.field public volatile LLJJJIL:LX/0pV4;

.field public volatile LLJJJJ:Z

.field public volatile LLJJJJJIL:Z

.field public volatile LLJJJJLIIL:J

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:LX/0pUS;

.field public LLJL:Landroid/content/Intent;

.field public final LLJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLJLILLLLZIIL:LX/0pUv;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ss/lyrax/live_core/ILyraxLiveCore;LX/0pRW;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pUt;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0pUt;->LLJJIJI:Lcom/ss/lyrax/live_core/ILyraxLiveCore;

    iput-boolean p4, p0, LX/0pUt;->LLJJIJIIJIL:Z

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/ss/lyrax/live_core/ILyraxLiveCore;->createRecorder()Lcom/ss/lyrax/live_core/LyraxLiveRecorder;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0pUt;->LLJJIJIL:Lcom/ss/lyrax/live_core/LyraxLiveRecorder;

    invoke-static {p3}, LX/0pUt;->LIZIZ(LX/0pRW;)LX/0pRW;

    move-result-object v1

    invoke-static {v1}, LX/0pUt;->LJ(LX/0pRW;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0pRW;->LJIIJ:Z

    iput-object v1, p0, LX/0pUt;->LLJJJ:LX/0pRW;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/0pUt;->LLJLIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0pUv;

    invoke-direct {v0, p0}, LX/0pUv;-><init>(LX/0pUt;)V

    iput-object v0, p0, LX/0pUt;->LLJLILLLLZIIL:LX/0pUv;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZIZ(LX/0pRW;)LX/0pRW;
    .locals 3

    new-instance v2, LX/0pRW;

    invoke-direct {v2}, LX/0pRW;-><init>()V

    iget-boolean v0, p0, LX/0pRW;->LIZ:Z

    iput-boolean v0, v2, LX/0pRW;->LIZ:Z

    iget v0, p0, LX/0pRW;->LIZIZ:I

    iput v0, v2, LX/0pRW;->LIZIZ:I

    iget v0, p0, LX/0pRW;->LIZJ:I

    iput v0, v2, LX/0pRW;->LIZJ:I

    iget-wide v0, p0, LX/0pRW;->LIZLLL:J

    iput-wide v0, v2, LX/0pRW;->LIZLLL:J

    iget v0, p0, LX/0pRW;->LJ:I

    iput v0, v2, LX/0pRW;->LJ:I

    iget-boolean v0, p0, LX/0pRW;->LJFF:Z

    iput-boolean v0, v2, LX/0pRW;->LJFF:Z

    iget-boolean v0, p0, LX/0pRW;->LJI:Z

    iput-boolean v0, v2, LX/0pRW;->LJI:Z

    iget v0, p0, LX/0pRW;->LJII:I

    iput v0, v2, LX/0pRW;->LJII:I

    iget v0, p0, LX/0pRW;->LJIIIIZZ:I

    iput v0, v2, LX/0pRW;->LJIIIIZZ:I

    iget-wide v0, p0, LX/0pRW;->LJIIIZ:J

    iput-wide v0, v2, LX/0pRW;->LJIIIZ:J

    iget-boolean v0, p0, LX/0pRW;->LJIIJ:Z

    iput-boolean v0, v2, LX/0pRW;->LJIIJ:Z

    iget-boolean v0, p0, LX/0pRW;->LJIIJJI:Z

    iput-boolean v0, v2, LX/0pRW;->LJIIJJI:Z

    return-object v2
.end method

.method public static LIZJ(Ljava/lang/String;)Z
    .locals 7

    const-string v6, "dzBzEhEpEcbFR1Y5CxOUb68Wsr7EgTPTQRRN35foqdDp00wc3KxF//J0S8YnDGlY530LYmT03F0CYWLyfKw6DZjO1PfwtL/3alOuMGaVqOchjnGLo39WgcoO3ZvA5yEg6K4="

    const/4 v5, 0x1

    :try_start_0
    new-instance v0, LX/02xh;

    invoke-direct {v0, p0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_0

    return v5

    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_1
    new-instance v2, Landroid/os/StatFs;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/03Iq;

    const/4 v1, 0x0

    invoke-direct {v0, v6, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/03Ir;->LJLZ(Landroid/os/StatFs;LX/03Iq;)J

    move-result-wide v3

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v6, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/03Ir;->LLD(Landroid/os/StatFs;LX/03Iq;)J

    move-result-wide v0

    mul-long/2addr v3, v0

    const-wide/32 v1, 0x3200000

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    const/4 v5, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return v5
.end method

.method public static LJ(LX/0pRW;)V
    .locals 6

    iget-boolean v0, p0, LX/0pRW;->LJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/0pRW;->LJII:I

    const/4 v5, 0x2

    const v4, 0xbb80

    if-ne v0, v4, :cond_1

    iget v0, p0, LX/0pRW;->LJIIIIZZ:I

    if-eq v0, v5, :cond_2

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "override audio "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pRW;->LJII:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "Hz/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0pRW;->LJIIIIZZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "ch to 48000Hz/2ch"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x4

    const-string v1, "LiveCoreRecorderNativeWrapper"

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iput v4, p0, LX/0pRW;->LJII:I

    iput v5, p0, LX/0pRW;->LJIIIIZZ:I

    iget-wide v3, p0, LX/0pRW;->LJIIIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    const-wide/32 v0, 0x1f400

    iput-wide v0, p0, LX/0pRW;->LJIIIZ:J

    :cond_3
    return-void
.end method

.method public static LJI(LX/0pRW;)Lcom/ss/lyrax/live_core/ILyraxLiveCore$RecorderConfig;
    .locals 3

    new-instance v2, Lcom/ss/lyrax/live_core/ILyraxLiveCore$RecorderConfig;

    invoke-direct {v2}, Lcom/ss/lyrax/live_core/ILyraxLiveCore$RecorderConfig;-><init>()V

    iget-boolean v0, p0, LX/0pRW;->LIZ:Z

    iput-boolean v0, v2, Lcom/ss/lyrax/live_core/ILyraxLiveCore$RecorderConfig;->haveVideo:Z

    iget v0, p0, LX/0pRW;->LIZIZ:I

    iput v0, v2, Lcom/ss/lyrax/live_core/ILyraxLiveCore$RecorderConfig;->videoWidth:I

    iget v0, p0, LX/0pRW;->LIZJ:I

    iput v0, v2, Lcom/ss/lyrax/live_core/ILyraxLiveCore$RecorderConfig;->videoHeight:I

    iget-wide v0, p0, LX/0pRW;->LIZLLL:J

    iput-wide v0, v2, Lcom/ss/lyrax/live_core/ILyraxLiveCore$RecorderConfig;->videoBitrate:J

    iget v0, p0, LX/0pRW;->LJ:I

    iput v0, v2, Lcom/ss/lyrax/live_core/ILyraxLiveCore$RecorderConfig;->videoFps:I

    iget-boolean v0, p0, LX/0pRW;->LJFF:Z

    iput-boolean v0, v2, Lcom/ss/lyrax/live_core/ILyraxLiveCore$RecorderConfig;->videoProfileHigh:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/ss/lyrax/live_core/ILyraxLiveCore$RecorderConfig;->enableBFrame:Z

    iget-boolean v0, p0, LX/0pRW;->LJI:Z

    iput-boolean v0, v2, Lcom/ss/lyrax/live_core/ILyraxLiveCore$RecorderConfig;->haveAudio:Z

    iget v0, p0, LX/0pRW;->LJII:I

    iput v0, v2, Lcom/ss/lyrax/live_core/ILyraxLiveCore$RecorderConfig;->audioSample:I

    iget v0, p0, LX/0pRW;->LJIIIIZZ:I

    iput v0, v2, Lcom/ss/lyrax/live_core/ILyraxLiveCore$RecorderConfig;->audioChannel:I

    iget-wide v0, p0, LX/0pRW;->LJIIIZ:J

    iput-wide v0, v2, Lcom/ss/lyrax/live_core/ILyraxLiveCore$RecorderConfig;->audioBitrate:J

    iget-boolean v0, p0, LX/0pRW;->LJIIJ:Z

    iput-boolean v0, v2, Lcom/ss/lyrax/live_core/ILyraxLiveCore$RecorderConfig;->isAlign16:Z

    iget-boolean v0, p0, LX/0pRW;->LJIIJJI:Z

    iput-boolean v0, v2, Lcom/ss/lyrax/live_core/ILyraxLiveCore$RecorderConfig;->useMediaMuxer:Z

    const-wide/32 v0, 0x3200000

    iput-wide v0, v2, Lcom/ss/lyrax/live_core/ILyraxLiveCore$RecorderConfig;->minFreeSpace:J

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/lyrax/live_core/ILyraxLiveCore$RecorderConfig;->deleteOnFailure:Z

    return-object v2
.end method


# virtual methods
.method public final declared-synchronized LIZ(Ljava/lang/String;LX/0pV4;LX/0pRW;I)V
    .locals 22

    move-object/from16 v5, p0

    monitor-enter v5

    :try_start_0
    iget-object v8, v5, LX/0pUt;->LLJJIJIL:Lcom/ss/lyrax/live_core/LyraxLiveRecorder;

    iget-boolean v0, v5, LX/0pUt;->LLJJJJJIL:Z

    const/4 v3, 0x6

    const/4 v2, 0x0

    move-object/from16 v4, p2

    if-nez v0, :cond_12

    if-eqz v8, :cond_12

    const/4 v13, 0x0

    const/4 v10, 0x1

    move-object/from16 v9, p1

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    move/from16 v11, p4

    if-eq v11, v10, :cond_1

    const-string v6, "LiveCoreRecorderNativeWrapper"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start rejected: unsupported mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v6, v0, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v4, :cond_0

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "Only MODE_RECORD_SCREEN is supported."

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x2

    invoke-interface {v4, v0, v1}, LX/0pV4;->LIZ(ILjava/lang/Exception;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v5

    return-void

    :cond_1
    :try_start_1
    iget-object v12, v5, LX/0pUt;->LLJL:Landroid/content/Intent;

    if-nez v12, :cond_3

    const-string v1, "LiveCoreRecorderNativeWrapper"

    const-string v0, "start rejected: screen intent not set"

    invoke-static {v3, v1, v0, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v4, :cond_2

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "Screen intent not set."

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x3

    invoke-interface {v4, v0, v1}, LX/0pV4;->LIZ(ILjava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v5

    return-void

    :cond_3
    :try_start_2
    iget-wide v0, v5, LX/0pUt;->LLJJJJLIIL:J

    const-wide/16 v6, 0x1

    add-long/2addr v0, v6

    iput-wide v0, v5, LX/0pUt;->LLJJJJLIIL:J

    iput-boolean v13, v5, LX/0pUt;->LLJJL:Z

    iput-object v4, v5, LX/0pUt;->LLJJJIL:LX/0pV4;

    if-eqz p3, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, v5, LX/0pUt;->LLJJJ:LX/0pRW;

    invoke-static {v0}, LX/0pUt;->LJ(LX/0pRW;)V

    iput-object v0, v5, LX/0pUt;->LLJJJ:LX/0pRW;

    goto :goto_1

    :goto_0
    invoke-static/range {p3 .. p3}, LX/0pUt;->LIZIZ(LX/0pRW;)LX/0pRW;

    move-result-object v0

    invoke-static {v0}, LX/0pUt;->LJ(LX/0pRW;)V

    iput-object v0, v5, LX/0pUt;->LLJJJ:LX/0pRW;

    :goto_1
    iget-object v0, v5, LX/0pUt;->LLJJJ:LX/0pRW;

    invoke-static {v0}, LX/0pUt;->LJI(LX/0pRW;)Lcom/ss/lyrax/live_core/ILyraxLiveCore$RecorderConfig;

    move-result-object v7

    iget-wide v0, v8, Lcom/ss/lyrax/live_core/LyraxLiveRecorder;->LIZ:J

    const-wide/16 v15, 0x0

    cmp-long v13, v0, v15

    const/4 v6, -0x5

    if-nez v13, :cond_5

    const/4 v13, -0x5

    goto/16 :goto_3

    :cond_5
    invoke-static {v0, v1, v7}, Lcom/ss/lyrax/live_core/LyraxLiveRecorder;->nativeUpdateConfig(JLcom/ss/lyrax/live_core/ILyraxLiveCore$RecorderConfig;)I

    move-result v13

    if-nez v13, :cond_10

    iget-wide v0, v8, Lcom/ss/lyrax/live_core/LyraxLiveRecorder;->LIZ:J

    cmp-long v13, v0, v15

    if-eqz v13, :cond_6

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/LyraxLiveRecorder;->nativeGetConfig(J)Lcom/ss/lyrax/live_core/ILyraxLiveCore$RecorderConfig;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v7, v0

    :cond_6
    iget-object v1, v5, LX/0pUt;->LLJJJ:LX/0pRW;

    iget v0, v7, Lcom/ss/lyrax/live_core/ILyraxLiveCore$RecorderConfig;->videoWidth:I

    iput v0, v1, LX/0pRW;->LIZIZ:I

    iget v0, v7, Lcom/ss/lyrax/live_core/ILyraxLiveCore$RecorderConfig;->videoHeight:I

    iput v0, v1, LX/0pRW;->LIZJ:I

    iget-wide v0, v5, LX/0pUt;->LLJJJJLIIL:J

    new-instance v13, LX/0pUu;

    invoke-direct {v13, v5, v0, v1}, LX/0pUu;-><init>(LX/0pUt;J)V

    iget-wide v0, v8, Lcom/ss/lyrax/live_core/LyraxLiveRecorder;->LIZ:J

    cmp-long v14, v0, v15

    if-eqz v14, :cond_7

    invoke-static {v0, v1, v13}, Lcom/ss/lyrax/live_core/LyraxLiveRecorder;->nativeSetListener(JLcom/ss/lyrax/live_core/ILyraxLiveCore$RecorderListener;)I

    :cond_7
    invoke-static {v9}, LX/0pUt;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v6, "LiveCoreRecorderNativeWrapper"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start rejected: disk full path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v6, v0, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v4, :cond_8

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "Not enough disk space."

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 v0, -0x11

    invoke-interface {v4, v0, v1}, LX/0pV4;->LIZ(ILjava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    monitor-exit v5

    return-void

    :cond_9
    :try_start_3
    iget-wide v0, v8, Lcom/ss/lyrax/live_core/LyraxLiveRecorder;->LIZ:J

    cmp-long v13, v0, v15

    if-eqz v13, :cond_e

    invoke-static {v0, v1, v9, v7, v11}, Lcom/ss/lyrax/live_core/LyraxLiveRecorder;->nativeStart(JLjava/lang/String;Lcom/ss/lyrax/live_core/ILyraxLiveCore$RecorderConfig;I)I

    move-result v6

    if-nez v6, :cond_e

    iput-boolean v10, v5, LX/0pUt;->LLJJJJ:Z

    iget-object v0, v5, LX/0pUt;->LLJJJ:LX/0pRW;

    iget-wide v0, v0, LX/0pRW;->LIZLLL:J

    cmp-long v6, v0, v15

    if-lez v6, :cond_a

    long-to-int v10, v0

    goto :goto_2

    :cond_a
    const v10, 0x1e8480

    :goto_2
    new-instance v13, LX/0pUS;

    iget-object v14, v5, LX/0pUt;->LL:Landroid/content/Context;

    iget-object v0, v5, LX/0pUt;->LLJJJ:LX/0pRW;

    iget v7, v0, LX/0pRW;->LIZIZ:I

    iget v6, v0, LX/0pRW;->LIZJ:I

    iget v1, v0, LX/0pRW;->LJ:I

    if-gtz v1, :cond_b

    const/16 v1, 0x19

    :cond_b
    iget-boolean v0, v5, LX/0pUt;->LLJJIJIIJIL:Z

    move/from16 v20, v10

    move/from16 v21, v0

    move-object/from16 v16, v8

    move/from16 v17, v7

    move/from16 v18, v6

    move/from16 v19, v1

    move-object v15, v12

    invoke-direct/range {v13 .. v21}, LX/0pUS;-><init>(Landroid/content/Context;Landroid/content/Intent;Lcom/ss/lyrax/live_core/LyraxLiveRecorder;IIIIZ)V

    iget-object v0, v5, LX/0pUt;->LLJLILLLLZIIL:LX/0pUv;

    iput-object v0, v13, LX/0pUS;->LLJZ:LX/0pUv;

    invoke-virtual {v13}, LX/0pUS;->LJ()Z

    move-result v0

    if-nez v0, :cond_d

    const-string v1, "LiveCoreRecorderNativeWrapper"

    const-string v0, "screen capture start failed, stopping native recorder"

    invoke-static {v3, v1, v0, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v13}, LX/0pUS;->LIZJ()V

    invoke-virtual {v5}, LX/0pUt;->LJFF()V

    if-eqz v4, :cond_c

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "Screen capture start failed."

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x4

    invoke-interface {v4, v0, v1}, LX/0pV4;->LIZ(ILjava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_c
    monitor-exit v5

    return-void

    :cond_d
    :try_start_4
    iput-object v13, v5, LX/0pUt;->LLJJLIIIJLLLLLLLZ:LX/0pUS;

    const-string v3, "LiveCoreRecorderNativeWrapper"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0pUt;->LLJJJ:LX/0pRW;

    iget v0, v0, LX/0pRW;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0pUt;->LLJJJ:LX/0pRW;

    iget v0, v0, LX/0pRW;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0pUt;->LLJJJ:LX/0pRW;

    iget v0, v0, LX/0pRW;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "fps preferHw="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, LX/0pUt;->LLJJIJIIJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " file="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v3, v1, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v5

    return-void

    :cond_e
    :try_start_5
    const-string v7, "LiveCoreRecorderNativeWrapper"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "nativeStartRecorder failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v7, v0, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v4, :cond_f

    new-instance v2, Ljava/lang/Exception;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "nativeStartRecorder failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v6, v2}, LX/0pV4;->LIZ(ILjava/lang/Exception;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_f
    monitor-exit v5

    return-void

    :cond_10
    :goto_3
    :try_start_6
    const-string v6, "LiveCoreRecorderNativeWrapper"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "nativeUpdateRecorderConfig failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v6, v0, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v4, :cond_11

    new-instance v2, Ljava/lang/Exception;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "nativeUpdateRecorderConfig failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v13, v2}, LX/0pV4;->LIZ(ILjava/lang/Exception;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_11
    monitor-exit v5

    return-void

    :cond_12
    :try_start_7
    const-string v1, "LiveCoreRecorderNativeWrapper"

    const-string v0, "start rejected: recorder unavailable"

    invoke-static {v3, v1, v0, v2}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v4, :cond_13

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "Recorder is unavailable."

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-interface {v4, v0, v1}, LX/0pV4;->LIZ(ILjava/lang/Exception;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_13
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final declared-synchronized LIZLLL()V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0pUt;->LLJJJJJIL:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0}, LX/0pUt;->LJFF()V

    iget-object v6, p0, LX/0pUt;->LLJJIJIL:Lcom/ss/lyrax/live_core/LyraxLiveRecorder;

    const/4 v5, 0x0

    if-eqz v6, :cond_3

    iget-wide v1, v6, Lcom/ss/lyrax/live_core/LyraxLiveRecorder;->LIZ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    invoke-static {v1, v2, v5}, Lcom/ss/lyrax/live_core/LyraxLiveRecorder;->nativeSetListener(JLcom/ss/lyrax/live_core/ILyraxLiveCore$RecorderListener;)I

    :cond_1
    iget-wide v1, v6, Lcom/ss/lyrax/live_core/LyraxLiveRecorder;->LIZ:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    iput-wide v3, v6, Lcom/ss/lyrax/live_core/LyraxLiveRecorder;->LIZ:J

    invoke-static {v1, v2}, Lcom/ss/lyrax/live_core/LyraxLiveRecorder;->nativeRelease(J)I

    :cond_2
    iput-object v5, p0, LX/0pUt;->LLJJIJIL:Lcom/ss/lyrax/live_core/LyraxLiveRecorder;

    :cond_3
    iput-object v5, p0, LX/0pUt;->LLJJJIL:LX/0pV4;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pUt;->LLJJJJJIL:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJFF()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0pUt;->LLJJLIIIJLLLLLLLZ:LX/0pUS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pUS;->LJI()V

    :cond_0
    iget-object v0, p0, LX/0pUt;->LLJJLIIIJLLLLLLLZ:LX/0pUS;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0pUS;->LIZJ()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0pUt;->LLJJLIIIJLLLLLLLZ:LX/0pUS;

    iget-boolean v0, p0, LX/0pUt;->LLJJJJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0pUt;->LLJJIJIL:Lcom/ss/lyrax/live_core/LyraxLiveRecorder;

    if-eqz v0, :cond_2

    iget-wide v3, v0, Lcom/ss/lyrax/live_core/LyraxLiveRecorder;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-static {v3, v4}, Lcom/ss/lyrax/live_core/LyraxLiveRecorder;->nativeStop(J)I

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pUt;->LLJJJJ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final getConfig()LX/0pRW;
    .locals 1

    iget-object v0, p0, LX/0pUt;->LLJJJ:LX/0pRW;

    invoke-static {v0}, LX/0pUt;->LIZIZ(LX/0pRW;)LX/0pRW;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized stop()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0pUt;->LLJJJJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0pUt;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pUt;->LLJJIJIL:Lcom/ss/lyrax/live_core/LyraxLiveRecorder;

    if-eqz v0, :cond_0

    const-string v3, "LiveCoreRecorderNativeWrapper"

    const-string v2, "stop"

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v0, v3, v2, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->logKibana(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/0pUt;->LJFF()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final updateScreenIntent(Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, LX/0pUt;->LLJL:Landroid/content/Intent;

    return-void
.end method
