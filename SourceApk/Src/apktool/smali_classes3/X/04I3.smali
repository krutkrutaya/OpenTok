.class public final LX/04I3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04I2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/04BT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(LX/0W6z;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9

    invoke-static {p1}, LX/04CX;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_5

    invoke-static {p2}, LX/04CX;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, LX/02xh;

    invoke-direct {v0, p2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    new-instance v7, LX/02xh;

    invoke-direct {v7, p2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".tmp"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :try_start_0
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "/"

    invoke-virtual {v8, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v8, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v0, Lcom/ss/android/ugc/aweme/app/services/IDownloadService;

    invoke-static {v0, v4, v4}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v2, Lcom/ss/android/ugc/aweme/app/services/DownloadService;->LIZ:Lcom/ss/android/ugc/aweme/app/services/DownloadService;

    if-nez v2, :cond_2

    const-class v1, Lcom/ss/android/ugc/aweme/app/services/DownloadService;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lcom/ss/android/ugc/aweme/app/services/DownloadService;->LIZ:Lcom/ss/android/ugc/aweme/app/services/DownloadService;

    if-nez v2, :cond_1

    new-instance v2, Lcom/ss/android/ugc/aweme/app/services/DownloadService;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/app/services/DownloadService;-><init>()V

    sput-object v2, Lcom/ss/android/ugc/aweme/app/services/DownloadService;->LIZ:Lcom/ss/android/ugc/aweme/app/services/DownloadService;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    monitor-exit v1

    :cond_2
    check-cast v2, Lcom/ss/android/ugc/aweme/app/services/IDownloadService;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2, v0, p1, v5, v6}, Lcom/ss/android/ugc/aweme/app/services/IDownloadService;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, LX/02xh;

    invoke-direct {v1, v8}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-wide v0, p0, LX/0W6z;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/0W6z;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v1, v3, v2}, LX/0Cdj;->LIZJ(Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    const/4 v4, 0x1

    return v4

    :cond_3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_4
    iget-wide v0, p0, LX/0W6z;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/0W6z;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v1, v4, v2}, LX/0Cdj;->LIZJ(Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    return v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v3

    invoke-static {v3}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    iget-wide v0, p0, LX/0W6z;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, p0, LX/0W6z;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v4, v0}, LX/0Cdj;->LIZJ(Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    :cond_5
    return v4
.end method
