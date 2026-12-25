.class public final LX/1W3U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "LX/1W3R<",
        "LX/1W3p;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1W3V;


# direct methods
.method public constructor <init>(LX/1W3V;)V
    .locals 0

    iput-object p1, p0, LX/1W3U;->LL:LX/1W3V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    const-string v8, "NetworkFetcher@754e.fetch$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, LX/1W3U;->LL:LX/1W3V;

    iget-object v6, v3, LX/1W3V;->LIZIZ:LX/1W3W;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v7, v6, LX/1W3W;->LIZIZ:Ljava/lang/String;

    new-instance v4, LX/02xh;

    iget-object v0, v6, LX/1W3W;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->q2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    sget-object v2, LX/1W3X;->Json:LX/1W3X;

    const/4 v5, 0x0

    invoke-static {v7, v2, v5}, LX/1W3W;->LIZ(Ljava/lang/String;LX/1W3X;Z)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v4, LX/02xh;

    iget-object v0, v6, LX/1W3W;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->q2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    sget-object v0, LX/1W3X;->Zip:LX/1W3X;

    invoke-static {v7, v0, v5}, LX/1W3W;->LIZ(Ljava/lang/String;LX/1W3X;Z)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    new-instance v5, LX/02yC;

    invoke-direct {v5, v4}, LX/02yC;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, ".zip"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/1W3X;->Zip:LX/1W3X;

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Cache hit for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/1W3W;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v0, LX/017l;

    invoke-direct {v0, v2, v5}, LX/017l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/017l;->LIZ:Ljava/lang/Object;

    iget-object v2, v0, LX/017l;->LIZIZ:Ljava/lang/Object;

    check-cast v2, Ljava/io/InputStream;

    sget-object v0, LX/1W3X;->Zip:LX/1W3X;

    if-ne v1, v0, :cond_3

    new-instance v1, Ljava/util/zip/ZipInputStream;

    invoke-direct {v1, v2}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    iget-object v0, v3, LX/1W3V;->LIZ:Ljava/lang/String;

    :try_start_1
    invoke-static {v1, v0}, LX/1W39;->LJI(Ljava/util/zip/ZipInputStream;Ljava/lang/String;)LX/1W3R;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1}, LX/1W5Y;->LIZJ(Ljava/io/Closeable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v1}, LX/1W5Y;->LIZJ(Ljava/io/Closeable;)V

    throw v0

    :catch_0
    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Animation for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1W3V;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not found in cache. Fetching from network."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :try_start_2
    invoke-virtual {v3}, LX/1W3V;->LIZ()LX/1W3R;

    move-result-object v1

    goto :goto_1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    new-instance v1, LX/1W3R;

    invoke-direct {v1, v0}, LX/1W3R;-><init>(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    iget-object v1, v3, LX/1W3V;->LIZ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/1W39;->LJFF(Ljava/io/InputStream;Ljava/lang/String;Z)LX/1W3R;

    move-result-object v0

    :goto_0
    iget-object v0, v0, LX/1W3R;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_2

    new-instance v1, LX/1W3R;

    invoke-direct {v1, v0}, LX/1W3R;-><init>(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
.end method
