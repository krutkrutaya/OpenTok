.class public final LX/13IM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LJIJJLI:LX/13IM;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/12vF;

.field public final LIZJ:LX/13Hf;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJI:LX/13IT;

.field public final LJII:LX/03SV;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:Ljava/lang/String;

.field public final LJIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

.field public final LJIILIIL:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

.field public final LJIILJJIL:LX/1318;

.field public final LJIILL:Ljava/lang/String;

.field public LJIILLIIL:LX/13IO;

.field public final LJIIZILJ:Z

.field public final LJIJ:Z

.field public final LJIJI:LX/06kK;

.field public final LJIJJ:LX/06kK;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/app/Activity;LX/12vF;LX/13Hf;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13IM;->LIZ:Ljava/lang/String;

    iput-object p3, p0, LX/13IM;->LIZIZ:LX/12vF;

    iput-object p4, p0, LX/13IM;->LIZJ:LX/13Hf;

    sget-object v0, LX/0yh9;->LIZ:LX/0yh9;

    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const-string v0, "minis_report_sdk_version"

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    move-object v0, v4

    :goto_0
    invoke-static {v0}, LX/0yh9;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/13IM;->LIZLLL:Ljava/lang/String;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/13IM;->LJ:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/13IM;->LJFF:Ljava/util/List;

    new-instance v0, LX/13IT;

    invoke-direct {v0}, LX/13IT;-><init>()V

    iput-object v0, p0, LX/13IM;->LJI:LX/13IT;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    iget-object v0, v0, LX/13IT;->LIZ:LX/03Ld;

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v5

    iput-object v5, p0, LX/13IM;->LJII:LX/03SV;

    iget-object v0, p0, LX/13IM;->LIZIZ:LX/12vF;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/12vF;->LLJL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v0, LX/0IWO;->LJIIIIZZ:Ljava/lang/String;

    :cond_1
    :goto_1
    iput-object v0, p0, LX/13IM;->LJIIJJI:Ljava/lang/String;

    iget-object v0, p0, LX/13IM;->LIZIZ:LX/12vF;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/12vF;->LJJIZ()Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    move-result-object v1

    :goto_2
    iput-object v1, p0, LX/13IM;->LJIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iget-object v0, p0, LX/13IM;->LIZIZ:LX/12vF;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/12vF;->LJJIJ()Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    move-result-object v0

    :goto_3
    iput-object v0, p0, LX/13IM;->LJIILIIL:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    iget-object v0, p0, LX/13IM;->LIZIZ:LX/12vF;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/12vF;->LJJIIZ()LX/1318;

    move-result-object v0

    :goto_4
    iput-object v0, p0, LX/13IM;->LJIILJJIL:LX/1318;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    :goto_5
    iput-object v0, p0, LX/13IM;->LJIILL:Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;->LIZJ()Z

    move-result v3

    iput-boolean v3, p0, LX/13IM;->LJIIZILJ:Z

    if-eqz v3, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;->LIZIZ()LX/0CW6;

    move-result-object v0

    iget-boolean v0, v0, LX/0CW6;->LJIIIIZZ:Z

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    :goto_6
    iput-boolean v2, p0, LX/13IM;->LJIJ:Z

    new-instance v0, LX/0bpK;

    invoke-direct {v0, p0, v4}, LX/0bpK;-><init>(LX/13IM;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v5, v4, v4, v0, v1}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iput-object v0, p0, LX/13IM;->LJIJI:LX/06kK;

    if-eqz v3, :cond_2

    if-eqz v2, :cond_3

    :cond_2
    new-instance v0, LX/0bpL;

    invoke-direct {v0, p0, v4}, LX/0bpL;-><init>(LX/13IM;LX/03z4;)V

    invoke-static {v5, v4, v4, v0, v1}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v4

    :cond_3
    iput-object v4, p0, LX/13IM;->LJIJJ:LX/06kK;

    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_6

    :cond_5
    move-object v0, v4

    goto :goto_5

    :cond_6
    sget-object v0, LX/0IWO;->LJIIIZ:LX/1318;

    goto :goto_4

    :cond_7
    sget-object v0, LX/0IWO;->LJIIJ:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    goto :goto_3

    :cond_8
    sget-object v1, LX/0IWO;->LJII:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    goto :goto_2

    :cond_9
    sget-object v0, LX/0IWO;->LJIIIIZZ:Ljava/lang/String;

    goto :goto_1
