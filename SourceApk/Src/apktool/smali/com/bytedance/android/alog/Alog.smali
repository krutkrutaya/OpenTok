.class public Lcom/bytedance/android/alog/Alog;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIIIZZ:I

.field public static final LJIIIZ:I

.field public static final LJIIJ:I

.field public static final LJIIJJI:I

.field public static final LJIIL:I

.field public static final LJIILIIL:I

.field public static volatile LJIILJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/013p;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIILL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIILLIIL:Z

.field public static LJIIZILJ:I


# instance fields
.field public LIZ:I

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:I

.field public final LJ:I

.field public LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public LJII:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/00TW;->SAFE:LX/00TW;

    iget v0, v0, LX/00TW;->value:I

    sput v0, Lcom/bytedance/android/alog/Alog;->LJIIIIZZ:I

    sget-object v0, LX/00TZ;->RAW:LX/00TZ;

    iget v0, v0, LX/00TZ;->value:I

    sput v0, Lcom/bytedance/android/alog/Alog;->LJIIIZ:I

    sget-object v0, LX/00TX;->DEFAULT:LX/00TX;

    iget v0, v0, LX/00TX;->value:I

    sput v0, Lcom/bytedance/android/alog/Alog;->LJIIJ:I

    sget-object v0, LX/00TV;->ZSTD:LX/00TV;

    iget v0, v0, LX/00TV;->value:I

    sput v0, Lcom/bytedance/android/alog/Alog;->LJIIJJI:I

    sget-object v0, LX/00TY;->TEA_16:LX/00TY;

    iget v0, v0, LX/00TY;->value:I

    sput v0, Lcom/bytedance/android/alog/Alog;->LJIIL:I

    sget-object v0, LX/00TT;->EC_SECP256K1:LX/00TT;

    iget v0, v0, LX/00TT;->value:I

    sput v0, Lcom/bytedance/android/alog/Alog;->LJIILIIL:I

    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/android/alog/Alog;->LJIILJJIL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/bytedance/android/alog/Alog;->LJIILL:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/android/alog/Alog;->LJIILLIIL:Z

    sput v0, Lcom/bytedance/android/alog/Alog;->LJIIZILJ:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;IILjava/lang/String;IIIIIILjava/lang/String;Z)V
    .locals 25

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v3, p2

    iput v3, v2, Lcom/bytedance/android/alog/Alog;->LIZ:I

    move-object/from16 v6, p5

    iput-object v6, v2, Lcom/bytedance/android/alog/Alog;->LIZIZ:Ljava/lang/String;

    move-object/from16 v10, p9

    iput-object v10, v2, Lcom/bytedance/android/alog/Alog;->LIZJ:Ljava/lang/String;

    move/from16 v11, p10

    iput v11, v2, Lcom/bytedance/android/alog/Alog;->LIZLLL:I

    move/from16 v12, p11

    div-int v0, v12, v11

    iput v0, v2, Lcom/bytedance/android/alog/Alog;->LJ:I

    move-object/from16 v5, p4

    iput-object v5, v2, Lcom/bytedance/android/alog/Alog;->LJI:Ljava/lang/String;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getRawOffset()I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    sget v24, Lcom/bytedance/android/alog/Alog;->LJIIZILJ:I

    move/from16 v23, p20

    move-object/from16 v20, p19

    move/from16 v19, p18

    move/from16 v18, p17

    move/from16 v17, p16

    move/from16 v16, p15

    move/from16 v15, p14

    move/from16 v14, p13

    move-object/from16 v13, p12

    move/from16 v9, p8

    move/from16 v8, p7

    move/from16 v7, p6

    move/from16 v4, p3

    move-wide/from16 v21, v0

    invoke-static/range {v3 .. v24}, Lcom/bytedance/android/alog/Alog;->nativeCreate(IZLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;IILjava/lang/String;IIIIIILjava/lang/String;JZI)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/alog/Alog;->LJII:J

    return-void
