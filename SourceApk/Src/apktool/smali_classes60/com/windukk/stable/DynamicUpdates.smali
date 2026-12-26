.class public final Lcom/windukk/stable/DynamicUpdates;
.super Ljava/lang/Object;
.source "r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8"


# static fields
.field public static final MAX_PACKAGE_BYTES:J = 0xc000000L


# direct methods
.method public static a(Landroid/content/Context;La/i;Ljava/io/File;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, La/i;->c()Ljava/io/File;

    move-result-object v0

    .line 3
    :try_start_0
    invoke-static {p0}, Lcom/windukk/stable/DynamicUpdates;->a(Landroid/content/Context;)[B

    move-result-object v1

    .line 4
    const-string v2, "zhul83n9sLGP+MifQOt5TpcC9jOKbGAcBVinQx89lFM="

    const-string v3, "sBvw4Mg7ZqBtM0fQ"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v0, v2, v1}, Lc/i;->a(Ljava/io/File;Ljava/io/File;Ljava/lang/String;[B)Lc/h;

    move-result-object p2

    .line 11
    iget-object v1, p2, Lc/h;->a:Lc/e;

    iget-wide v1, v1, Lc/e;->b:J

    new-instance v3, Lcom/windukk/stable/DynamicUpdates$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, p2}, Lcom/windukk/stable/DynamicUpdates$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;Lc/h;)V

    invoke-virtual {p1, v0, v1, v2, v3}, La/i;->a(Ljava/io/File;JLa/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 15
    invoke-static {v0}, La/i;->c(Ljava/io/File;)V

    .line 16
    throw p0
.end method

.method public static synthetic a(Landroid/content/Context;Lc/h;)V
    .locals 0

    .line 17
    iget-object p1, p1, Lc/h;->a:Lc/e;

    iget-object p1, p1, Lc/e;->f:Ljava/util/List;

    invoke-static {p0, p1}, La/k;->a(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method

.method public static a(Ljava/io/InputStream;Ljava/io/File;)V
    .locals 6

    .line 26
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 27
    const/high16 p1, 0x10000

    :try_start_0
    new-array p1, p1, [B

    const-wide/16 v1, 0x0

    .line 30
    :goto_0
    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1

    int-to-long v4, v3

    add-long/2addr v1, v4

    const-wide/32 v4, 0xc000000

    cmp-long v4, v1, v4

    if-gtz v4, :cond_0

    .line 33
    const/4 v4, 0x0

    invoke-virtual {v0, p1, v4, v3}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_0

    .line 34
    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "q+LNxGa0Hnxt/UScAufOA1IN7EAS0JLu4XljqVOSDh/3OVFu1iF5uQ/COKQvux9w"

    const-string v1, "uR0Opx58CNQa5G4a"

    const-string v2, "aes"

    invoke-static {p1, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 37
    :cond_1
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 39
    :try_start_1
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0
.end method

.method public static a(Landroid/content/Context;)[B
    .locals 4

    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    const-string v0, "SRNhpY4UWcNByh5N"

    const-string v1, "aes"

    const-string v2, "Uuz3YWDz4F+rbDTca+O8uQ9MDq1QX74AMKrRod5ZOkz6SdrynlhyeYRazaPQ4AZj"

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    .line 19
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 20
    const/16 v1, 0x1000

    new-array v1, v1, [B

    .line 22
    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-object v0

    .line 22
    :catchall_0
    move-exception v0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    throw v0
.end method

.method public static getStatus(Landroid/content/Context;)Lcom/windukk/stable/DynamicStatus;
    .locals 1

    .line 1
    new-instance v0, La/i;

    invoke-direct {v0, p0}, La/i;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, La/i;->o()Lcom/windukk/stable/DynamicStatus;

    move-result-object p0

    return-object p0
.end method

.method public static highestAcceptedVersion(Landroid/content/Context;)J
    .locals 2

    .line 1
    new-instance v0, La/i;

    invoke-direct {v0, p0}, La/i;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, La/i;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public static importFile(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 4

    .line 1
    const-string v0, "OhgcInMLkLwrVbmidA02WYYVLRRYvIFevPJKKHdy3FiPN51OZI1T+rmrA+96eXXD"

    const-string v1, "cw5mp4XWSWvEVg1x"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "MmJNW2CJ1aFvQ7j24nLc+CkWyBeKXceb5PdBUlttaV0="

    const-string v3, "Dq4RgH94YW7mrwX5"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    invoke-static {v0, v1, v3}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz p1, :cond_0

    .line 5
    :try_start_1
    invoke-static {p1, v0}, Lcom/windukk/stable/DynamicUpdates;->a(Ljava/io/InputStream;Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 7
    invoke-static {p0, v0}, Lcom/windukk/stable/DynamicUpdates;->importPackage(Landroid/content/Context;Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 9
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-void

    .line 10
    :cond_0
    :try_start_3
    new-instance p0, Ljava/io/IOException;

    const-string v1, "lL+/UCWYTERZFiC/4CHkO9ZtMSafmNzF6JhnuX4rlR57lVLikE543m1L9ZqCh0F0"

    const-string v3, "Ef2rb6f0ULHKEDKp"

    invoke-static {v1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    if-eqz p1, :cond_1

    .line 11
    :try_start_4
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_5
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 12
    :cond_1
    :goto_0
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 9
    :catchall_2
    move-exception p0

    .line 18
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 19
    throw p0
.end method

.method public static importPackage(Landroid/content/Context;Ljava/io/File;)V
    .locals 6

    const-string v0, "aes"

    if-eqz p1, :cond_3

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 2
    new-instance v1, La/i;

    invoke-direct {v1, p0}, La/i;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v4, 0x4

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    if-gez v2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 5
    :try_start_0
    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    move-result v4

    const/16 v5, 0x64

    if-ne v4, v5, :cond_1

    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    move-result v4

    const/16 v5, 0x65

    if-ne v4, v5, :cond_1

    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    move-result v4

    const/16 v5, 0x78

    if-ne v4, v5, :cond_1

    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v5, 0xa

    if-ne v4, v5, :cond_1

    const/4 v3, 0x1

    .line 6
    :cond_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :goto_0
    if-nez v3, :cond_2

    .line 7
    invoke-static {p0, v1, p1}, Lcom/windukk/stable/DynamicUpdates;->a(Landroid/content/Context;La/i;Ljava/io/File;)V

    return-void

    .line 8
    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Kjxc0q7VnlShvknSwr1umpkWpXErvzlAbq4A+SEXBbfQBjX+3dVgTXa+1Ys/QJkxNKfCrg6VkHFFIDSNOOir9Q=="

    const-string v1, "JEILoEaJVTZC3DUy"

    invoke-static {p1, v1, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 5
    :catchall_0
    move-exception p0

    .line 9
    :try_start_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0

    .line 10
    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string p1, "weE7vZ3VrvuWZ17bU+RAvBTSnUCNZXaFafpBCWBNYEU/J2LvWuDUD4vhCZNpmiz8"

    const-string v1, "99i4Fdp2YqEpviyt"

    invoke-static {p1, v1, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static otaVersionFloor(Landroid/content/Context;)J
    .locals 5

    .line 1
    new-instance v0, La/i;

    invoke-direct {v0, p0}, La/i;-><init>(Landroid/content/Context;)V

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {v0}, La/i;->g()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-lez p0, :cond_0

    .line 3
    invoke-virtual {v0, v1, v2}, La/i;->a(J)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    const-wide/16 v3, 0x1

    sub-long/2addr v1, v3

    :goto_0
    monitor-exit v0

    return-wide v1

    :cond_0
    goto :goto_0

    :catchall_0
    move-exception p0

    .line 4
    monitor-exit v0

    throw p0
.end method

.method public static preview(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1

    const-string v0, "aes"

    if-eqz p1, :cond_1

    .line 3
    :try_start_0
    invoke-static {p1}, Lc/i;->a(Ljava/io/InputStream;)Lc/e;

    move-result-object v1

    .line 4
    const-string v2, "pnKq8Y6BPoA0L0Ril649NwiEGXJp3ZNoF4CLmsL1tZU="

    const-string v3, "KCy0dYvfThrKAzsI"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lc/i;->a(Lc/e;Ljava/lang/String;)V

    .line 6
    const-string v2, "RqNQzL+18Lferae0iLAodPwlTmIjecjtNWGHxSpECxc="

    const-string v3, "gsXue1EbHQlZp9Um"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-static {v1, v2}, Lc/i;->a(Lc/e;Ljava/lang/String;)V

    .line 8
    iget v2, v1, Lc/e;->c:I

    const v3, 0x6b2ab03e

    if-ne v3, v2, :cond_0

    .line 9
    new-instance v0, La/i;

    invoke-direct {v0, p0}, La/i;-><init>(Landroid/content/Context;)V

    iget-wide v1, v1, Lc/e;->b:J

    invoke-virtual {v0, v1, v2}, La/i;->b(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    return-void

    .line 11
    :cond_0
    :try_start_1
    new-instance p0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Y4nH85QCnRfzOnvv/klMid6Sy9rpbfzNizTvIe8mCUIRui0CUTlyDWH4hifeijBs"

    const-string v5, "ntcV8HpmJlIS8yVO"

    invoke-static {v4, v5, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "ZPljMkpqNA1nm7KMK53fYODY4BQgwC5xgJ9qYrPcDVU="

    const-string v4, "IJP89FH9f4FgDSje"

    invoke-static {v3, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, v1, Lc/e;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 12
    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string v1, "dx8iCLukWKOB5u64lcjkgKash4ZS26qRDR7hr9CaHWt2K4hRkMipEE1eJRMbimYP"

    const-string v2, "8ik2ZGMzTJBa9DBH"

    invoke-static {v1, v2, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    :catchall_0
    move-exception p0

    .line 12
    if-eqz p1, :cond_2

    .line 13
    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    throw p0
.end method

.method public static scheduleBundled(Landroid/content/Context;)V
    .locals 5

    .line 1
    new-instance v0, La/i;

    invoke-direct {v0, p0}, La/i;-><init>(Landroid/content/Context;)V

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {v0}, La/i;->f()V

    .line 3
    invoke-virtual {v0}, La/i;->k()Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, La/i;->c(Ljava/io/File;)V

    .line 4
    new-instance p0, Ljava/io/File;

    iget-object v1, v0, La/i;->b:Ljava/io/File;

    const-string v2, "esEvgDg+UmMmJw/tNSe+eXNw13wDXKRS9UWXjWAncSc="

    const-string v3, "qIbKCzlCGihYpVde"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 5
    const-string v1, "1"

    invoke-static {p0, v1}, La/i;->b(Ljava/io/File;Ljava/lang/String;)V

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 7
    monitor-exit v0

    throw p0
.end method

.method public static scheduleRollback(Landroid/content/Context;)V
    .locals 5

    .line 1
    new-instance v0, La/i;

    invoke-direct {v0, p0}, La/i;-><init>(Landroid/content/Context;)V

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {v0}, La/i;->l()Ljava/io/File;

    move-result-object p0

    invoke-virtual {v0, p0}, La/i;->j(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {v0}, La/i;->c()Ljava/io/File;

    move-result-object p0

    .line 4
    invoke-virtual {v0}, La/i;->l()Ljava/io/File;

    move-result-object v1

    invoke-static {v1, p0}, La/i;->a(Ljava/io/File;Ljava/io/File;)V

    .line 5
    new-instance v1, Ljava/io/File;

    const-string v2, "WtYpPSRRSlY1rMI321i3Jn5lGVsnYS5Rj+/4bifLl7o="

    const-string v3, "LEsETFmJkXxhqv2n"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 6
    invoke-virtual {v0, p0}, La/i;->a(Ljava/io/File;)V

    .line 7
    monitor-exit v0

    return-void

    .line 8
    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v1, "/9AtbBRZUdXkQw63pLIPletHgt7Jkj3uQKrtoUv4vnNw/UpbMicfx7VgoyTl6JzUAMdbkbWf3EunNUij2iPNeQ=="

    const-string v2, "EVqOHWcFTitolzg7"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :catchall_0
    move-exception p0

    .line 8
    monitor-exit v0

    throw p0
.end method

.method public static stableApiVersion()I
    .locals 1

    const v0, 0x6b2ab03e

    return v0
.end method

.method public static workingDynamicVersion(Landroid/content/Context;)J
    .locals 3

    .line 1
    new-instance v0, La/i;

    invoke-direct {v0, p0}, La/i;-><init>(Landroid/content/Context;)V

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {v0}, La/i;->f()V

    .line 3
    invoke-virtual {v0}, La/i;->a()Ljava/io/File;

    move-result-object p0

    .line 4
    invoke-static {p0}, La/i;->e(Ljava/io/File;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p0}, La/i;->b(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {v0}, La/i;->a()Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, La/i;->i(Ljava/io/File;)J

    move-result-wide v1

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, La/i;->l()Ljava/io/File;

    move-result-object p0

    invoke-virtual {v0, p0}, La/i;->j(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, La/i;->l()Ljava/io/File;

    move-result-object p0

    invoke-static {p0}, La/i;->i(Ljava/io/File;)J

    move-result-wide v1

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {v0}, La/i;->e()J

    move-result-wide v1

    .line 5
    :goto_0
    nop

    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-wide v1

    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0

    throw p0
.end method
