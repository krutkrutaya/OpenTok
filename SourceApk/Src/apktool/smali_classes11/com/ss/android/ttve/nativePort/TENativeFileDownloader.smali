.class public Lcom/ss/android/ttve/nativePort/TENativeFileDownloader;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final EMPTY_URL_LIST:[Ljava/lang/String;


# instance fields
.field public mTaskListener:LX/0d4n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lcom/ss/android/ttve/nativePort/TENativeFileDownloader;->EMPTY_URL_LIST:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private native nativeAllocateFileDownload(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIIZIIIILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;JJJJ[Ljava/lang/String;)J
.end method

.method private native nativeAllocateFileDownloadWithCustomPath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIIZIIIILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;JJJJLjava/lang/String;[Ljava/lang/String;)J
.end method

.method public static native nativeCheckTTNetAvailable()I
.end method

.method private native nativeDestroyFileDownload(J)V
.end method

.method private native nativeDumpMetricsJson(J)Ljava/lang/String;
.end method

.method private native nativeGetBufferTimeWithTimestamp(JI)I
.end method

.method private native nativeNeedsExplicitStart(J)Z
.end method

.method public static native nativeSetAllDownloadsPaused(Z)V
.end method

.method private native nativeSetDownloadPaused(JZ)V
.end method

.method private native nativeStartFileDownload(J)Z
.end method

.method public static normalizeUrlList([Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    sget-object p0, Lcom/ss/android/ttve/nativePort/TENativeFileDownloader;->EMPTY_URL_LIST:[Ljava/lang/String;

    :cond_0
    return-object p0
.end method

.method public static setAllDownloadsPaused(Z)V
    .locals 0

    invoke-static {p0}, Lcom/ss/android/ttve/nativePort/TENativeFileDownloader;->nativeSetAllDownloadsPaused(Z)V

    return-void
.end method

.method private startAllocatedFileDownload(J)J
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ttve/nativePort/TENativeFileDownloader;->needsExplicitStart(J)Z

    move-result v0

    if-nez v0, :cond_1

    return-wide p1

    :cond_1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ttve/nativePort/TENativeFileDownloader;->startFileDownload(J)Z

    move-result v0

    if-eqz v0, :cond_2

    return-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ttve/nativePort/TENativeFileDownloader;->destroyFileDownload(J)V

    return-wide v1

    :catchall_0
    move-exception v0

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ttve/nativePort/TENativeFileDownloader;->destroyFileDownload(J)V

    throw v0
.end method


# virtual methods
.method public allocateFileDownload(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIIZIIIILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;JJJJLjava/util/HashMap;LX/0d4n;)J
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJIIIIZIIII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "JJJJ",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0d4n;",
            ")J"
        }
    .end annotation

    move-object/from16 v23, p17

    move-object/from16 v6, p0

    move-object/from16 v0, p29

    iput-object v0, v6, Lcom/ss/android/ttve/nativePort/TENativeFileDownloader;->mTaskListener:LX/0d4n;

    move-object/from16 v5, p28

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-array v4, v0, [Ljava/lang/String;

    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    aput-object v0, v4, v2

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v4, v1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :cond_1
    const-string v24, ""

    if-nez v23, :cond_2

    move-object/from16 v23, v24

    :cond_2
    if-eqz p18, :cond_3

    move-object/from16 v24, p18

    :cond_3
    invoke-static/range {p19 .. p19}, Lcom/ss/android/ttve/nativePort/TENativeFileDownloader;->normalizeUrlList([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v25

    move-wide/from16 v28, p22

    move-wide/from16 v26, p20

    move/from16 v22, p16

    move/from16 v21, p15

    move/from16 v20, p14

    move/from16 v19, p13

    move/from16 v16, p10

    move/from16 v15, p9

    move/from16 v14, p8

    move-wide/from16 v10, p4

    move-wide/from16 v32, p26

    move-object/from16 v9, p3

    move-object/from16 v8, p2

    move-object/from16 v7, p1

    move-wide/from16 v30, p24

    move/from16 v18, p12

    move/from16 v17, p11

    move-wide/from16 v12, p6

    move-object/from16 v34, v4

    invoke-direct/range {v6 .. v34}, Lcom/ss/android/ttve/nativePort/TENativeFileDownloader;->nativeAllocateFileDownload(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIIZIIIILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;JJJJ[Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public allocateFileDownload(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIIZIIIILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;JJLjava/util/HashMap;LX/0d4n;)J
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJIIIIZIIII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0d4n;",
            ")J"
        }
    .end annotation

    const-wide/16 v24, -0x1

    move-wide/from16 v22, p22

    move-wide/from16 v20, p20

    move-object/from16 v19, p19

    move-object/from16 v18, p18

    move-object/from16 v17, p17

    move/from16 v16, p16

    move/from16 v15, p15

    move/from16 v14, p14

    move/from16 v13, p13

    move/from16 v10, p10

    move/from16 v9, p9

    move/from16 v8, p8

    move-wide/from16 v6, p6

    move-wide/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v29, p25

    move-object/from16 v28, p24

    move-object/from16 v1, p1

    move/from16 v12, p12

    move/from16 v11, p11

    move-object/from16 v0, p0

    move-wide/from16 v26, v24

    invoke-virtual/range {v0 .. v29}, Lcom/ss/android/ttve/nativePort/TENativeFileDownloader;->allocateFileDownload(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIIZIIIILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;JJJJLjava/util/HashMap;LX/0d4n;)J

    move-result-wide v0

    return-wide v0
.end method

.method public allocateFileDownloadWithCustomPath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIIZIIIILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;JJJJLjava/lang/String;Ljava/util/HashMap;LX/0d4n;)J
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJIIIIZIIII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "JJJJ",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0d4n;",
            ")J"
        }
    .end annotation

    move-object/from16 v23, p17

    move-object/from16 v0, p30

    move-object/from16 v6, p0

    iput-object v0, v6, Lcom/ss/android/ttve/nativePort/TENativeFileDownloader;->mTaskListener:LX/0d4n;

    move-object/from16 v5, p29

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-array v4, v0, [Ljava/lang/String;

    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    aput-object v0, v4, v2

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v4, v1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :cond_1
    const-string v24, ""

    if-nez v23, :cond_2

    move-object/from16 v23, v24

    :cond_2
    if-eqz p18, :cond_3

    move-object/from16 v24, p18

    :cond_3
    invoke-static/range {p19 .. p19}, Lcom/ss/android/ttve/nativePort/TENativeFileDownloader;->normalizeUrlList([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v25

    move-object/from16 v34, p28

    move-wide/from16 v28, p22

    move-wide/from16 v26, p20

    move/from16 v22, p16

    move/from16 v21, p15

    move/from16 v20, p14

    move/from16 v19, p13

    move/from16 v16, p10

    move/from16 v15, p9

    move/from16 v14, p8

    move-wide/from16 v10, p4

    move-wide/from16 v32, p26

    move-object/from16 v9, p3

    move-object/from16 v8, p2

    move-object/from16 v7, p1

    move-wide/from16 v30, p24

    move/from16 v18, p12

    move/from16 v17, p11

    move-wide/from16 v12, p6

    move-object/from16 v35, v4

    invoke-direct/range {v6 .. v35}, Lcom/ss/android/ttve/nativePort/TENativeFileDownloader;->nativeAllocateFileDownloadWithCustomPath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIIZIIIILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;JJJJLjava/lang/String;[Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public allocateFileDownloadWithCustomPath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIIZIIIILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;JJLjava/lang/String;Ljava/util/HashMap;LX/0d4n;)J
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJIIIIZIIII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0d4n;",
            ")J"
        }
    .end annotation

    const-wide/16 v24, -0x1

    move-wide/from16 v22, p22

    move-wide/from16 v20, p20

    move-object/from16 v19, p19

    move-object/from16 v18, p18

    move-object/from16 v17, p17

    move/from16 v16, p16

    move/from16 v15, p15

    move/from16 v14, p14

    move/from16 v13, p13

    move/from16 v10, p10

    move/from16 v9, p9

    move/from16 v8, p8

    move-wide/from16 v6, p6

    move-wide/from16 v4, p4

    move-object/from16 v30, p26

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v29, p25

    move-object/from16 v28, p24

    move-object/from16 v1, p1

    move/from16 v12, p12

    move/from16 v11, p11

    move-object/from16 v0, p0

    move-wide/from16 v26, v24

    invoke-virtual/range {v0 .. v30}, Lcom/ss/android/ttve/nativePort/TENativeFileDownloader;->allocateFileDownloadWithCustomPath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIIZIIIILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;JJJJLjava/lang/String;Ljava/util/HashMap;LX/0d4n;)J

    move-result-wide v0

    return-wide v0
.end method

.method public createFileDownload(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIIZIIIILjava/lang/String;JJLjava/util/HashMap;LX/0d4n;)J
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJIIIIZIIII",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0d4n;",
            ")J"
        }
    .end annotation

    const-string v18, ""

    const/16 v19, 0x0

    move-object/from16 v24, p22

    move-wide/from16 v22, p20

    move-wide/from16 v20, p18

    move-object/from16 v17, p17

    move/from16 v16, p16

    move/from16 v15, p15

    move/from16 v14, p14

    move/from16 v13, p13

    move/from16 v10, p10

    move/from16 v9, p9

    move/from16 v8, p8

    move-wide/from16 v6, p6

    move-wide/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v0, p0

    move-object/from16 v25, p23

    move/from16 v12, p12

    move-object/from16 v1, p1

    move/from16 v11, p11

    invoke-virtual/range {v0 .. v25}, Lcom/ss/android/ttve/nativePort/TENativeFileDownloader;->createFileDownload(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIIZIIIILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;JJLjava/util/HashMap;LX/0d4n;)J

    move-result-wide v0

    return-wide v0
.end method

.method public createFileDownload(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIIZIIIILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;JJLjava/util/HashMap;LX/0d4n;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJIIIIZIIII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0d4n;",
            ")J"
        }
    .end annotation

    invoke-virtual/range {p0 .. p25}, Lcom/ss/android/ttve/nativePort/TENativeFileDownloader;->allocateFileDownload(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIIZIIIILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;JJLjava/util/HashMap;LX/0d4n;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ttve/nativePort/TENativeFileDownloader;->startAllocatedFileDownload(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public createFileDownloadWithCustomPath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIIZIIIILjava/lang/String;JJLjava/lang/String;Ljava/util/HashMap;LX/0d4n;)J
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJIIIIZIIII",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0d4n;",
            ")J"
        }
    .end annotation

    const-string v18, ""

    const/16 v19, 0x0

    move-object/from16 v24, p22

    move-wide/from16 v22, p20

    move-wide/from16 v20, p18

    move-object/from16 v17, p17

    move/from16 v16, p16

    move/from16 v15, p15

    move/from16 v14, p14

    move/from16 v13, p13

    move/from16 v10, p10

    move/from16 v9, p9

    move/from16 v8, p8

    move-wide/from16 v6, p6

    move-wide/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v26, p24

    move/from16 v12, p12

    move-object/from16 v0, p0

    move-object/from16 v25, p23

    move/from16 v11, p11

    invoke-virtual/range {v0 .. v26}, Lcom/ss/android/ttve/nativePort/TENativeFileDownloader;->createFileDownloadWithCustomPath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIIZIIIILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;JJLjava/lang/String;Ljava/util/HashMap;LX/0d4n;)J

    move-result-wide v0

    return-wide v0
.end method

.method public createFileDownloadWithCustomPath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIIZIIIILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;JJLjava/lang/String;Ljava/util/HashMap;LX/0d4n;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJIIIIZIIII",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0d4n;",
            ")J"
        }
    .end annotation

    invoke-virtual/range {p0 .. p26}, Lcom/ss/android/ttve/nativePort/TENativeFileDownloader;->allocateFileDownloadWithCustomPath(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIIIIZIIIILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;JJLjava/lang/String;Ljava/util/HashMap;LX/0d4n;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ttve/nativePort/TENativeFileDownloader;->startAllocatedFileDownload(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public destroyFileDownload(J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ttve/nativePort/TENativeFileDownloader;->nativeDestroyFileDownload(J)V

    return-void
.end method

.method public dumpMetricsJson(J)Ljava/lang/String;
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ttve/nativePort/TENativeFileDownloader;->nativeDumpMetricsJson(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBufferTimeWithTimestamp(JI)I
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ttve/nativePort/TENativeFileDownloader;->nativeGetBufferTimeWithTimestamp(JI)I

    move-result v0

    return v0
.end method

.method public needsExplicitStart(J)Z
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ttve/nativePort/TENativeFileDownloader;->nativeNeedsExplicitStart(J)Z

    move-result v0

    return v0
.end method

.method public onConnected(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TENativeFileDownloader;->mTaskListener:LX/0d4n;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0d4c;->LIZJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/String;IILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TENativeFileDownloader;->mTaskListener:LX/0d4n;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0d4c;->LIZIZ(Ljava/lang/String;IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onFinished(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TENativeFileDownloader;->mTaskListener:LX/0d4n;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0d4c;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onInfo(Ljava/lang/String;IIFLjava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TENativeFileDownloader;->mTaskListener:LX/0d4n;

    if-eqz v0, :cond_0

    move-object v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/0d4n;->LJ(Ljava/lang/String;IIFLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onOpenResult(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TENativeFileDownloader;->mTaskListener:LX/0d4n;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0d4c;->LIZLLL(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public onProgress(Ljava/lang/String;F)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ttve/nativePort/TENativeFileDownloader;->mTaskListener:LX/0d4n;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0d4c;->LJJJJLL(Ljava/lang/String;F)V

    :cond_0
    return-void
.end method

.method public setDownloadPaused(JZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ttve/nativePort/TENativeFileDownloader;->nativeSetDownloadPaused(JZ)V

    return-void
.end method

.method public startFileDownload(J)Z
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ttve/nativePort/TENativeFileDownloader;->nativeStartFileDownload(J)Z

    move-result v0

    return v0
.end method