.end method

.method public static declared-synchronized LJIIJ(LX/013o;)V
    .locals 2

    const-class v1, Lcom/bytedance/android/alog/Alog;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lcom/bytedance/android/alog/Alog;->LJIILLIIL:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    invoke-interface {p0}, LX/013o;->LIZ()V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/android/alog/Alog;->LJIILLIIL:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static native nativeAsyncFlush(J)V
.end method

.method public static native nativeCreate(IZLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;IILjava/lang/String;IIIIIILjava/lang/String;JZI)J
.end method

.method public static native nativeDestroy(J)V
.end method

.method public static native nativeGetLegacyFlushFuncAddr()J
.end method

.method public static native nativeGetLegacyGetLogFileDirFuncAddr()J
.end method

.method public static native nativeGetLegacyWriteFuncAddr()J
.end method

.method public static native nativeGetNativeInitFuncAddr()J
.end method

.method public static native nativeGetNativeWriteAsyncFuncAddr()J
.end method

.method public static native nativeGetNativeWriteFuncAddr()J
.end method

.method public static native nativeSetDefaultInstance(J)V
.end method

.method public static native nativeSetLevel(JI)V
.end method

.method public static native nativeSetSyslog(JZ)V
.end method

.method public static native nativeSyncFlush(J)V
.end method

.method public static native nativeTimedSyncFlush(JI)V
.end method

.method public static native nativeWrite(JILjava/lang/String;Ljava/lang/String;)V
.end method

.method public static native nativeWriteAsyncMsg(JILjava/lang/String;Ljava/lang/String;JJ)V
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/android/alog/Alog;->LJII:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Lcom/bytedance/android/alog/Alog;->nativeAsyncFlush(J)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/android/alog/Alog;->LJII:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    iput v0, p0, Lcom/bytedance/android/alog/Alog;->LIZ:I

    invoke-static {v3, v4}, Lcom/bytedance/android/alog/Alog;->nativeDestroy(J)V

    iput-wide v1, p0, Lcom/bytedance/android/alog/Alog;->LJII:J

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZJ()J
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/android/alog/Alog;->LJII:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/alog/Alog;->nativeGetLegacyFlushFuncAddr()J

    move-result-wide v1

    :cond_0
    return-wide v1
.end method

.method public final LIZLLL()J
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/android/alog/Alog;->LJII:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/alog/Alog;->nativeGetLegacyGetLogFileDirFuncAddr()J

    move-result-wide v1

    :cond_0
    return-wide v1
.end method

.method public final LJ()J
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/android/alog/Alog;->LJII:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/alog/Alog;->nativeGetLegacyWriteFuncAddr()J

    move-result-wide v1

    :cond_0
    return-wide v1
.end method

