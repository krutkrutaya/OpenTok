.class public final synthetic LX/00R0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00R0;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/00R0;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/00R0;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 14

    iget-object v9, p0, LX/00R0;->LL:Landroid/content/Context;

    iget-object v10, p0, LX/00R0;->LLJJIJI:Ljava/lang/String;

    iget-object v13, p0, LX/00R0;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "LottieCompositionFactory@f22f.fromUrl$1L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v8, LX/00Qt;->LIZ:LX/018B;

    if-nez v8, :cond_1

    const-class v2, LX/018B;

    monitor-enter v2

    :try_start_0
    sget-object v8, LX/00Qt;->LIZ:LX/018B;

    if-nez v8, :cond_0

    new-instance v8, LX/018B;

    invoke-static {v9}, LX/00Qt;->LIZ(Landroid/content/Context;)LX/018A;

    move-result-object v1

    new-instance v0, LX/01u8;

    invoke-direct {v0}, LX/01u8;-><init>()V

    invoke-direct {v8, v1, v0}, LX/018B;-><init>(LX/018A;LX/01u8;)V

    sput-object v8, LX/00Qt;->LIZ:LX/018B;

    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    const v0, 0x21ad4

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v7

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v13, :cond_3

    iget-object v2, v8, LX/018B;->LIZ:LX/018A;

    if-eqz v2, :cond_3

    :try_start_1
    new-instance v6, LX/02xh;

    invoke-virtual {v2}, LX/018A;->LIZIZ()LX/02xh;

    move-result-object v1

    sget-object v3, LX/0187;->JSON:LX/0187;

    invoke-static {v10, v3, v5}, LX/018A;->LIZ(Ljava/lang/String;LX/0187;Z)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v6, LX/02xh;

    invoke-virtual {v2}, LX/018A;->LIZIZ()LX/02xh;

    move-result-object v1

    sget-object v0, LX/0187;->ZIP:LX/0187;

    invoke-static {v10, v0, v5}, LX/018A;->LIZ(Ljava/lang/String;LX/0187;Z)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    new-instance v2, LX/02yC;

    invoke-direct {v2, v6}, LX/02yC;-><init>(Ljava/io/File;)V

    goto/16 :goto_4
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Animation for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not found in cache. Fetching from network."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/01FI;->LIZ()V

    const-string v3, "LottieFetchResult close failed "

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Fetching "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/01FI;->LIZ()V

    :try_start_2
    iget-object v0, v8, LX/018B;->LIZIZ:LX/0189;

    check-cast v0, LX/01u8;

    invoke-static {v10}, LX/01u8;->LIZ(Ljava/lang/String;)LX/0186;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, v4, LX/0186;->LL:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    div-int/lit8 v1, v0, 0x64

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v0, v4, LX/0186;->LL:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v11

    iget-object v0, v4, LX/0186;->LL:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v8 .. v13}, LX/018B;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)LX/00RC;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Completed fetch from network. Success: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/00RC;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_4

    const/4 v5, 0x1

    :cond_4
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/01FI;->LIZ()V

    goto :goto_1

    :catch_1
    :cond_5
    new-instance v2, LX/00RC;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, LX/0186;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, LX/00RC;-><init>(Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_1
    :try_start_5
    invoke-virtual {v4}, LX/0186;->close()V

    goto :goto_3
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v0

    invoke-static {v3, v0}, LX/01FI;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :catch_3
    move-exception v0

    goto :goto_2

    :catch_4
    move-exception v0

    :goto_2
    :try_start_6
    new-instance v2, LX/00RC;

    invoke-direct {v2, v0}, LX/00RC;-><init>(Ljava/lang/Throwable;)V

    if-eqz v4, :cond_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v4}, LX/0186;->close()V

    goto :goto_3
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    :catch_5
    move-exception v0

    invoke-static {v3, v0}, LX/01FI;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    if-eqz v7, :cond_8

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    goto :goto_6

    :goto_4
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, ".zip"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v3, LX/0187;->ZIP:LX/0187;

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Cache hit for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/01FI;->LIZ()V

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/io/InputStream;

    sget-object v0, LX/0187;->ZIP:LX/0187;

    if-ne v2, v0, :cond_a

    new-instance v0, Ljava/util/zip/ZipInputStream;

    invoke-direct {v0, v1}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {v9, v0, v13}, LX/00RJ;->LJIILJJIL(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)LX/00RC;

    move-result-object v0

    :goto_5
    iget-object v0, v0, LX/00RC;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_3

    check-cast v0, LX/00Qx;

    if-eqz v0, :cond_3

    new-instance v2, LX/00RC;

    invoke-direct {v2, v0}, LX/00RC;-><init>(LX/00Qx;)V

    if-eqz v7, :cond_8

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_8
    :goto_6
    if-eqz v13, :cond_9

    iget-object v1, v2, LX/00RC;->LIZ:Ljava/lang/Object;

    if-eqz v1, :cond_9

    sget-object v0, LX/00yw;->LIZIZ:LX/00yw;

    iget-object v0, v0, LX/00yw;->LIZ:LX/00X3;

    invoke-virtual {v0, v13, v1}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const-string v0, "LottieCompositionFactory@f22f.fromUrl$1L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_a
    invoke-static {v1, v13}, LX/00RJ;->LJFF(Ljava/io/InputStream;Ljava/lang/String;)LX/00RC;

    move-result-object v0

    goto :goto_5

    :catchall_1
    move-exception v1

    goto :goto_7

    :catchall_2
    move-exception v1

    :goto_7
    if-eqz v4, :cond_b

    :try_start_8
    invoke-virtual {v4}, LX/0186;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    throw v1

    :catch_6
    move-exception v0

    invoke-static {v3, v0}, LX/01FI;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    throw v1
.end method
