.class public final Lcom/windukk/stable/NativeCrashGuard;
.super Ljava/lang/Object;
.source "r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8"


# static fields
.field public static final REPORT_FILE:Ljava/lang/String;

.field public static volatile a:Z

.field public static b:Ljava/io/File;

.field public static c:Ljava/io/File;

.field public static d:Z

.field public static e:Z

.field public static volatile f:Z


# direct methods
.method public static synthetic $r8$lambda$phMJnUSDNE1oaCR8Amcd4RFLhw0(Ljava/io/File;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 3

    const-string v0, "+Ng+Mg4z4/z3oq0azQ6rF9Rgupg6RrSyL2CFVln1sCw="

    const-string v1, "TCrNnWHAb8ztwAQf"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/windukk/stable/NativeCrashGuard;->REPORT_FILE:Ljava/lang/String;

    const-string v0, "dAJhiibsew3bFcAvmlIc9UJz+OPqc1X0V7FzzaOjfsU1IEOSCrfwoMgOY04CM/op"

    const-string v1, "5Whojso24sHWvF1F"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "y9ZzVUt4+7QhmoNuY0ctd67Z9RIApIM2R8BKQq/wuzo="

    const-string v1, "TSDZo2PfM14Y61Nl"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "r3RfSDfTT42gpMheB25EF5UvaviufG0WECP86mOBgSU="

    const-string v1, "dmt5jg8YlVVImIAe"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "qsGCEcTDmpSZYI7SdycCGaBZBB+ksqfsglN22+aW4Po="

    const-string v1, "UjVzQREygQRgEGN6"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "oFV53TzCB/85gEZtPX/LdU78BL2F5/JOZvp3+1BkYTE="

    const-string v1, "ZdHpMYgb3jMc264P"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    const/4 v0, 0x1

    sput-boolean v0, Lcom/windukk/stable/NativeCrashGuard;->f:Z

    return-void
.end method

.method public static synthetic a(Ljava/io/File;Ljava/io/File;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;IJZ)Ljava/lang/Object;
    .locals 5

    .line 107
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return-object v2

    .line 109
    :cond_0
    :try_start_0
    const-class v0, Landroid/app/ActivityManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    if-nez p0, :cond_1

    return-object v2

    .line 111
    :cond_1
    const/4 v0, 0x0

    const/16 v1, 0x10

    invoke-virtual {p0, v2, v0, v1}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ApplicationExitInfo;

    .line 112
    invoke-virtual {v0}, Landroid/app/ApplicationExitInfo;->getReason()I

    move-result v1

    const/4 v3, 0x5

    if-eq v1, v3, :cond_3

    if-eqz p5, :cond_2

    .line 113
    invoke-virtual {v0}, Landroid/app/ApplicationExitInfo;->getReason()I

    move-result v1

    const/4 v3, 0x4

    if-eq v1, v3, :cond_3

    goto :goto_0

    .line 114
    :cond_3
    invoke-virtual {v0}, Landroid/app/ApplicationExitInfo;->getProcessName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    if-lez p2, :cond_5

    .line 115
    invoke-virtual {v0}, Landroid/app/ApplicationExitInfo;->getPid()I

    move-result v1

    if-eq v1, p2, :cond_5

    goto :goto_0

    .line 116
    :cond_5
    invoke-virtual {v0}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v1, v3, p3

    if-ltz v1, :cond_2

    return-object v0

    .line 113
    :catchall_0
    move-exception p0

    .line 119
    const-string p1, "VEIBeOX2AuSKbzDxqjbdz6b/ZpiOz4TiZGXf3cT4mLk5uqwzcIdZyHDXsvvCRGJH"

    const-string p2, "0SqlcVt3wTUoas1B"

    const-string p3, "aes"

    invoke-static {p1, p2, p3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "kLf4r3UBw0GuDJEcMDuQUgXHEfb7MfKHTrFR+7N7jsyuzRV22AZBYdKmV/Zi8DlNpUvd7Yeqbh6RhAtauB3Gdw=="

    const-string p4, "eRj00vROFVOgT1wt"

    invoke-static {p2, p4, p3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    return-object v2
.end method

.method public static a(Landroid/app/Application;)Ljava/lang/String;
    .locals 6

    .line 165
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    .line 166
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 167
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    .line 169
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    const-string v1, "KPedGI425F44gHbe8722fTOreA7TfnKK5Y6Itfm/kcyRKeacfnRE4ePvcXNcFg64"

    const-string v2, "iChA8nhtoma9mdLm"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 170
    const/16 v1, 0x100

    :try_start_1
    new-array v1, v1, [B

    .line 171
    invoke-virtual {v0, v1}, Ljava/io/FileInputStream;->read([B)I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    nop

    .line 173
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-ge v4, v5, :cond_1

    aget-byte v5, v1, v4

    if-eqz v5, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    if-lez v4, :cond_2

    .line 174
    new-instance v2, Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v3, v4, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 175
    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    return-object v2

    .line 176
    :cond_2
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    .line 173
    :catchall_0
    move-exception v1

    .line 177
    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 175
    :catch_0
    move-exception v0

    .line 185
    :goto_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/app/ApplicationExitInfo;Ljava/io/File;)V
    .locals 9

    const-string v0, "aes"

    .line 120
    const-wide/16 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/app/ApplicationExitInfo;->getTraceInputStream()Ljava/io/InputStream;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    if-nez v3, :cond_0

    .line 122
    :try_start_1
    const-string v4, "ddhS0QipW0sGos8Q9GT2P8Z+MfZGE3WSNfNJ4QWpaZr56/hcaBRY8g71wmFCauDz"

    const-string v5, "UDaRkhqN8toYiXyS"

    invoke-static {v4, v5, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "zaI4/Umphb7UIP8S0pXi6jxRh3b2UuDgH6xWtxeHKPiANkq+SbxlPQIdyLml+Rrkp0GzA8Mau+reqvCaOzPC8A=="

    const-string v7, "tWOeEYrcOxeydnEH"

    invoke-static {v6, v7, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {p0}, Landroid/app/ApplicationExitInfo;->getPid()I

    move-result p0

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    if-eqz v3, :cond_3

    .line 133
    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    return-void

    .line 134
    :cond_0
    :try_start_3
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 135
    const/high16 v4, 0x10000

    :try_start_4
    new-array v4, v4, [B
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-wide v5, v1

    :goto_0
    const-wide/32 v7, 0x1000000

    cmp-long v7, v5, v7

    if-gez v7, :cond_1

    .line 137
    :try_start_5
    invoke-virtual {v3, v4}, Ljava/io/InputStream;->read([B)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_1

    .line 138
    const/4 v8, 0x0

    invoke-virtual {p0, v4, v8, v7}, Ljava/io/OutputStream;->write([BII)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    int-to-long v7, v7

    add-long/2addr v5, v7

    goto :goto_0

    :catchall_0
    move-exception v4

    goto :goto_1

    .line 141
    :cond_1
    :try_start_6
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 142
    :try_start_7
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    goto :goto_6

    .line 133
    :catchall_1
    move-exception p0

    goto :goto_3

    .line 138
    :catchall_2
    move-exception v4

    move-wide v5, v1

    .line 143
    :goto_1
    :try_start_8
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception p0

    :try_start_9
    invoke-virtual {v4, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 133
    :catchall_4
    move-exception p0

    move-wide v5, v1

    .line 143
    :goto_3
    if-eqz v3, :cond_2

    .line 144
    :try_start_a
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_4

    :catchall_5
    move-exception v3

    :try_start_b
    invoke-virtual {p0, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 145
    :cond_2
    :goto_4
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 133
    :catchall_6
    move-exception p0

    goto :goto_5

    :catchall_7
    move-exception p0

    move-wide v5, v1

    .line 159
    :goto_5
    const-string v3, "ij8omAm9JENJZ6PWlakoSikrMAARgOIvnamwOMlDWXilp7zQUA5Q/+vpB5fnmWKP"

    const-string v4, "RtXMRrcTuFssSXyY"

    invoke-static {v3, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "bwJIqWx+J/cEPpjVNUq7NGRvfdxkZLVxtVj5YtqHJIZH5tMAy3LvTxk3jOPyIzE+"

    const-string v7, "sieGGryQcjsDzlk1"

    invoke-static {v4, v7, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_6
    cmp-long p0, v5, v1

    if-nez p0, :cond_3

    .line 161
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, "7mVXNseTT5+/CIky02qStqXk5OTfRbJYvFKPlFmTwv4cdbiGJqNJIg4XLfYw7FMw"

    const-string v1, "3Nho9yKx1AtIqzvM"

    invoke-static {p0, v1, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "r2FlfuWOqUzYzD8utGaBqumNdiSVqsOERNOavMQR6rA="

    const-string v3, "3MT9WufVAx5n6CRm"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return-void
.end method

.method public static a(Landroid/content/Context;La/i;La/g;)V
    .locals 6

    .line 19
    sget-boolean v3, Lcom/windukk/stable/NativeCrashGuard;->a:Z

    sget-boolean v4, Lcom/windukk/stable/NativeCrashGuard;->e:Z

    sget-boolean v5, Lcom/windukk/stable/NativeCrashGuard;->d:Z

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/windukk/stable/RemoteConfig;->boot(Landroid/content/Context;La/i;La/g;ZZZ)V

    .line 20
    sget-boolean p0, Lcom/windukk/stable/RemoteConfig;->i:Z

    const/4 p1, 0x1

    const-string p2, "aes"

    if-nez p0, :cond_1

    .line 21
    const-string p0, "wL8sSX8sQiLoo6RO6a+bbGYxphINUYUscyUlWJJKL60="

    const-string v0, "q9sy1gFwEs6ifH2w"

    invoke-static {p0, v0, p2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/windukk/stable/RemoteConfig;->isFeatureEnabled(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move p0, p1

    :goto_1
    sput-boolean p0, Lcom/windukk/stable/NativeCrashGuard;->a:Z

    .line 22
    sget-object p0, Lcom/windukk/stable/NativeCrashGuard;->c:Ljava/io/File;

    if-nez p0, :cond_2

    return-void

    .line 24
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    sget-boolean v0, Lcom/windukk/stable/NativeCrashGuard;->a:Z

    xor-int/2addr p1, v0

    invoke-static {p0, p1}, Lcom/windukk/hook/HookBridge;->installCrashGuard(Ljava/lang/String;Z)Z

    .line 25
    sget-object p0, Lcom/windukk/stable/NativeCrashGuard;->b:Ljava/io/File;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "9ZmS6irJBlv1phZygkxb2fgmOzuq4uBujj1TjYy1gE4="

    const-string v1, "XQkdqKy46djJ1gS6"

    invoke-static {v0, v1, p2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "elJeRlQyVBPOv+GG8AmDg2P0zYjX/ZbIEdWbdH3y65FLxkBBenQhfbtoOhh4AF/h"

    const-string v1, "dUeva9Cm1XWgV1QD"

    invoke-static {v0, v1, p2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 26
    invoke-static {}, Lcom/windukk/stable/RemoteConfig;->dynamicVersion()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "CaUwhUOWcp72tLCDcmXBB9TRrmWrTK5VXYcMIvGsVnmmPZOTapy+FSTZPDERezWx"

    const-string v1, "ewmfYM83O62V2LT8"

    invoke-static {v0, v1, p2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 27
    invoke-static {}, Lcom/windukk/stable/RemoteConfig;->revision()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "uhvF+jtJf3BcmgfBXD262Ihw9QzLioqbvvqSYnU8YkQ="

    const-string v1, "7b15ja7bYls6GkiC"

    invoke-static {v0, v1, p2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 28
    sget-boolean v0, Lcom/windukk/stable/NativeCrashGuard;->a:Z

    if-eqz v0, :cond_3

    const-string v0, "0"

    goto :goto_2

    :cond_3
    const-string v0, "1"

    :goto_2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 29
    invoke-static {p0, p1}, Lcom/windukk/stable/NativeCrashGuard;->a(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 28
    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 34
    const-string p1, "OnOHCBrg6C2vsA/89p+8fApLxclK1sBXLFnSqgq+Rj+mK8qtTrw+99P7/0ccBhCt"

    const-string v0, "TuSgoqBx92KQCJx3"

    invoke-static {p1, v0, p2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "tJWGv2OJbRr1aK3WlNvg0l/Eo5Zc8iLF4LC/UInigz6sWyaPEm6mnmaRW6pnQiiO8PQV73Q9KopYydLfvflHzA=="

    const-string v1, "TSScIuZAWIcqUDq0"

    invoke-static {v0, v1, p2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/util/HashMap;Ljava/util/Map;Ljava/lang/Object;)V
    .locals 18

    .line 36
    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    invoke-static/range {p5 .. p6}, Lcom/windukk/stable/NativeCrashGuard;->a(Ljava/util/Map;Ljava/util/Map;)Z

    move-result v3

    const-string v5, "1"

    const-string v7, "aes"

    if-eqz v2, :cond_0

    .line 37
    const-string v8, "7se+Zo223+lKUTovf2sKGkbeJCn8J3dn2gBYNxF/spA="

    const-string v9, "cLu1j8KFJ7Z5JpSy"

    invoke-static {v8, v9, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    .line 39
    :goto_0
    new-instance v9, Ljava/io/File;

    const-string v10, "CgNcwzMSXck04LppW57f1vNu2zEvJKu0zqf5IZYIqQM="

    const-string v11, "Im7XJVKOlGnIIJ9Q"

    invoke-static {v10, v11, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v11, p1

    invoke-direct {v9, v11, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 40
    new-instance v10, Ljava/text/SimpleDateFormat;

    const-string v11, "ZHrXJ7g9QDMVNJeG5/U9T9OuqHmNw5XVUaN38VvZ8enHE3yJDCLpA0Dsyxvlz613"

    const-string v12, "HHQ3HRaY7XmAzqFW"

    invoke-static {v11, v12, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v10, v11, v12}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v11, Ljava/util/Date;

    invoke-direct {v11}, Ljava/util/Date;-><init>()V

    invoke-virtual {v10, v11}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v10

    .line 41
    new-instance v11, Ljava/io/File;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v12, "_"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    move-object/from16 v12, p2

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v12, ""

    if-eqz v1, :cond_1

    const-string v13, "RV5PctXZ98Tsv63F1PaY6/AjIn8h02dg7wNFHJBgzAE="

    const-string v14, "n5pZJDJgXCqk3JsO"

    invoke-static {v13, v14, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "6W4WlEVg2ApunoexPc6n17K4szNKrEYqpOq0DhPu3tU="

    const-string v15, "KcoRA3jlssSScsE4"

    invoke-static {v14, v15, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    const-string v13, "r3v/ifhJ0RqJY/SrVveS21YARXzjfH7DAZQtkzRz35E="

    const-string v14, "3i65QGnivfHopzpS"

    invoke-static {v13, v14, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :cond_1
    move-object v13, v12

    :goto_1
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v11, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 42
    invoke-virtual {v11}, Ljava/io/File;->isDirectory()Z

    move-result v10

    if-nez v10, :cond_3

    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    move-result v10

    if-eqz v10, :cond_2

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ave2FSfaDk113UJ8tYqwA7DAo/ExOyG/TTmJMP9w6b0="

    const-string v3, "rrOz2eH6xI5ahbHI"

    invoke-static {v2, v3, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 44
    :cond_3
    :goto_2
    new-instance v10, Ljava/io/File;

    const-string v13, "vwwwpKIz1FPGGIaLl6haPKIDCFfvgdOpmLAdiuth7Yg="

    const-string v14, "E24kUxgSXma5fpDF"

    invoke-static {v13, v14, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v10, v11, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    if-eqz v1, :cond_4

    .line 45
    invoke-virtual {v0, v10}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v13

    if-nez v13, :cond_4

    .line 46
    const-wide v13, 0x7fffffffffffffffL

    invoke-static {v0, v10, v13, v14}, Lcom/windukk/stable/NativeCrashGuard;->a(Ljava/io/File;Ljava/io/File;J)V

    :cond_4
    if-eqz v1, :cond_5

    .line 49
    const-string v0, "cA30ld7QO1gjwWE7MarGHaTurrnZ6ZuyUoPGD8aboCw="

    const-string v13, "0az1E0mQStOVrdTE"

    invoke-static {v0, v13, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_6

    .line 50
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    :cond_6
    const/4 v0, -0x1

    :goto_4
    const-string v13, "0"

    const-string v14, "\n"

    if-eqz p7, :cond_e

    .line 51
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v15, v4, :cond_d

    .line 52
    move-object/from16 v4, p7

    check-cast v4, Landroid/app/ApplicationExitInfo;

    if-gtz v0, :cond_7

    .line 53
    invoke-virtual {v4}, Landroid/app/ApplicationExitInfo;->getPid()I

    move-result v0

    .line 54
    :cond_7
    new-instance v15, Ljava/io/File;

    const/16 v17, 0x0

    const-string v6, "zv/2vJpWeKYO2+w+WNXGvDdhT+djhOlc/oNkPQZO3Mw="

    move/from16 p1, v0

    const-string v0, "Wb73TPpNLEb8gfU0"

    invoke-static {v6, v0, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v15, v11, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Landroid/app/ApplicationExitInfo;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lcom/windukk/stable/NativeCrashGuard;->a(Ljava/io/File;Ljava/lang/String;)V

    .line 55
    invoke-virtual {v4}, Landroid/app/ApplicationExitInfo;->getReason()I

    move-result v0

    const/4 v6, 0x4

    if-ne v0, v6, :cond_8

    const/16 v16, 0x1

    goto :goto_5

    :cond_8
    move/from16 v16, v17

    :goto_5
    if-nez v1, :cond_b

    if-eqz v16, :cond_9

    .line 57
    const-string v0, "NH8y5mle7YrLt+CELCPw9X+9hnMPr1f6lmfiJGc1M8lO9XHsGAEU5bbeq2rYwr96"

    const-string v1, "B8DcHtHm2EiJ818s"

    goto :goto_6

    :cond_9
    const-string v0, "2iG8POGmDGs6QQnw0z06n233E2gQBs/PSOo/cdYrlfg="

    const-string v1, "ixUaZEOjMhTGbtir"

    :goto_6
    invoke-static {v0, v1, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "Izj2qPEdN15sQIXzNWEZw+VEX8m8bg8T8Pp0Hohvftk="

    const-string v6, "TWV3Li6eyUIL7OjB"

    invoke-static {v1, v6, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v4}, Landroid/app/ApplicationExitInfo;->getPid()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "V2C9Yo6TuOyIOLGpbDbvxMtpD1r4ngoeydA50FVTmUwQrscIjC+VChrWtlbmUtrg"

    const-string v6, "aXwowZWQvAMsnqXk"

    invoke-static {v1, v6, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-eqz v8, :cond_a

    .line 59
    move-object v1, v5

    goto :goto_7

    :cond_a
    move-object v1, v13

    :goto_7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "RL9czARsn4i4ipy85A52zf0lCX/LPBGoAxpfzdaIG6nAz5tnIU98xRghd0LhV9KYuB5O6UPEBmgZ6F//NAJY0w=="

    const-string v6, "kyPCh9TIEemcuiO5"

    invoke-static {v1, v6, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "KCif25VZmaiNMT1tyTLz4Aj2TKz/QqPRHWlGyzS6VpI="

    const-string v6, "RgwausJnGBc1dFrw"

    invoke-static {v1, v6, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 60
    invoke-virtual {v4}, Landroid/app/ApplicationExitInfo;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 61
    invoke-static {v10, v0}, Lcom/windukk/stable/NativeCrashGuard;->a(Ljava/io/File;Ljava/lang/String;)V

    :cond_b
    if-nez v16, :cond_c

    .line 65
    new-instance v0, Ljava/io/File;

    const-string v1, "egwQlVYGKVvwTeYZipHaLFcgzPLAcwTULrE1hPFAuNA="

    const-string v6, "wwKQq4sxFWyhxG9H"

    invoke-static {v1, v6, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v11, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lcom/windukk/stable/NativeCrashGuard;->a(Landroid/app/ApplicationExitInfo;Ljava/io/File;)V

    .line 68
    :cond_c
    move/from16 v0, p1

    goto :goto_8

    .line 51
    :cond_d
    const/16 v17, 0x0

    goto :goto_8

    .line 50
    :cond_e
    const/16 v17, 0x0

    .line 68
    :goto_8
    new-instance v1, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    const-string v6, "il3x9XP76XfBLvZ6EDjfzSZFrgEloOMJyq5kSEsK6TA="

    const-string v8, "M3z2zwDci414amhv"

    invoke-static {v6, v8, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move v6, v3

    const-wide/32 v3, 0x80000

    if-lez v0, :cond_f

    .line 70
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "SMDRKM8SV7dLLrzau7C4MZCT/jnLRvHOxUiC8SKWfhU="

    const-string v15, "H8QXC65ZUKVrJhqF"

    invoke-static {v10, v15, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, "k3awrTdFCmzGGmH9dB6/AajbQmhkFnS71u01/Rqk3gg="

    const-string v10, "nzc2l5peIP56s8Y1"

    invoke-static {v8, v10, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 71
    new-instance v8, Lcom/windukk/stable/NativeCrashGuard$$ExternalSyntheticLambda1;

    invoke-direct {v8, v0}, Lcom/windukk/stable/NativeCrashGuard$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 72
    array-length v8, v0

    if-lez v8, :cond_f

    .line 73
    new-instance v8, Lcom/windukk/stable/NativeCrashGuard$$ExternalSyntheticLambda2;

    invoke-direct {v8}, Lcom/windukk/stable/NativeCrashGuard$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {v0, v8}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 74
    aget-object v0, v0, v17

    new-instance v8, Ljava/io/File;

    const-string v10, "4kUkC+RkVU76oX8pEd5SMcGCW4gJc6ZOihWVDdjpGs8="

    const-string v15, "ncYMot87VVr8fGdR"

    invoke-static {v10, v15, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v8, v11, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0, v8, v3, v4}, Lcom/windukk/stable/NativeCrashGuard;->a(Ljava/io/File;Ljava/io/File;J)V

    .line 77
    :cond_f
    new-instance v0, Ljava/io/File;

    const-string v8, "aqJPnbDjO0kBUQP6pXyoGfp0XzA4qyq2Cqa90TMMCmAvh+5AmvCGgN7igSKZz7SR"

    const-string v10, "eFInMVMAwxT56Wpn"

    invoke-static {v8, v10, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v1, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 78
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_10

    new-instance v1, Ljava/io/File;

    const-string v8, "W9lV24PE7AQQazXN7eWfU9cjyzk0BBl3JAtp5ZuLgXanX1SHBgcBuRztlLgOIGJW"

    const-string v10, "tPnFrJeCvZ0mvgI1"

    invoke-static {v8, v10, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v1, v11, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0, v1, v3, v4}, Lcom/windukk/stable/NativeCrashGuard;->a(Ljava/io/File;Ljava/io/File;J)V

    .line 80
    :cond_10
    new-instance v0, Ljava/io/File;

    const-string v1, "IlkYAr3PoAfAZd63HQ/TeJPq8jsdIxdAnjJOsJqPvZI="

    const-string v3, "XpatjZvPWGSPeERl"

    invoke-static {v1, v3, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v11, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DQIeH+V/kIVzcEjts+OF5cz9SEgXurdo4gj/YmhecBc="

    const-string v4, "jHLESHrnUe2vNV0R"

    invoke-static {v3, v4, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v3, p3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "1q1YGAkpF0rniSHU9w7HTTxtKMqaGTknW645V3/TnFo="

    const-string v4, "2XwnbTSmBIcA9a9a"

    invoke-static {v3, v4, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v6, :cond_11

    .line 81
    goto :goto_9

    :cond_11
    move-object v5, v13

    :goto_9
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-nez v2, :cond_12

    .line 82
    goto :goto_a

    .line 83
    :cond_12
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "f+jvO+2mEo5au7SET+s+2fUsPFz2W0piPWrA4sMEvP+HuCsUWZHiZ8ypHnoHXS1t"

    const-string v5, "Lo3CTvpkWdMBGDWA"

    invoke-static {v4, v5, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "kUBmfKoKkH7BmIfEudmKD8Hbx0CWubk/sH38ALQ220M="

    const-string v5, "HgOCwUziA5YbZyTr"

    invoke-static {v4, v5, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 84
    const-string v5, "?"

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "Na1/51sgDgK2bBf2nN0dRjURbgBTgXgsZxgeQggcIGFAqgnP6tAf5OhCPF/1LOOZ"

    const-string v6, "43qAZrSASSHvvsds"

    invoke-static {v4, v6, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "NL6jFFnqKp2lrSA5MxToFy+zZAH5gcYCvJH2dyU9/os="

    const-string v6, "15vY3ZtuypWoXMas"

    invoke-static {v4, v6, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 85
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    :goto_a
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "klOrBaljFMmw3aktZfKFG8iJqbk/BD/NNi8q1wCxxpnESUUEqsMesubimqVPYfHz"

    const-string v3, "Jaqe2fHFihJDjAQ8"

    invoke-static {v2, v3, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x6b2ab03e

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "2Uk0oc605nxj+gSiSJhv0++YDNmpkHjV9vUSSILBTKY="

    const-string v3, "lWM3pXeAhV9fDZnr"

    invoke-static {v2, v3, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "mUHUzSr2O4vsmwUPhxJ/WowXfqqiPhzOjx7yPWvgFQU="

    const-string v3, "eTX6JUPuHLSZ4nR6"

    invoke-static {v2, v3, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "AUGfRCBMufohBeZipdqv9tdE1lYpJ9o20zoo2ODVTMU="

    const-string v3, "JCMHEYduYqYprqq2"

    invoke-static {v2, v3, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "Y1dl62Z6osJ48XB1TQgmAk7fKfNiozjnZkuMsS6ejTw="

    const-string v3, "EIEPMMEfLwrdaCI2"

    invoke-static {v2, v3, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "1wKKjVn+D5nX6Pao3+yd3YhzhLKEtONCiY8hnneKaGs="

    const-string v3, "ZMFUNbZcBDWzegRy"

    invoke-static {v2, v3, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 90
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 91
    invoke-static {v0, v1}, Lcom/windukk/stable/NativeCrashGuard;->a(Ljava/io/File;Ljava/lang/String;)V

    .line 101
    invoke-static {v9}, Lcom/windukk/stable/NativeCrashGuard;->b(Ljava/io/File;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/util/HashMap;Z)V
    .locals 16

    .line 2
    move-object/from16 v7, p4

    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->isFile()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static/range {p3 .. p3}, Lcom/windukk/stable/NativeCrashGuard;->c(Ljava/io/File;)Ljava/util/HashMap;

    move-result-object v0

    move-object v6, v0

    goto :goto_0

    :cond_0
    move-object v6, v1

    :goto_0
    const-wide/16 v2, 0x0

    const-string v9, "aes"

    if-eqz v7, :cond_1

    .line 3
    const-string v0, "J0buIJt3c9/SbmuU0B92vP5lV5ZCfg80Sxtd6HN0PYo="

    const-string v4, "BwDqWjcY7LF3VDUb"

    invoke-static {v0, v4, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 4
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-wide v13, v4

    goto :goto_1

    :catch_0
    move-exception v0

    :cond_1
    move-wide v13, v2

    :goto_1
    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez p5, :cond_5

    if-nez v6, :cond_2

    cmp-long v0, v13, v2

    if-gtz v0, :cond_2

    goto :goto_4

    :cond_2
    if-eqz v6, :cond_3

    .line 5
    const-string v0, "9i4FNcgalkkE0GZkU4BDauhNa1KnhicmfPgoh/X7P28="

    const-string v1, "HKXkPOYehEFoMJdj"

    invoke-static {v0, v1, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 6
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    :cond_3
    const/4 v0, -0x1

    :goto_2
    move v12, v0

    if-nez v6, :cond_4

    move v15, v5

    goto :goto_3

    :cond_4
    move v15, v4

    .line 7
    :goto_3
    move-object/from16 v10, p0

    move-object/from16 v11, p2

    invoke-static/range {v10 .. v15}, Lcom/windukk/stable/NativeCrashGuard;->a(Landroid/content/Context;Ljava/lang/String;IJZ)Ljava/lang/Object;

    move-result-object v1

    goto :goto_5

    :cond_5
    :goto_4
    nop

    :goto_5
    move-object v8, v1

    if-nez v6, :cond_6

    if-nez v8, :cond_6

    goto/16 :goto_7

    .line 11
    :cond_6
    sget-boolean v0, Lcom/windukk/stable/NativeCrashGuard;->e:Z

    if-eqz v6, :cond_7

    const-string v1, "8dbXO9FgtiR4hUvPBJXtS4K2SpJhJDDH0ZPw2KzJjkw="

    const-string v2, "lSJ3jJU2CGdm5igV"

    invoke-static {v1, v2, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "1"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    move v4, v5

    :cond_8
    or-int/2addr v0, v4

    sput-boolean v0, Lcom/windukk/stable/NativeCrashGuard;->e:Z

    .line 12
    sget-boolean v0, Lcom/windukk/stable/NativeCrashGuard;->a:Z

    invoke-static {v6, v7}, Lcom/windukk/stable/NativeCrashGuard;->a(Ljava/util/Map;Ljava/util/Map;)Z

    move-result v1

    or-int/2addr v0, v1

    sput-boolean v0, Lcom/windukk/stable/NativeCrashGuard;->a:Z

    .line 13
    :try_start_2
    new-instance v2, Ljava/io/File;

    new-instance v0, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v3, "1Rre7elWBACFiMoSMW+JtDHgMcxaJwhZz9gC3EYx8+k="

    const-string v4, "NVTVB7qOYfuEnVCF"

    invoke-static {v3, v4, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v1, "z5Z+1N82ovQx4rAYRC6stIZyEMIHjD9odzdzo8m63es="

    const-string v3, "ZhR0oNNDlCfT6bwT"

    invoke-static {v1, v3, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    invoke-static/range {v1 .. v8}, Lcom/windukk/stable/NativeCrashGuard;->a(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/util/HashMap;Ljava/util/Map;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_6

    :catch_2
    move-exception v0

    .line 16
    const-string v1, "Ezyj5quPLdC/PeSg5Q2cu99O/MNrPb/ImtVUPTvKjZTtxcqAwQ8zFCwj3oHhCRlw"

    const-string v2, "iY9qG9vFpIr9fQ83"

    invoke-static {v1, v2, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "h1Sfn9tzUZD2vMrbQA0TNT7iLRGoepvLnu3nepcOXH16q6jBXdCbBlyw9NNTCdPk"

    const-string v3, "tutjr4rxJTnxxyY9"

    invoke-static {v2, v3, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 18
    :goto_6
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "T52EkX3fu15iEhKZoDYpmU2P1MvY2oH15doO9/8LoQX2tP2RH+slKF4Hc8NVpXnm"

    const-string v1, "3FXsE0KEsM7gizUz"

    invoke-static {v0, v1, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "4G1Ryr+qPrZswM3TOanXwZxPEQ8lH/S4VrdxECwXnUQ="

    const-string v3, "gHiz18J5V5XOMetm"

    invoke-static {v2, v3, v9}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v5, p3

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    :goto_7
    return-void
.end method

.method public static a(Ljava/io/File;)V
    .locals 5

    .line 162
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 163
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-static {v3}, Lcom/windukk/stable/NativeCrashGuard;->a(Ljava/io/File;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 164
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "C4wZbFZJLXoRbUgOV/BOTSRmohK2s2nNdPKIJBco6hI1PcsQL4oejVSw69GPwdzw"

    const-string v1, "ZdcskaVaBkGDWSkg"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "1kqzRuH9P8FBEyqpyQ+gmlKVYJzpQUUa+PHbYMaFjwY="

    const-string v4, "YKyV1mIQOH3n3Ptb"

    invoke-static {v3, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public static a(Ljava/io/File;Ljava/io/File;J)V
    .locals 3

    .line 186
    new-instance v0, Ljava/io/RandomAccessFile;

    const-string v1, "r"

    invoke-direct {v0, p0, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 187
    :try_start_0
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 188
    :try_start_1
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v1

    cmp-long p1, v1, p2

    if-lez p1, :cond_0

    sub-long/2addr v1, p2

    .line 189
    invoke-virtual {v0, v1, v2}, Ljava/io/RandomAccessFile;->seek(J)V

    :cond_0
    nop

    .line 190
    const/high16 p1, 0x10000

    new-array p1, p1, [B

    .line 192
    :goto_0
    invoke-virtual {v0, p1}, Ljava/io/RandomAccessFile;->read([B)I

    move-result p2

    const/4 p3, -0x1

    if-eq p2, p3, :cond_1

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p3, p2}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 193
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    return-void

    .line 189
    :catchall_0
    move-exception p1

    .line 194
    :try_start_3
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 193
    :catchall_2
    move-exception p0

    .line 194
    :try_start_5
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
.end method

.method public static a(Ljava/io/File;Ljava/lang/String;)V
    .locals 2

    .line 195
    new-instance v0, Ljava/io/FileOutputStream;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 196
    :try_start_0
    sget-object p0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 197
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    return-void

    :catchall_0
    move-exception p0

    .line 198
    :try_start_1
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public static a(Z)V
    .locals 4

    .line 35
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/windukk/stable/NativeCrashGuard$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/windukk/stable/NativeCrashGuard$$ExternalSyntheticLambda0;-><init>(Z)V

    const-wide/16 v2, 0x3a98

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)Z
    .locals 2

    .line 102
    const-string p1, "R2ns2Dz6odi1xQlL"

    const-string v0, "aes"

    const-string v1, "HlkazvY7v3d+yZT/IPiQobhp8556kQC+tmeGi7Wg/8o="

    invoke-static {v1, p1, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static a(Ljava/util/Map;Ljava/util/Map;)Z
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "1"

    const-string v3, "aes"

    if-eqz p0, :cond_0

    .line 103
    const-string p1, "rxViGghwzcDA5HoPP96W7b2hZGC+sRWrkjm4x5U+9aY="

    const-string v4, "ozz772XEyRhvVE7O"

    invoke-static {p1, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 104
    const-string v4, "UjENnLpH238I7A7mHLbZnOzwEZ4iypdBy7EeCB/r2kY="

    const-string v5, "cO3BynMpTHuSoEi2"

    invoke-static {v4, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    if-eqz p0, :cond_3

    .line 105
    const-string v4, "98lb+WfHkwS/UVs9r1sJOSChI6rnRtOInMPx9CgPz1I="

    const-string v5, "DLiFIwtVl3j6kIBv"

    invoke-static {v4, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    move v4, v1

    goto :goto_2

    :cond_3
    :goto_1
    move v4, v0

    :goto_2
    if-eqz p0, :cond_4

    .line 106
    const-string v5, "RcTY8O3MY2YP9JbE9LDxtsQ2RyrLNJt6H+ge2LBhsnM="

    const-string v6, "uMsrrCT4pcvDmXiy"

    invoke-static {v5, v6, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    move p0, v0

    goto :goto_3

    :cond_4
    move p0, v1

    :goto_3
    if-eqz p1, :cond_6

    if-nez v4, :cond_5

    if-eqz p0, :cond_6

    :cond_5
    return v0

    :cond_6
    return v1
.end method

.method public static areHooksDisabled()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/windukk/stable/NativeCrashGuard;->a:Z

    return v0
.end method

.method public static attachTombstone(Landroid/content/Context;Ljava/io/File;)V
    .locals 10

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    new-instance v1, Ljava/io/File;

    const-string v0, "m8Y3EJ35FX8neQfMvAbEguFtOx+/ZyEd1xOidMCEFPg="

    const-string v2, "Xn6ucvRaRQCQJG46"

    const-string v3, "aes"

    invoke-static {v0, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_1

    .line 4
    :cond_1
    new-instance v0, Ljava/io/File;

    const-string v2, "sD3iSxei+fxL7xTa4DF0M4Hm6ErknGdGl56zaYw5Dzs="

    const-string v4, "7dSdpHTI8Q3d8GZF"

    invoke-static {v2, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/windukk/stable/NativeCrashGuard;->c(Ljava/io/File;)Ljava/util/HashMap;

    move-result-object v2

    .line 5
    const-string v0, "PpgKF3Ejh9J9w8VrK4+RB2li7q8CvGEBKQnr6T+eIhM="

    const-string v4, "DZSMug1kQ3QAYvqz"

    invoke-static {v0, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 6
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :cond_2
    const/4 v0, -0x1

    :goto_0
    move v6, v0

    .line 7
    new-instance v0, Ljava/io/File;

    const-string v4, "qeynyiQWIx66TPbBADocfmqEHd5Q9I3adAYlfh8iBGo="

    const-string v5, "TEo3MDUmROyZIvWd"

    invoke-static {v4, v5, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, p1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/windukk/stable/NativeCrashGuard;->c(Ljava/io/File;)Ljava/util/HashMap;

    move-result-object p1

    const-string v0, "F/VSAhDdcFkJsOCm3tK+QncqMfrOqyAW8e6uGKSALw0="

    const-string v4, "eSLUITbMk4yd2cfi"

    invoke-static {v0, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    if-lez v6, :cond_4

    if-eqz v5, :cond_4

    .line 8
    const-string p1, "mKvTIWkqn6yrCeW58mGp6xY1ICHDyRtuFMknoHZyyWI="

    const-string v0, "TnW97dsWIgNdVqZL"

    invoke-static {p1, v0, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Op3S9iKCgs4sFd07N9IzTx6I2rmH6rWjM2+3nt2/oSU="

    const-string v4, "4wd7JLaHAWZAd5S9"

    invoke-static {v0, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    .line 9
    :cond_3
    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v9}, Lcom/windukk/stable/NativeCrashGuard;->a(Landroid/content/Context;Ljava/lang/String;IJZ)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 10
    check-cast p0, Landroid/app/ApplicationExitInfo;

    invoke-static {p0, v1}, Lcom/windukk/stable/NativeCrashGuard;->a(Landroid/app/ApplicationExitInfo;Ljava/io/File;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public static synthetic b(Ljava/io/File;Ljava/io/File;)I
    .locals 0

    .line 11
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static b(Ljava/io/File;)V
    .locals 2

    .line 7
    new-instance v0, Lcom/windukk/stable/NativeCrashGuard$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/windukk/stable/NativeCrashGuard$$ExternalSyntheticLambda3;-><init>()V

    invoke-virtual {p0, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 8
    array-length v0, p0

    const/16 v1, 0xa

    if-gt v0, v1, :cond_0

    goto :goto_1

    .line 9
    :cond_0
    new-instance v0, Lcom/windukk/stable/NativeCrashGuard$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/windukk/stable/NativeCrashGuard$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 10
    :goto_0
    array-length v0, p0

    if-ge v1, v0, :cond_1

    aget-object v0, p0, v1

    invoke-static {v0}, Lcom/windukk/stable/NativeCrashGuard;->a(Ljava/io/File;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static synthetic b(Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    sput-boolean v0, Lcom/windukk/stable/NativeCrashGuard;->f:Z

    .line 2
    invoke-static {v0}, Lcom/windukk/hook/HookBridge;->setCrashStartup(Z)V

    if-eqz p0, :cond_0

    .line 3
    invoke-static {}, Lcom/windukk/stable/RemoteConfig;->confirmStartup()V

    .line 4
    :cond_0
    sget-object p0, Lcom/windukk/stable/NativeCrashGuard;->b:Ljava/io/File;

    if-eqz p0, :cond_1

    .line 5
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    const-string v0, "ln3JvXn6xtJJi+wmMi+EmBqZLpLLyPbINr5Qkpb80bE4Rbi40Fo63joGWjznEMf8"

    const-string v1, "oalKY8aymdQDYuhG"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "VKbr0smRlonDsL+QpH9aPk3SRkLyfGMkarRyRZQUH/E="

    const-string v4, "Tcxo4aEuZ2pKzcT0"

    invoke-static {v3, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public static synthetic c(Ljava/io/File;Ljava/io/File;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static c(Ljava/io/File;)Ljava/util/HashMap;
    .locals 9

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    .line 4
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v3, 0x2000

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    new-array v2, v1, [B

    .line 5
    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_1

    sub-int v6, v1, v5

    .line 8
    :try_start_1
    invoke-virtual {v3, v2, v5, v6}, Ljava/io/FileInputStream;->read([BII)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_1

    add-int/2addr v5, v6

    goto :goto_0

    .line 11
    :cond_1
    new-instance v1, Ljava/lang/String;

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v4, v5, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    move v5, v4

    :goto_1
    if-ge v5, v2, :cond_4

    aget-object v6, v1, v5

    .line 12
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_2

    .line 13
    :cond_2
    const/16 v7, 0x3d

    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    if-lez v7, :cond_3

    .line 14
    invoke-virtual {v6, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 16
    :cond_4
    :goto_2
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    .line 8
    :catchall_0
    move-exception v1

    .line 17
    :try_start_3
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 16
    :catch_0
    move-exception v1

    .line 29
    const-string v2, "ZI8p6eT8+MFge2TXiwMp1akHfwLqhRze0BWc7cyiPwSyUG+W4v16N7HcxTGWLrbd"

    const-string v3, "sub5BX1fmtcprnfG"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Szc9yV/+rVa+VOO43q2X8wjpFrlO1WfDcVOoo+yYXBU="

    const-string v6, "56pdmRpzr1AYEFH0"

    invoke-static {v5, v6, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v0
.end method

.method public static disabledHooks(Ljava/io/File;)Z
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    const-string v1, "TrvLcFpxdCkcJt0/xhDAvQsoeEnmhfFn13UhgEWkNz0="

    const-string v2, "nNRKEoZHPexhy4EX"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/windukk/stable/NativeCrashGuard;->c(Ljava/io/File;)Ljava/util/HashMap;

    move-result-object p0

    .line 2
    const-string v0, "s239kNlmEpqMH2ZWQJjKMjch0SfqVWjEHXbY3dh5gck="

    const-string v1, "7RCXAZu7v4xF7c7J"

    invoke-static {v0, v1, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "1"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static ensureJavaHandler(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-static {v0, p0}, La/j;->a(Ljava/io/File;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static markSeen(Ljava/io/File;)V
    .locals 4

    .line 1
    const-string v0, "aes"

    :try_start_0
    new-instance v1, Ljava/io/File;

    const-string v2, "ZTvYFWinBMESZ6PfLKz72nLnvNwbOnn/4uW92NddOtM="

    const-string v3, "RBRdrAiJb2E81KLQ"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/windukk/stable/NativeCrashGuard;->a(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 3
    const-string v1, "GxvybvIPm23UssNdfw0FSmcfcd9osdwAt4OPMUi/BpaooPyvLb3ABwyjDv2e7V13"

    const-string v2, "elkRYx7nEzzgZ5Vt"

    invoke-static {v1, v2, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Txqd9rnFv+rGPsnNci4RBodtUSdnKu7mKEkIJd+YnNSOe0SR6QpZ3wvl1JBmLYXRUQPMG8L+JcAeSW1xkR+GCw=="

    const-string v3, "LCiXyn4gYoH0e8Bm"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static pendingReports(Landroid/content/Context;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/windukk/stable/NativeCrashGuard;->reportsDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    new-instance v0, Lcom/windukk/stable/NativeCrashGuard$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/windukk/stable/NativeCrashGuard$$ExternalSyntheticLambda3;-><init>()V

    invoke-virtual {p0, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object p0

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p0, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    new-instance v1, Lcom/windukk/stable/NativeCrashGuard$$ExternalSyntheticLambda5;

    invoke-direct {v1}, Lcom/windukk/stable/NativeCrashGuard$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {p0, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 5
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p0, v2

    .line 6
    new-instance v4, Ljava/io/File;

    const-string v5, "ntGY6rIb7jLMbt5V"

    const-string v6, "aes"

    const-string v7, "LlN057FA7YCb2pluk7qU+JDhvmE6TpBOzubS2fsuNss="

    invoke-static {v7, v5, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method public static reportsDir(Landroid/content/Context;)Ljava/io/File;
    .locals 6

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    const-string v3, "OgBtVAGbvXuhQB8zWuTHn5uq1dmN1z5MWCuqzBtB3aA="

    const-string v4, "NVTVB7qOYfuEnVCF"

    const-string v5, "aes"

    invoke-static {v3, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string p0, "z5Z+1N82ovQx4rAYRC6stIZyEMIHjD9odzdzo8m63es="

    const-string v3, "ZhR0oNNDlCfT6bwT"

    invoke-static {p0, v3, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 3
    const-string p0, "7uPsfT5TmL3LtJdDQNwq806o0LvV7ZnXT/tz7xpz2mQ="

    const-string v2, "kznPQX4EXTFma6NL"

    invoke-static {p0, v2, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method
