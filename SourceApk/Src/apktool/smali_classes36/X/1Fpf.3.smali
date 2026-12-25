.class public final LX/1Fpf;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.FileServiceImpl$downloadToCache$1"
    f = "FileServiceImpl.kt"
    l = {
        0xf2,
        0xff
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
.field public LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadTimeoutExp$AIGCDownloadTimeoutConfig;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/FileServiceImpl;

.field public final synthetic LLJJIJIL:LX/0Zm6;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:LX/03gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gf<",
            "LX/1Fpp<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/aigc/FileServiceImpl;LX/0Zm6;Ljava/lang/String;Ljava/lang/String;ILX/03gf;ILjava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/aigc/FileServiceImpl;",
            "LX/0Zm6;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "LX/03gf<",
            "LX/1Fpp<",
            "Ljava/lang/String;",
            ">;>;I",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1Fpf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fpf;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/FileServiceImpl;

    iput-object p2, p0, LX/1Fpf;->LLJJIJIL:LX/0Zm6;

    iput-object p3, p0, LX/1Fpf;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/1Fpf;->LLJJJIL:Ljava/lang/String;

    iput p5, p0, LX/1Fpf;->LLJJJJ:I

    iput-object p6, p0, LX/1Fpf;->LLJJJJJIL:LX/03gf;

    iput p7, p0, LX/1Fpf;->LLJJJJLIIL:I

    iput-object p8, p0, LX/1Fpf;->LLJJL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/1Fpf;

    iget-object v1, p0, LX/1Fpf;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/FileServiceImpl;

    iget-object v2, p0, LX/1Fpf;->LLJJIJIL:LX/0Zm6;

    iget-object v3, p0, LX/1Fpf;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/1Fpf;->LLJJJIL:Ljava/lang/String;

    iget v5, p0, LX/1Fpf;->LLJJJJ:I

    iget-object v6, p0, LX/1Fpf;->LLJJJJJIL:LX/03gf;

    iget v7, p0, LX/1Fpf;->LLJJJJLIIL:I

    iget-object v8, p0, LX/1Fpf;->LLJJL:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/1Fpf;-><init>(Lcom/ss/android/ugc/aweme/aigc/FileServiceImpl;LX/0Zm6;Ljava/lang/String;Ljava/lang/String;ILX/03gf;ILjava/lang/String;LX/03z4;)V

    return-object v0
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
    .locals 22

    move-object/from16 v1, p1

    const-string v12, "FileServiceImpl@6a32.downloadToCache$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v3, p0

    iget v0, v3, LX/1Fpf;->LLJJIJI:I

    const-string v5, "FileServiceImpl"

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v11, 0x1

    const/4 v6, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v11, :cond_7

    if-ne v0, v6, :cond_a

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, v3, LX/1Fpf;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/FileServiceImpl;

    iget-object v2, v3, LX/1Fpf;->LLJJIJIL:LX/0Zm6;

    iget-object v1, v3, LX/1Fpf;->LLJJJ:Ljava/lang/String;

    iget-object v0, v3, LX/1Fpf;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v8, v2, v1, v0}, Lcom/ss/android/ugc/aweme/aigc/FileServiceImpl;->LJI(LX/0Zm6;Ljava/lang/String;Ljava/lang/String;)LX/02xh;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/1Fpj;

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1Fpk;->CACHE:LX/1Fpk;

    invoke-direct {v0, v2, v1}, LX/1Fpj;-><init>(Ljava/lang/Object;LX/1Fpk;)V

    :goto_1
    instance-of v1, v0, LX/1Fpj;

    if-eqz v1, :cond_3

    sget-object v4, LX/0LVL;->LIZIZ:LX/05wH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "stage=download_cache_hit source=disk resource_key="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v3, LX/1Fpf;->LLJJJJ:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v5, v1}, LX/05wH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/1Fpf;->LLJJJJJIL:LX/03gf;

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    new-instance v2, Ljava/io/FileNotFoundException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Local file check failed: File does not exist or is a directory at path \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/1Fpm;

    invoke-direct {v0, v2, v6, v7}, LX/1Fpm;-><init>(Ljava/lang/Throwable;II)V

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadRetryExp;->LIZ()Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadRetryExp$AIGCDownloadRetryConfig;

    move-result-object v8

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v7

    const-class v2, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadTimeoutExp$AIGCDownloadTimeoutConfig;

    sget-object v1, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadTimeoutExp;->LIZ:Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadTimeoutExp$AIGCDownloadTimeoutConfig;

    const-string v0, "aigc_download_timeout_config"

    invoke-virtual {v7, v2, v1, v0, v11}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadTimeoutExp$AIGCDownloadTimeoutConfig;

    if-nez v7, :cond_4

    move-object v7, v1

    :cond_4
    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadRetryExp$AIGCDownloadRetryConfig;->enable:Z

    if-eqz v0, :cond_6

    iget v0, v8, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadRetryExp$AIGCDownloadRetryConfig;->maxRetry:I

    if-gez v0, :cond_5

    const/4 v0, 0x0

    :cond_5
    add-int/lit8 v9, v0, 0x1

    :goto_2
    new-instance v13, LX/1Fph;

    iget-object v14, v3, LX/1Fpf;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/FileServiceImpl;

    iget-object v15, v3, LX/1Fpf;->LLJJIJIL:LX/0Zm6;

    iget-object v8, v3, LX/1Fpf;->LLJJL:Ljava/lang/String;

    iget-object v2, v3, LX/1Fpf;->LLJJJIL:Ljava/lang/String;

    iget-object v1, v3, LX/1Fpf;->LLJJJ:Ljava/lang/String;

    iget-object v0, v3, LX/1Fpf;->LLJJJJJIL:LX/03gf;

    move/from16 v18, v9

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move-object/from16 v16, v8

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v21}, LX/1Fph;-><init>(Lcom/ss/android/ugc/aweme/aigc/FileServiceImpl;LX/0Zm6;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/03gf;LX/03z4;)V

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadTimeoutExp$AIGCDownloadTimeoutConfig;->enable:Z

    if-eqz v0, :cond_9

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadTimeoutExp$AIGCDownloadTimeoutConfig;->perAttemptTimeoutMs:J

    const-wide/16 v8, 0x0

    cmp-long v2, v0, v8

    if-lez v2, :cond_9

    new-instance v2, LX/0ZHk;

    invoke-direct {v2, v13, v4}, LX/0ZHk;-><init>(Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iput-object v7, v3, LX/1Fpf;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadTimeoutExp$AIGCDownloadTimeoutConfig;

    iput v11, v3, LX/1Fpf;->LLJJIJI:I

    invoke-static {v0, v1, v2, v3}, LX/0EJW;->LIZLLL(JLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_8

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_6
    iget v9, v3, LX/1Fpf;->LLJJJJLIIL:I

    goto :goto_2

    :cond_7
    iget-object v7, v3, LX/1Fpf;->LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadTimeoutExp$AIGCDownloadTimeoutConfig;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    if-nez v1, :cond_0

    sget-object v2, LX/0LVL;->LIZIZ:LX/05wH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stage=download_failed reason=timeout resource_key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/1Fpf;->LLJJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0, v4}, LX/05wH;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/1Fpf;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/aigc/FileServiceImpl;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/aigc/FileServiceImpl;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v3, LX/1Fpf;->LLJJJIL:Ljava/lang/String;

    iget-object v0, v3, LX/1Fpf;->LLJJJJJIL:LX/03gf;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v5, v3, LX/1Fpf;->LLJJJJJIL:LX/03gf;

    new-instance v4, LX/1Fpm;

    new-instance v3, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "downloadToCache timeout="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/aigc/asynctask/experiment/aicreation/AIGCDownloadTimeoutExp$AIGCDownloadTimeoutConfig;->perAttemptTimeoutMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {v4, v3, v6, v0}, LX/1Fpm;-><init>(Ljava/lang/Throwable;II)V

    invoke-interface {v5, v4}, LX/03gf;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    iput v6, v3, LX/1Fpf;->LLJJIJI:I

    invoke-virtual {v13, v3}, LX/1Fph;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v10

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
