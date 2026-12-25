.class public final LX/0quD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/io/File;LX/0quN;LX/0quP;)LX/02xh;
    .locals 26

    new-instance v5, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v3, p0

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".zip"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v3, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v15, 0x0

    cmp-long v0, v1, v15

    if-lez v0, :cond_0

    return-object v5

    :cond_0
    new-instance v8, LX/02xh;

    const-string v0, "dump.hprof"

    invoke-direct {v8, v3, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v1, LX/0quN;->RAW:LX/0quN;

    const-string v6, ".mini.hprof"

    move-object/from16 v0, p1

    if-ne v0, v1, :cond_1

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v9

    cmp-long v0, v9, v15

    if-lez v0, :cond_1

    move-object v2, v8

    :goto_0
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v9

    cmp-long v4, v9, v15

    const/4 v0, 0x0

    if-lez v4, :cond_6

    new-instance v9, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".info"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v9, v3, v4}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/hprof/tailor/Tailor;->isHprofValid(Ljava/lang/String;)Z

    move-result v2

    move-object/from16 v19, p2

    if-nez v2, :cond_2

    sget-object v2, LX/0quC;->LIZ:[B

    sget-object v11, LX/0quG;->SHRINK:LX/0quG;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v9

    const/4 v12, 0x0

    move-object/from16 v18, v8

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v19}, LX/0quC;->LIZLLL(LX/0quG;ZJJLX/0quN;Ljava/io/File;LX/0quP;)V

    return-object v0

    :cond_1
    new-instance v2, LX/02xh;

    invoke-direct {v2, v3, v6}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v2, LX/02xh;

    invoke-direct {v2, v3, v6}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x1

    invoke-static {v7, v6, v4}, Lcom/bytedance/hprof/tailor/Tailor;->tailorHprof(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v6

    cmp-long v4, v6, v15

    if-lez v4, :cond_5

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    sget-object v4, LX/0quC;->LIZ:[B

    sget-object v20, LX/0quG;->SHRINK:LX/0quG;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v22

    sub-long v22, v22, v9

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v24

    const/16 v21, 0x1

    move-object/from16 p0, v1

    move-object/from16 p1, v2

    move-object/from16 p2, v19

    invoke-static/range {v20 .. v28}, LX/0quC;->LIZLLL(LX/0quG;ZJJLX/0quN;Ljava/io/File;LX/0quP;)V

    :cond_3
    new-instance v7, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".temp"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, v3, v1}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v6, Ljava/util/zip/ZipOutputStream;

    new-instance v1, LX/03BB;

    invoke-direct {v1, v7}, LX/03BB;-><init>(Ljava/io/File;)V

    invoke-direct {v6, v1}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V

    :try_start_1
    new-instance v4, LX/02yC;

    invoke-direct {v4, v2}, LX/02yC;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v3, Ljava/util/zip/ZipEntry;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    invoke-static {v4, v6}, LX/071Y;->LIZ(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    invoke-virtual {v6}, Ljava/util/zip/ZipOutputStream;->closeEntry()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v4, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-static {v6, v0}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v3

    cmp-long v1, v3, v15

    if-lez v1, :cond_4

    invoke-virtual {v7, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    return-object v5

    :cond_4
    return-object v0

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v4, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v6, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catchall_4
    :cond_5
    sget-object v3, LX/0quC;->LIZ:[B

    sget-object v3, LX/0quG;->SHRINK:LX/0quG;

    const/4 v4, 0x0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v9

    move-wide v7, v15

    move-object v9, v1

    move-object v10, v2

    move-object/from16 v11, v19

    invoke-static/range {v3 .. v11}, LX/0quC;->LIZLLL(LX/0quG;ZJJLX/0quN;Ljava/io/File;LX/0quP;)V

    return-object v0

    :cond_6
    return-object v0
.end method