.method public final LJFF(JJ)[Ljava/io/File;
    .locals 7

    iget-object v0, p0, Lcom/bytedance/android/alog/Alog;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, LX/013s;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/alog/Alog;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/io/File;

    return-object v0

    :cond_0
    iget-object v4, p0, Lcom/bytedance/android/alog/Alog;->LIZIZ:Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/android/alog/Alog;->LJFF:Ljava/lang/String;

    iget-object v6, p0, Lcom/bytedance/android/alog/Alog;->LJI:Ljava/lang/String;

    move-wide v2, p3

    move-wide v0, p1

    invoke-static/range {v0 .. v6}, LX/013n;->LIZ(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()J
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/android/alog/Alog;->LJII:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/alog/Alog;->nativeGetNativeInitFuncAddr()J

    move-result-wide v1

    :cond_0
    return-wide v1
.end method

.method public final LJII()J
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/android/alog/Alog;->LJII:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/alog/Alog;->nativeGetNativeWriteAsyncFuncAddr()J

    move-result-wide v1

    :cond_0
    return-wide v1
.end method

.method public final LJIIIIZZ()J
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/android/alog/Alog;->LJII:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/alog/Alog;->nativeGetNativeWriteFuncAddr()J

    move-result-wide v1

    :cond_0
    return-wide v1
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 17

    sget-boolean v0, Lcom/bytedance/android/alog/Alog;->LJIILLIIL:Z

    if-nez v0, :cond_0

    const-string v0, "not inited"

    return-object v0

    :cond_0
    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/bytedance/android/alog/Alog;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {}, LX/013s;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/alog/Alog;->LJFF:Ljava/lang/String;

    :cond_1
    iget-object v2, v3, Lcom/bytedance/android/alog/Alog;->LJFF:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v0, "get process name failed"

    return-object v0

    :cond_2
    const/16 v1, 0x3a

    const/16 v0, 0x2d

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v7

    new-instance v1, LX/02xh;

    iget-object v0, v3, Lcom/bytedance/android/alog/Alog;->LIZJ:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "cache dir not exists"

    return-object v0

    :cond_3
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v14

    if-nez v14, :cond_4

    const-string v0, "cache dir is empty"

    return-object v0

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "__"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/bytedance/android/alog/Alog;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".alog.cache.guard"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "^"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/bytedance/android/alog/Alog;->LJI:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "__\\d{5}\\.alog\\.cache$"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v12

    array-length v11, v14

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v10, v11, :cond_7

    aget-object v15, v14, v10

    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v15}, Ljava/io/File;->length()J

    move-result-wide v15

    const-wide/16 v1, 0x6000

    cmp-long v0, v15, v1

    if-ltz v0, :cond_5

    add-int/lit8 v8, v8, 0x1

    :cond_5
    :goto_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/bytedance/android/alog/Alog;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v15}, Ljava/io/File;->length()J

    move-result-wide v15

    iget v0, v3, Lcom/bytedance/android/alog/Alog;->LIZLLL:I

    int-to-long v1, v0

    cmp-long v0, v15, v1

    if-ltz v0, :cond_5

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    const/4 v0, 0x1

    if-ge v9, v0, :cond_8

    const-string v0, "cache guard not exists"

    return-object v0

    :cond_8
    if-ge v8, v0, :cond_9

    const-string v0, "cache guard size insufficiently"

    return-object v0

    :cond_9
    iget v0, v3, Lcom/bytedance/android/alog/Alog;->LJ:I

    if-ge v5, v0, :cond_a

    const-string v0, "cache block count insufficiently"

    return-object v0

    :cond_a
    if-ge v4, v0, :cond_b

    const-string v0, "cache block size insufficiently"

    return-object v0

    :cond_b
    new-instance v2, LX/02xh;

    iget-object v0, v3, Lcom/bytedance/android/alog/Alog;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "log dir not exists"

    return-object v0

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "^\\d{4}_\\d{2}_\\d{2}_\\d+__"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/bytedance/android/alog/Alog;->LJI:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\\.alog\\.hot$"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    new-instance v0, LX/00TS;

    invoke-direct {v0, v3, v1}, LX/00TS;-><init>(Lcom/bytedance/android/alog/Alog;Ljava/util/regex/Pattern;)V

    invoke-virtual {v2, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_d

    array-length v0, v0

    if-eqz v0, :cond_d

    const-string v0, "OK"

    return-object v0

    :cond_d
    const-string v0, "no log file for current process and instance"

    return-object v0
.end method

.method public final LJIIJJI(I)V
    .locals 5

    iput p1, p0, Lcom/bytedance/android/alog/Alog;->LIZ:I

    iget-wide v3, p0, Lcom/bytedance/android/alog/Alog;->LJII:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4, p1}, Lcom/bytedance/android/alog/Alog;->nativeSetLevel(JI)V

    :cond_0
    return-void
.end method

.method public final LJIIL(Z)V
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/android/alog/Alog;->LJII:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4, p1}, Lcom/bytedance/android/alog/Alog;->nativeSetSyslog(JZ)V

    :cond_0
    return-void
.end method