.end method

.method public static LIZLLL(Ljava/io/File;JLjava/io/OutputStream;J)V
    .locals 13

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v11, 0x0

    move-wide v2, p1

    cmp-long v0, v2, v11

    if-lez v0, :cond_6

    cmp-long v0, p4, v11

    if-lez v0, :cond_6

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    cmp-long v0, v2, p4

    const/4 v7, 0x0

    const-string v8, "r"

    if-gtz v0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    cmp-long v4, v0, v2

    if-ltz v4, :cond_4

    return-void

    :cond_0
    :try_start_1
    new-instance v6, Ljava/io/RandomAccessFile;

    invoke-direct {v6, p0, v8}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sub-long v0, v2, p4

    const-wide/16 v9, 0x1

    sub-long v4, v0, v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-virtual {v6, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->read()I

    move-result v4

    const/16 v9, 0xa

    if-eq v4, v9, :cond_3

    invoke-virtual {v6, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    :cond_1
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-gez v0, :cond_2

    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->read()I

    move-result v0

    if-ne v0, v9, :cond_1

    :cond_2
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_3
    :try_start_3
    invoke-static {v6, v7}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_4
    new-instance v6, Ljava/io/RandomAccessFile;

    invoke-direct {v6, p0, v8}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-virtual {v6, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    const/16 v9, 0x2000

    new-array v8, v9, [B

    :goto_1
    sub-long/2addr v2, v0

    cmp-long v0, v2, v11

    if-lez v0, :cond_5

    int-to-long v0, v9

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v0, v4

    const/4 v1, 0x0

    invoke-virtual {v6, v8, v1, v0}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result v0

    if-ltz v0, :cond_5

    move-object/from16 v4, p3

    invoke-virtual {v4, v8, v1, v0}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v0, v0

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_5
    :try_start_5
    invoke-static {v6, v7}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_0
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-static {v6, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_2
    move-exception v1

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_9
    invoke-static {v6, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "copy spilled runtime trace failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "minis-ReportSession"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public static LJ(Ljava/util/List;)Ljava/util/List;
    .locals 8

    const-string v6, "minis-ReportSession"

    const-string v5, ","

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->q2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v7, v5, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7, v5, v7}, Lkotlin/text/c0;->LJJZZIII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    const/high16 v0, 0xa00000

    if-le v1, v0, :cond_2

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "base64 string exceeds 10 MB limit, skipping"

    invoke-static {v6, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {v7, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    const-string v1, "minis_report_"

    const-string v0, ".jpeg"

    invoke-static {v1, v0, v4}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v2}, LX/03ia;->LJIIIIZZ(Ljava/io/File;[B)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "decodeAndWriteFile failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public static LJI(LX/03z4;)Ljava/lang/Object;
    .locals 10

    new-instance v3, LX/0IUC;

    invoke-static {p0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0IUC;-><init>(LX/03z4;)V

    const-class v4, Lcom/ss/android/ugc/aweme/minis/report/api/IMinisReportService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/report/api/IMinisReportService;

    if-nez v2, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "IMinisReportService not available"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0x77

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/0IUC;I)V

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/minis/report/api/IMinisReportService;->LIZLLL(Lkotlin/jvm/functions/Function2;)V

    goto :goto_0
.end method

.method public static LJII(LX/03z4;)Ljava/lang/Object;
    .locals 9

    new-instance v2, LX/0IUC;

    invoke-static {p0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0IUC;-><init>(LX/03z4;)V

    const-class v3, Lcom/ss/android/ugc/aweme/minis/report/api/IMinisReportService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/report/api/IMinisReportService;

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "IMinisReportService not available"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1

    :cond_1
    new-instance v0, LX/13IR;

    invoke-direct {v0, v2}, LX/13IR;-><init>(LX/0IUC;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/minis/report/api/IMinisReportService;->LIZIZ(LX/13IR;)V

    goto :goto_0
.end method

.method public static LJIILL(Ljava/io/File;Ljava/lang/String;Ljava/io/File;JLjava/util/List;J)V
    .locals 16

    move-wide/from16 v14, p6

    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    move-object/from16 v0, p1

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    array-length v0, v4

    int-to-long v1, v0

    cmp-long v0, v1, v14

    if-ltz v0, :cond_0

    const-string v0, "SNAPSHOT:\n{\"snapshot_truncated\":true}\n\nTRACE:\n"

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    :cond_0
    array-length v0, v4

    int-to-long v0, v0

    sub-long/2addr v14, v0

    const-wide/16 v12, 0x0

    cmp-long v0, v14, v12

    if-gez v0, :cond_1

    const-wide/16 v14, 0x0

    :cond_1
    new-instance v3, Ljava/util/ArrayDeque;

    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    move-object/from16 v8, p5

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const-wide/16 v10, 0x0

    if-ltz v0, :cond_2

    :goto_0
    add-int/lit8 v9, v0, -0x1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v8, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    array-length v0, v7

    int-to-long v5, v0

    sub-long v1, v14, v10

    cmp-long v0, v5, v1

    if-gtz v0, :cond_2

    invoke-virtual {v3, v7}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    array-length v0, v7

    int-to-long v0, v0

    add-long/2addr v10, v0

    if-ltz v9, :cond_2

    move v0, v9

    goto :goto_0

    :cond_2
    sub-long/2addr v14, v10

    cmp-long v0, v14, v12

    if-gez v0, :cond_3

    const-wide/16 v14, 0x0

    :cond_3
    :try_start_0
    new-instance v1, LX/03BB;

    move-object/from16 v0, p0

    invoke-direct {v1, v0}, LX/03BB;-><init>(Ljava/io/File;)V

    instance-of v0, v1, Ljava/io/BufferedOutputStream;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/io/BufferedOutputStream;

    move-object v2, v1

    goto :goto_1

    :cond_4
    new-instance v2, Ljava/io/BufferedOutputStream;

    const/16 v0, 0x2000

    invoke-direct {v2, v1, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :try_start_1
    invoke-virtual {v2, v4}, Ljava/io/BufferedOutputStream;->write([B)V

    move-wide/from16 v11, p3

    move-object/from16 v10, p2

    move-object v13, v2

    invoke-static/range {v10 .. v15}, LX/13IM;->LIZLLL(Ljava/io/File;JLjava/io/OutputStream;J)V

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-virtual {v2, v0}, Ljava/io/BufferedOutputStream;->write([B)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "write performance log failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "minis-ReportSession"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/minis/report/api/MinisData;
    .locals 13

    iget-object v2, p0, LX/13IM;->LJIIL:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iget-object v1, p0, LX/13IM;->LJIILIIL:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    iget-object v3, p0, LX/13IM;->LJIILJJIL:LX/1318;

    iget-object v4, p0, LX/13IM;->LIZLLL:Ljava/lang/String;

    invoke-virtual {p0}, LX/13IM;->LJIIJ()Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x0

    if-eqz v2, :cond_8

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->isNativeGame:Ljava/lang/Boolean;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->tiktokMinisParams:Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;

    if-eqz v0, :cond_9

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;->enterFrom:Ljava/lang/String;

    :cond_0
    iget-object v8, v2, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->enterMethod:Ljava/lang/String;

    :goto_0
    if-eqz v1, :cond_1

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->minisCategory:Ljava/lang/String;

    if-nez v9, :cond_2

    :cond_1
    if-eqz v2, :cond_7

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->tiktokMinisParams:Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;

    if-eqz v0, :cond_7

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;->minisCategory:Ljava/lang/String;

    :cond_2
    :goto_1
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v10

    :goto_2
    if-eqz v3, :cond_5

    iget-object v1, p0, LX/13IM;->LIZIZ:LX/12vF;

    if-eqz v1, :cond_4

    sget-object v0, LX/137E;->LIZ:LX/137E;

    invoke-static {v3, v1}, LX/137E;->LIZLLL(LX/1318;LX/12vF;)Ljava/lang/String;

    move-result-object v11

    :goto_3
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJIIJJI()Ljava/lang/String;

    move-result-object v12

    :cond_3
    new-instance v3, Lcom/ss/android/ugc/aweme/minis/report/api/MinisData;

    invoke-direct/range {v3 .. v12}, Lcom/ss/android/ugc/aweme/minis/report/api/MinisData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_4
    sget-object v0, LX/137E;->LIZ:LX/137E;

    invoke-static {v3, v2}, LX/137E;->LJ(LX/1318;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_5
    move-object v11, v12

    goto :goto_3

    :cond_6
    move-object v10, v12

    goto :goto_2

    :cond_7
    move-object v9, v12

    goto :goto_1

    :cond_8
    move-object v6, v12

    :cond_9
    move-object v7, v12

    if-nez v2, :cond_0

    move-object v8, v12

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/util/List;)Ljava/io/File;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/minis/report/log/EtEventRecord;",
            ">;)",
            "Ljava/io/File;"
        }
    .end annotation

    const-string v4, "minis-ReportSession"

    move-object/from16 v10, p0

    iget-boolean v0, v10, LX/13IM;->LJIJ:Z

    const/4 v11, 0x0

    if-nez v0, :cond_0

    return-object v11

    :cond_0
    iget-object v3, v10, LX/13IM;->LJIILLIIL:LX/13IO;

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisPerfExceptionConfigSettings;->LIZIZ()LX/0CW6;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x1

    const/4 v2, 0x0

    const-string v6, ""

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/report/log/EtEventRecord;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/report/log/EtEventRecord;->eventName:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0CW6;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v6, v0

    :cond_2
    invoke-virtual {v5, v6}, LX/0CW6;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    if-eqz v8, :cond_1

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    if-nez v3, :cond_5

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v11

    :cond_5
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->q2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v5

    :try_start_0
    const-string v1, "minis_performance_"

    const-string v0, ".log"

    invoke-static {v1, v0, v5}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "schema_version"

    if-eqz v3, :cond_6

    iget v8, v3, LX/13IO;->LIZLLL:I

    :cond_6
    invoke-virtual {v9, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "app"

    const-string v0, "TikTok"

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "app_version"

    invoke-static {}, LX/030C;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "runtime"

    const-string v0, "AGameRuntime"

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "sdk"

    iget-object v0, v10, LX/13IM;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_7

    move-object v0, v6

    :cond_7
    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "runtime_sdk_version"

    iget-object v0, v10, LX/13IM;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_8

    move-object v0, v6

    :cond_8
    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "runtime_id"

    if-eqz v3, :cond_9

    iget-object v0, v3, LX/13IO;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_a

    :cond_9
    move-object v0, v6

    :cond_a
    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "session_id"

    iget-object v0, v10, LX/13IM;->LJIIJJI:Ljava/lang/String;

    if-nez v0, :cond_b

    move-object v0, v6

    :cond_b
    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "client_key"

    iget-object v0, v10, LX/13IM;->LJIILL:Ljava/lang/String;

    if-nez v0, :cond_d

    if-eqz v3, :cond_c

    iget-object v0, v3, LX/13IO;->LIZ:Ljava/lang/String;

    goto :goto_2

    :cond_c
    move-object v0, v11

    :goto_2
    if-nez v0, :cond_d

    move-object v0, v6

    :cond_d
    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "trace_truncated"

    if-eqz v3, :cond_15

    iget-boolean v0, v3, LX/13IO;->LJIIIZ:Z

    :goto_3
    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "dropped_count"

    if-eqz v3, :cond_e

    iget v2, v3, LX/13IO;->LJIIJ:I

    :cond_e
    invoke-virtual {v9, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "network_type"

    invoke-virtual {v10}, LX/13IM;->LJIIJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "lifecycle"

    if-eqz v3, :cond_f

    iget-object v0, v3, LX/13IO;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_10

    :cond_f
    const-string v0, "unknown"

    :cond_10
    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "performance"

    if-eqz v3, :cond_11

    iget-object v0, v3, LX/13IO;->LJFF:Lorg/json/JSONObject;

    if-nez v0, :cond_12

    :cond_11
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :cond_12
    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "last_jsb"

    if-eqz v3, :cond_13

    iget-object v0, v3, LX/13IO;->LJ:Lorg/json/JSONObject;

    if-nez v0, :cond_14

    :cond_13
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :cond_14
    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "trigger"

    const-string v0, "feedback"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "captured_at"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "minis_id"

    iget-object v0, v10, LX/13IM;->LJIILL:Ljava/lang/String;

    if-nez v0, :cond_17

    goto :goto_4

    :cond_15
    const/4 v0, 0x0

    goto :goto_3

    :goto_4
    if-eqz v3, :cond_16

    iget-object v0, v3, LX/13IO;->LIZ:Ljava/lang/String;

    goto :goto_5

    :cond_16
    move-object v0, v11

    :goto_5
    if-nez v0, :cond_17

    move-object v0, v6

    :cond_17
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "manifest"

    invoke-virtual {v5, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "runtime_state"

    invoke-virtual {v5, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "events"

    new-instance v1, Lorg/json/JSONArray;

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    move-object v6, v0

    :cond_18
    invoke-direct {v1, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SNAPSHOT:\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n\nTRACE:\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    if-eqz v3, :cond_19

    iget-object v14, v3, LX/13IO;->LJI:Ljava/io/File;

    goto :goto_6

    :cond_19
    move-object v14, v11

    :goto_6
    if-eqz v3, :cond_1a

    iget-wide v15, v3, LX/13IO;->LJII:J

    goto :goto_7

    :cond_1a
    const-wide/16 v15, 0x0

    :goto_7
    if-eqz v3, :cond_1b

    iget-object v5, v3, LX/13IO;->LJIIIIZZ:Ljava/util/List;

    goto :goto_8

    :cond_1b
    move-object v5, v11

    :goto_8
    if-nez v5, :cond_1c

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1c
    sget-object v0, LX/0Chw;->LIZ:LX/0Chw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Chw;->LJIILL:LX/0CW6;

    iget-wide v2, v0, LX/0CW6;->LJIIJJI:J

    iget-wide v0, v0, LX/0CW6;->LJIILJJIL:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v18

    move-object/from16 v17, v5

    invoke-static/range {v12 .. v19}, LX/13IM;->LJIILL(Ljava/io/File;Ljava/lang/String;Ljava/io/File;JLjava/util/List;J)V

    return-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    sget v0, LX/03Sb;->LIZ:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "buildPerformanceLog failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v11

    :catch_0
    move-exception v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create performance log file failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v11
.end method

.method public final LIZJ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v2, LX/0IUC;

    invoke-static/range {p2 .. p2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0IUC;-><init>(LX/03z4;)V

    move-object/from16 v5, p1

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    sget-object v8, LX/12VY;->COMPLETE:LX/12VY;

    :goto_0
    const-class v9, Lcom/ss/android/ugc/aweme/minis/report/api/IMinisReportService;

    const/4 v10, 0x0

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/minis/report/api/IMinisReportService;

    if-nez v3, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "IMinisReportService not available"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v2}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static/range {p2 .. p2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    return-object v1

    :cond_1
    iget-object v4, p0, LX/13IM;->LIZ:Ljava/lang/String;

    iget-object v6, p0, LX/13IM;->LJIIIIZZ:Ljava/lang/String;

    iget-object v7, p0, LX/13IM;->LJIIIZ:Ljava/lang/String;

    new-instance v9, LX/13IP;

    invoke-direct {v9, p0, v2}, LX/13IP;-><init>(LX/13IM;LX/0IUC;)V

    invoke-interface/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/minis/report/api/IMinisReportService;->LJIIIIZZ(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;LX/12VY;LX/13IP;)V

    goto :goto_1

    :cond_2
    sget-object v8, LX/12VY;->UPLOAD_IMAGE_FAILED:LX/12VY;

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJFF()V
    .locals 4

    iget-object v3, p0, LX/13IM;->LJI:LX/13IT;

    iget-object v1, v3, LX/13IT;->LIZIZ:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, v3, LX/13IT;->LIZLLL:Z

    iget-boolean v0, v3, LX/13IT;->LIZJ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/2addr v2, v0

    monitor-exit v1

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/13IT;->LIZ:LX/03Ld;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/13IM;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, LX/13IM;->LJIJJLI:LX/13IM;

    if-ne v0, p0, :cond_1

    sput-object v1, LX/13IM;->LJIJJLI:LX/13IM;

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIIIIZZ(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/13cf;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0bpG;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0bpG;

    iget v2, v5, LX/0bpG;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0bpG;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/0bpG;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/0bpG;->LLJJIJIIJIL:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_3

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, LX/0bpG;

    invoke-direct {v5, p0, p1}, LX/0bpG;-><init>(LX/13IM;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/13IM;->LJIJI:LX/06kK;

    iput v1, v5, LX/0bpG;->LLJJIJIIJIL:I

    invoke-virtual {v0, v5}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/13cf;

    if-nez v4, :cond_6

    iput v2, v5, LX/0bpG;->LLJJIJIIJIL:I

    invoke-static {v5}, LX/13IM;->LJI(LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :goto_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/13cf;

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getImageAuthKey failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "minis-ReportSession"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_6
    return-object v4
.end method

.method public final LJIIIZ(LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/13cf;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0bpH;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0bpH;

    iget v2, v6, LX/0bpH;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0bpH;->LLJJIJIIJIL:I

    :goto_0
    iget-object v5, v6, LX/0bpH;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, LX/0bpH;->LLJJIJIIJIL:I

    const/4 v3, 0x0

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_4

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v6, LX/0bpH;

    invoke-direct {v6, p0, p1}, LX/0bpH;-><init>(LX/13IM;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/13IM;->LJIIZILJ:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/13IM;->LJIJ:Z

    if-nez v0, :cond_3

    return-object v3

    :cond_3
    :try_start_0
    iget-object v0, p0, LX/13IM;->LJIJJ:LX/06kK;

    if-eqz v0, :cond_6

    iput v1, v6, LX/0bpH;->LLJJIJIIJIL:I

    invoke-virtual {v0, v6}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/13cf;

    if-nez v5, :cond_8

    :cond_6
    iput v2, v6, LX/0bpH;->LLJJIJIIJIL:I

    invoke-static {v6}, LX/13IM;->LJII(LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_7

    return-object v4

    :goto_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, LX/13cf;

    :cond_8
    return-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getMaterialAuthKey failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "minis-ReportSession"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final LJIIJ()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/13IM;->LJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/05n4;->LJ(Landroid/content/Context;)LX/05lM;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, LX/1L8w;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    const-string v0, "4G"

    return-object v0

    :cond_1
    const-string v0, "3G"

    return-object v0

    :cond_2
    const-string v0, "2G"

    return-object v0

    :cond_3
    const-string v0, "Wi-Fi"

    return-object v0

    :cond_4
    const-string v0, "N/A"

    return-object v0
.end method

.method public final LJIIJJI(II)V
    .locals 3

    if-lez p1, :cond_0

    if-ne p2, p1, :cond_0

    const-string v2, "success"

    const/4 v1, 0x0

    :goto_0
    const-string v0, "image_upload"

    invoke-virtual {p0, v0, v2, v1}, LX/13IM;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v2, "failure"

    if-lez p2, :cond_1

    const-string v1, "partial_upload"

    goto :goto_0

    :cond_1
    const-string v1, "image_upload_failed"

    goto :goto_0
.end method

.method public final LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    sget-object v0, LX/13IZ;->LIZJ:LX/13Im;

    iget-object v1, p0, LX/13IM;->LJIILL:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v2, p0, LX/13IM;->LIZJ:LX/13Hf;

    iget-object v6, p0, LX/13IM;->LIZIZ:LX/12vF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, p3

    move-object v4, p2

    move-object v3, p1

    invoke-static/range {v1 .. v6}, LX/13Im;->LIZJ(Ljava/lang/String;LX/13Hf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/12vF;)V

    return-void
.end method

.method public final LJIILIIL()V
    .locals 3

    iget-object v0, p0, LX/13IM;->LJIIJ:Ljava/lang/String;

    if-nez v0, :cond_0

    :try_start_0
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {p0}, LX/13IM;->LIZ()Lcom/ss/android/ugc/aweme/minis/report/api/MinisData;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "buildMinisDataJson failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "minis-ReportSession"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/13IM;->LJIIJ:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final LJIILJJIL(Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, LX/13IM;->LJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/13IM;->LJFF:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/13IM;->LJFF:Ljava/util/List;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v0, LX/03Sb;->LIZ:I

    return-void

    :cond_2
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_3

    return-void
.end method
