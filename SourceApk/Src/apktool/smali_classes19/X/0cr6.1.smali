.class public final LX/0cr6;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.composer.task.DownloadVideoTask$runInternal$2"
    f = "DownloadVideoTask.kt"
    l = {
        0xa3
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
        "LX/0crC;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/services/story/forward/ForwardMediaDownloader;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0cr5;

.field public final synthetic LLJJIJIL:LX/0cr9;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/services/story/forward/ForwardMediaDownloader;


# direct methods
.method public constructor <init>(LX/0cr5;LX/0cr9;Lcom/ss/android/ugc/aweme/services/story/forward/ForwardMediaDownloader;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0cr5;",
            "LX/0cr9;",
            "Lcom/ss/android/ugc/aweme/services/story/forward/ForwardMediaDownloader;",
            "LX/03z4<",
            "-",
            "LX/0cr6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cr6;->LLJJIJIIJIL:LX/0cr5;

    iput-object p2, p0, LX/0cr6;->LLJJIJIL:LX/0cr9;

    iput-object p3, p0, LX/0cr6;->LLJJJ:Lcom/ss/android/ugc/aweme/services/story/forward/ForwardMediaDownloader;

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

    new-instance v3, LX/0cr6;

    iget-object v2, p0, LX/0cr6;->LLJJIJIIJIL:LX/0cr5;

    iget-object v1, p0, LX/0cr6;->LLJJIJIL:LX/0cr9;

    iget-object v0, p0, LX/0cr6;->LLJJJ:Lcom/ss/android/ugc/aweme/services/story/forward/ForwardMediaDownloader;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0cr6;-><init>(LX/0cr5;LX/0cr9;Lcom/ss/android/ugc/aweme/services/story/forward/ForwardMediaDownloader;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "LX/0crC;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0cr6;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p1

    const-string v16, "DownloadVideoTask@71b9.runInternal$2"

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v0, v7, LX/0cr6;->LLJJIJI:I

    const/4 v15, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v15, :cond_7

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v3, LX/0c7U;->LIZIZ:LX/0c7U;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Executing download on IO dispatcher, current thread: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v10, "DownloadVideoTask"

    invoke-static {v3, v10, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v1, "download_high_priority_thread_optimization"

    const/16 v0, 0x7c00

    const/4 v2, 0x0

    invoke-virtual {v4, v0, v1, v15, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "AB test enabled - attempting to set high thread priority"

    invoke-static {v3, v10, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->getPriority()I

    move-result v4

    const-string v0, "Setting Android process priority to URGENT_DISPLAY (-8)"

    invoke-static {v3, v10, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x8

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    const-string v0, "Setting Java thread priority to MAX_PRIORITY (10)"

    invoke-static {v3, v10, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa

    invoke-static {v5, v0}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->setPriority(Ljava/lang/Thread;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Thread priority successfully updated - Original: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", New: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Thread;->getPriority()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v10, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/0c7U;->LIZIZ:LX/0c7U;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed to set thread priority: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v10, v0, v4}, LX/05xg;->LJIIIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    const-string v0, "AB test not enabled - using default thread priority"

    invoke-static {v3, v10, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v8, LX/0c7U;->LIZIZ:LX/0c7U;

    const-string v0, "Starting suspendCoroutine for download operation"

    invoke-static {v8, v10, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/0cr6;->LLJJIJIIJIL:LX/0cr5;

    iget-object v9, v7, LX/0cr6;->LLJJIJIL:LX/0cr9;

    iget-object v5, v7, LX/0cr6;->LLJJJ:Lcom/ss/android/ugc/aweme/services/story/forward/ForwardMediaDownloader;

    iput-object v5, v7, LX/0cr6;->LL:Lcom/ss/android/ugc/aweme/services/story/forward/ForwardMediaDownloader;

    iput v15, v7, LX/0cr6;->LLJJIJI:I

    new-instance v4, LX/0IUC;

    invoke-static {v7}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0IUC;-><init>(LX/03z4;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0cr4;

    invoke-direct {v3, v1, v4}, LX/0cr4;-><init>(LX/0cr5;LX/0IUC;)V

    iget-object v12, v9, LX/0cr9;->LIZIZ:Lcom/ss/android/ugc/aweme/services/story/forward/ForwardMediaDownloader$DownloadConfig;

    iget-boolean v0, v12, Lcom/ss/android/ugc/aweme/services/story/forward/ForwardMediaDownloader$DownloadConfig;->useStreamingEntry:Z

    if-eqz v0, :cond_4

    const-string v0, "Performing partial download (streaming entry)"

    invoke-static {v8, v10, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v9, LX/0cr9;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

    iget-object v8, v9, LX/0cr9;->LIZIZ:Lcom/ss/android/ugc/aweme/services/story/forward/ForwardMediaDownloader$DownloadConfig;

    const/16 v20, 0x0

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/services/story/forward/ForwardMediaDownloader$DownloadConfig;->minDurationMs:J

    move/from16 v21, v2

    move-object/from16 v22, v3

    move-wide/from16 v23, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v8

    invoke-interface/range {v17 .. v24}, Lcom/ss/android/ugc/aweme/services/story/forward/ForwardMediaDownloader;->partialDownload(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;Lcom/ss/android/ugc/aweme/services/story/forward/ForwardMediaDownloader$DownloadConfig;Lcom/ss/android/ugc/aweme/canvas/VideoDownloadPartialResult;ZLcom/ss/android/ugc/aweme/services/story/forward/ForwardMediaDownloader$DownloadListener;J)V

    :goto_1
    invoke-virtual {v4}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    invoke-static {v7}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_3
    if-ne v1, v6, :cond_0

    invoke-static/range {v16 .. v16}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_4
    iget-wide v0, v12, Lcom/ss/android/ugc/aweme/services/story/forward/ForwardMediaDownloader$DownloadConfig;->minDurationMs:J

    const-wide/16 v13, -0x1

    cmp-long v11, v0, v13

    if-eqz v11, :cond_5

    const/4 v15, 0x0

    :cond_5
    if-eqz v15, :cond_6

    const-string v0, "Performing full download"

    invoke-static {v8, v10, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/0cr9;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

    iget-object v0, v9, LX/0cr9;->LIZIZ:Lcom/ss/android/ugc/aweme/services/story/forward/ForwardMediaDownloader$DownloadConfig;

    const/4 v11, 0x0

    move v12, v2

    move-object v13, v3

    move-object v8, v5

    move-object v9, v1

    move-object v10, v0

    invoke-interface/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/services/story/forward/ForwardMediaDownloader;->download(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;Lcom/ss/android/ugc/aweme/services/story/forward/ForwardMediaDownloader$DownloadConfig;Lcom/ss/android/ugc/aweme/canvas/VideoDownloadPartialResult;ZLcom/ss/android/ugc/aweme/services/story/forward/ForwardMediaDownloader$DownloadListener;)V

    goto :goto_1

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Performing partial download with min duration: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v12, Lcom/ss/android/ugc/aweme/services/story/forward/ForwardMediaDownloader$DownloadConfig;->minDurationMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v10, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v9, LX/0cr9;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;

    iget-object v2, v9, LX/0cr9;->LIZIZ:Lcom/ss/android/ugc/aweme/services/story/forward/ForwardMediaDownloader$DownloadConfig;

    const/16 v20, 0x0

    const/16 v21, 0x0

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/services/story/forward/ForwardMediaDownloader$DownloadConfig;->minDurationMs:J

    move-object/from16 v22, v3

    move-wide/from16 v23, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v8

    move-object/from16 v19, v2

    invoke-interface/range {v17 .. v24}, Lcom/ss/android/ugc/aweme/services/story/forward/ForwardMediaDownloader;->partialDownload(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardVideo;Lcom/ss/android/ugc/aweme/services/story/forward/ForwardMediaDownloader$DownloadConfig;Lcom/ss/android/ugc/aweme/canvas/VideoDownloadPartialResult;ZLcom/ss/android/ugc/aweme/services/story/forward/ForwardMediaDownloader$DownloadListener;J)V

    goto :goto_1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