.method public final LJIILIIL()V
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/android/alog/Alog;->LJII:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, Lcom/bytedance/android/alog/Alog;->nativeSyncFlush(J)V

    :cond_0
    return-void
.end method

.method public final LJIILJJIL(I)V
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/android/alog/Alog;->LJII:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4, p1}, Lcom/bytedance/android/alog/Alog;->nativeTimedSyncFlush(JI)V

    :cond_0
    return-void
.end method

.method public final LJIILL(ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-wide v1, p0, Lcom/bytedance/android/alog/Alog;->LJII:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/bytedance/android/alog/Alog;->LIZ:I

    if-lt p1, v0, :cond_2

    if-eqz p2, :cond_2

    if-eqz p3, :cond_2

    sget-object v0, Lcom/bytedance/android/alog/Alog;->LJIILJJIL:Ljava/util/List;

    if-eqz v0, :cond_0

    new-instance v5, LX/013r;

    invoke-direct {v5, p1, p2, p3}, LX/013r;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/alog/Alog;->LJIILJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/013p;

    invoke-interface {v0, v5}, LX/013p;->LIZ(LX/013r;)LX/013r;

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/android/alog/Alog;->LJII:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/bytedance/android/alog/Alog;->nativeWrite(JILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-wide v3, p0, Lcom/bytedance/android/alog/Alog;->LJII:J

    iget v2, v5, LX/013r;->LIZ:I

    iget-object v1, v5, LX/013r;->LIZIZ:Ljava/lang/String;

    iget-object v0, v5, LX/013r;->LIZJ:Ljava/lang/String;

    invoke-static {v3, v4, v2, v1, v0}, Lcom/bytedance/android/alog/Alog;->nativeWrite(JILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LJIILLIIL(IJJLjava/lang/String;Ljava/lang/String;)V
    .locals 22

    move-object/from16 v5, p0

    iget-wide v3, v5, Lcom/bytedance/android/alog/Alog;->LJII:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget v0, v5, Lcom/bytedance/android/alog/Alog;->LIZ:I

    move/from16 v6, p1

    if-lt v6, v0, :cond_2

    move-object/from16 v7, p6

    if-eqz v7, :cond_2

    move-object/from16 v8, p7

    if-eqz v8, :cond_2

    sget-object v0, Lcom/bytedance/android/alog/Alog;->LJIILJJIL:Ljava/util/List;

    move-wide/from16 v11, p4

    move-wide/from16 v9, p2

    if-eqz v0, :cond_1

    new-instance v2, LX/013r;

    invoke-direct {v2, v6, v7, v8}, LX/013r;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/alog/Alog;->LJIILJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/013p;

    invoke-interface {v0, v2}, LX/013p;->LIZ(LX/013r;)LX/013r;

    goto :goto_0

    :cond_0
    iget-wide v13, v5, Lcom/bytedance/android/alog/Alog;->LJII:J

    iget v15, v2, LX/013r;->LIZ:I

    iget-object v1, v2, LX/013r;->LIZIZ:Ljava/lang/String;

    iget-object v0, v2, LX/013r;->LIZJ:Ljava/lang/String;

    move-wide/from16 v18, v9

    move-wide/from16 v20, v11

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v21}, Lcom/bytedance/android/alog/Alog;->nativeWriteAsyncMsg(JILjava/lang/String;Ljava/lang/String;JJ)V

    return-void

    :cond_1
    iget-wide v4, v5, Lcom/bytedance/android/alog/Alog;->LJII:J

    invoke-static/range {v4 .. v12}, Lcom/bytedance/android/alog/Alog;->nativeWriteAsyncMsg(JILjava/lang/String;Ljava/lang/String;JJ)V

    :cond_2
    return-void
.end method

.method public final finalize()V
    .locals 1

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/bytedance/android/alog/Alog;->LIZIZ()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lcom/bytedance/android/alog/Alog;->LIZIZ()V

    throw v0
.end method
