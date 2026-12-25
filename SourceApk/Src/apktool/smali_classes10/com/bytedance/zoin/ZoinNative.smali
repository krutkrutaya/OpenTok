.class public Lcom/bytedance/zoin/ZoinNative;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile isLoaded:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static init()Z
    .locals 7

    sget-boolean v0, Lcom/bytedance/zoin/ZoinNative;->isLoaded:Z

    if-nez v0, :cond_2

    const-class v6, Lcom/bytedance/zoin/ZoinNative;

    monitor-enter v6

    :try_start_0
    sget-boolean v0, Lcom/bytedance/zoin/ZoinNative;->isLoaded:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/056V;->LIZLLL()LX/056V;

    move-result-object v5

    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/056V;->LJFF()V

    instance-of v0, v5, LX/06A4;

    invoke-static {v0, v4, v4}, Lcom/bytedance/zoin/ZoinNative;->nInit(ZZZ)I

    move-result v2

    if-nez v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lcom/bytedance/zoin/ZoinNative;->isLoaded:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ZoinNative init "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/056V;->LJI(Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v3

    :try_start_2
    sput-boolean v4, Lcom/bytedance/zoin/ZoinNative;->isLoaded:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Fail to load "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    new-instance v0, Ljava/io/PrintWriter;

    invoke-direct {v0, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/056V;->LJI(Ljava/lang/String;)V

    :cond_1
    :goto_1
    monitor-exit v6

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_2
    :goto_2
    sget-boolean v0, Lcom/bytedance/zoin/ZoinNative;->isLoaded:Z

    return v0
.end method

.method public static isIsLoaded()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/zoin/ZoinNative;->isLoaded:Z

    return v0
.end method

.method public static native nCalculateFileCRC(Ljava/lang/String;)J
.end method

.method public static native nDecodeLibs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJI[Lcom/bytedance/zoin/model/ZoinBuildFileInfo;ZZ)I
.end method

.method public static native nDumpDebugLogs()Ljava/lang/String;
.end method

.method public static native nInit(ZZZ)I
.end method
