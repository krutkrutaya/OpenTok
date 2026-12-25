.class public final LX/06Gs;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Ljava/io/Closeable;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/056V;->LIZLLL()LX/056V;

    move-result-object p0

    const-string v0, "Failed to close resource"

    invoke-virtual {p0, v0}, LX/056V;->LJI(Ljava/lang/String;)V

    return-void

    :goto_0
    return-void
.end method

.method public static LIZIZ(Ljava/io/File;)V
    .locals 3

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->canWrite()Z

    move-result v2

    invoke-virtual {p0}, Ljava/io/File;->canRead()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v2, :cond_1

    invoke-virtual {p0, v0}, Ljava/io/File;->setWritable(Z)Z

    :cond_1
    if-nez v1, :cond_2

    invoke-virtual {p0, v0}, Ljava/io/File;->setReadable(Z)Z

    :cond_2
    return-void
.end method
