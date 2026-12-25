.class public final LX/07MK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/07MK;

.field public static final LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1Zvb;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "LX/1Zvb;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZLLL:LX/1Zvb;

.field public static final LJ:LX/07MP;

.field public static final LJFF:LX/07Ma;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07MK;

    invoke-direct {v0}, LX/07MK;-><init>()V

    sput-object v0, LX/07MK;->LIZ:LX/07MK;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/07MK;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    sput-object v0, LX/07MK;->LIZJ:Ljava/util/ArrayDeque;

    new-instance v0, LX/07MP;

    invoke-direct {v0}, LX/07MP;-><init>()V

    sput-object v0, LX/07MK;->LJ:LX/07MP;

    new-instance v0, LX/07Ma;

    invoke-direct {v0}, LX/07Ma;-><init>()V

    sput-object v0, LX/07MK;->LJFF:LX/07Ma;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0dE7;ZLkotlin/jvm/functions/Function1;)V
    .locals 15

    move-object v10, p0

    iget-object v5, v10, LX/0dE7;->LIZIZ:Ljava/lang/String;

    iget v4, v10, LX/0dE7;->LIZJ:I

    const/4 v0, 0x1

    invoke-static {v4, v5, v0}, LX/07MK;->LIZIZ(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, p2

    if-eqz v0, :cond_0

    sget-object v0, LX/06oI;->TTMStateCodeSuccess:LX/06oI;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v2, LX/076c;->LIZ:LX/076c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/076c;->LIZJ:LX/076g;

    iget-boolean v0, v0, LX/076g;->LIZ:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/tiktok/strategycenterengine/coreinterface/ITTMPackageDownloadDelegate;->Companion:LX/0dE5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0dE5;->LIZIZ:Lcom/tiktok/strategycenterengine/coreinterface/ITTMPackageDownloadDelegate;

    if-eqz v0, :cond_9

    sget-object v1, LX/0XaX;->LIZ:LX/0XaX;

    iget-object v0, v10, LX/0dE7;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0XaX;->LIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/06oI;->TTMScenePackageRemoteMetaMissing:LX/06oI;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/076c;->LIZJ:LX/076g;

    iget-object v0, v10, LX/0dE7;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    :goto_0
    new-instance v8, LX/1Zvb;

    iget-object v12, v2, LX/076g;->LIZJ:[J

    if-eqz p1, :cond_6

    const-string/jumbo v13, "register"

    :goto_1
    sget-object v14, LX/07MK;->LJFF:LX/07Ma;

    new-instance p0, LX/0QQo;

    invoke-direct {p0}, LX/0QQo;-><init>()V

    move-object v0, v8

    move-object v6, v9

    invoke-direct/range {v8 .. v15}, LX/1Zvb;-><init>(Ljava/lang/String;LX/0dE7;Ljava/util/List;[JLjava/lang/String;LX/07Ma;LX/0QQo;)V

    sget-object v8, LX/07MK;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v9, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1Zvb;

    if-nez v7, :cond_3

    if-eqz p1, :cond_2

    iget-wide v1, v2, LX/076g;->LIZLLL:J

    invoke-virtual {v0, v1, v2, v3}, LX/1Zvb;->LIZ(JLkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v0}, LX/1Zvb;->LIZIZ()V

    :goto_2
    sget-object v0, Lcom/tiktok/strategycenterengineimpl/debughook/TTMDebugHooks;->LIZ:Lcom/tiktok/strategycenterengineimpl/debughook/TTMDebugHooks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/tiktok/strategycenterengineimpl/debughook/TTMDebugHooks;->LJFF()V

    return-void

    :cond_2
    sget-object v1, LX/07MK;->LIZJ:Ljava/util/ArrayDeque;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {}, LX/07MK;->LJ()V

    goto :goto_2

    :cond_3
    if-nez p1, :cond_4

    return-void

    :cond_4
    iget-wide v0, v2, LX/076g;->LIZLLL:J

    invoke-virtual {v7, v0, v1, v3}, LX/1Zvb;->LIZ(JLkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    invoke-static {v4, v5, v0}, LX/07MK;->LIZIZ(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v0, LX/06oI;->TTMStateCodeSuccess:LX/06oI;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    invoke-virtual {v8, v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object v9, v6

    goto :goto_0

    :cond_6
    const-string/jumbo v13, "prefetch"

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_7
    sget-object v1, LX/07MK;->LIZJ:Ljava/util/ArrayDeque;

    monitor-enter v1

    :try_start_1
    invoke-virtual {v1, v7}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    if-eqz v0, :cond_8

    invoke-virtual {v7}, LX/1Zvb;->LIZIZ()V

    :cond_8
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_9
    sget-object v0, LX/06oI;->TTMScenePackageRemoteMetaMissing:LX/06oI;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LIZIZ(ILjava/lang/String;Z)Ljava/lang/String;
    .locals 7

    invoke-static {p1}, LX/07MK;->LIZLLL(Ljava/lang/String;)LX/02xh;

    move-result-object v6

    const/4 v5, 0x0

    if-nez v6, :cond_0

    return-object v5

    :cond_0
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v5

    :cond_1
    if-nez p2, :cond_3

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v3

    int-to-long v1, p0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    :cond_2
    return-object v5

    :cond_3
    new-instance v0, LX/0qFs;

    invoke-direct {v0, p1, v6, p0}, LX/0qFs;-><init>(Ljava/lang/String;LX/02xh;I)V

    invoke-static {p0, v6, p1, v0}, LX/0CAL;->LIZ(ILX/02xh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    sget-object v1, LX/0CAL;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_4
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ()Ljava/io/File;
    .locals 6

    sget-object v0, Lcom/tiktok/strategycenterengine/coreinterface/ITTMPackageDownloadDelegate;->Companion:LX/0dE5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/0dE5;->LIZIZ:Lcom/tiktok/strategycenterengine/coreinterface/ITTMPackageDownloadDelegate;

    sget-object v4, LX/07MK;->LJ:LX/07MP;

    new-instance v3, LX/0dE2;

    invoke-direct {v3, v5}, LX/0dE2;-><init>(Lcom/tiktok/strategycenterengine/coreinterface/ITTMPackageDownloadDelegate;)V

    monitor-enter v4

    :try_start_0
    iget-object v1, v4, LX/07MP;->LIZIZ:Ljava/io/File;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/07MP;->LIZ:Ljava/lang/Object;

    if-ne v0, v5, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-object v1

    :cond_1
    :try_start_1
    invoke-virtual {v3}, LX/0dE2;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    if-nez v2, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    goto :goto_3

    :goto_2
    monitor-exit v4

    :goto_3
    const/4 v1, 0x0

    return-object v1

    :cond_5
    :try_start_2
    iput-object v5, v4, LX/07MP;->LIZ:Ljava/lang/Object;

    iput-object v1, v4, LX/07MP;->LIZIZ:Ljava/io/File;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v4

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static LIZLLL(Ljava/lang/String;)LX/02xh;
    .locals 3

    invoke-static {}, LX/07MK;->LIZJ()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/02xh;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public static LJ()V
    .locals 2

    sget-object v1, LX/07MK;->LIZJ:Ljava/util/ArrayDeque;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/07MK;->LIZLLL:LX/1Zvb;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Zvb;

    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :cond_1
    :try_start_2
    sput-object v0, LX/07MK;->LIZLLL:LX/1Zvb;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    invoke-virtual {v0}, LX/1Zvb;->LIZIZ()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJFF(LX/1Zvb;[B)LX/06oI;
    .locals 12

    iget-object v4, p0, LX/1Zvb;->LIZIZ:LX/0dE7;

    iget v0, p0, LX/1Zvb;->LIZLLL:I

    if-eqz v0, :cond_0

    sget-object v0, LX/06oI;->TTMScenePackageDownloadFailed:LX/06oI;

    return-object v0

    :cond_0
    iget-object v8, v4, LX/0dE7;->LIZIZ:Ljava/lang/String;

    iget v7, v4, LX/0dE7;->LIZJ:I

    iget-object v10, v4, LX/0dE7;->LJ:Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v6, 0x1

    if-gt v6, v7, :cond_f

    const v1, 0x800001

    if-ge v7, v1, :cond_f

    const/4 v1, 0x1

    :goto_0
    const/4 v5, 0x0

    if-nez v1, :cond_1

    new-instance v2, LX/0qFu;

    sget-object v1, LX/06oI;->TTMScenePackageDownloadFailed:LX/06oI;

    invoke-direct {v2, v1, v5}, LX/0qFu;-><init>(LX/06oI;[B)V

    :goto_1
    iget-object v7, v2, LX/0qFu;->LIZIZ:[B

    if-nez v7, :cond_10

    iget-object v0, v2, LX/0qFu;->LIZ:LX/06oI;

    return-object v0

    :cond_1
    array-length v1, p1

    const/4 v9, 0x4

    if-lt v1, v9, :cond_d

    invoke-static {p1, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    sget-object v1, LX/0qFr;->LIZ:[B

    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p1, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    sget-object v1, LX/0qFr;->LIZIZ:[B

    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_2
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7

    :try_start_0
    new-instance v3, Ljava/util/zip/ZipInputStream;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v3, v1}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 v11, 0x0

    move-object v2, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :goto_2
    :try_start_1
    invoke-virtual {v3}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v10, LX/0qFt;

    if-nez v11, :cond_6

    invoke-static {p1, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v9

    sget-object v1, LX/0qFr;->LIZ:[B

    invoke-static {v9, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_5

    if-eqz v2, :cond_4

    goto :goto_5

    :cond_4
    invoke-static {v3, v7}, LX/0qFr;->LIZ(Ljava/io/InputStream;I)[B

    move-result-object v2

    if-nez v2, :cond_5

    new-instance v10, LX/0qFt;

    invoke-direct {v10}, LX/0qFt;-><init>()V

    goto :goto_6

    :cond_5
    const/4 v11, 0x1

    goto :goto_2

    :goto_3
    const/4 v1, 0x1

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    :goto_4
    invoke-direct {v10, v2, v1}, LX/0qFt;-><init>([BZ)V

    goto :goto_6

    :goto_5
    new-instance v10, LX/0qFt;

    invoke-direct {v10}, LX/0qFt;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    :try_start_2
    invoke-static {v3, v5}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :catchall_0
    move-exception v2

    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-static {v3, v2}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :cond_7
    :try_start_5
    new-instance v3, Ljava/util/zip/ZipInputStream;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v3, v1}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 v1, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :goto_7
    :try_start_6
    invoke-virtual {v3}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v2

    if-nez v2, :cond_8

    move-object v11, v5

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "./"

    invoke-static {v1, v2}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v10}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const/16 v1, 0x2f

    invoke-static {v1, v2, v2}, Lkotlin/text/c0;->LJL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v11, v11}, Lkotlin/text/c0;->LJL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    invoke-static {v3, v7}, LX/0qFr;->LIZ(Ljava/io/InputStream;I)[B

    move-result-object v11

    const/4 v1, 0x1

    :goto_8
    new-instance v10, LX/0qFt;

    if-nez v1, :cond_b

    invoke-static {p1, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    sget-object v1, LX/0qFr;->LIZ:[B

    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_9

    :cond_a
    const/4 v1, 0x1

    goto :goto_7

    :goto_9
    const/4 v1, 0x1

    goto :goto_a

    :cond_b
    const/4 v1, 0x0

    :goto_a
    invoke-direct {v10, v11, v1}, LX/0qFt;-><init>([BZ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-static {v3, v5}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_b
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_2
    move-exception v2

    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_9
    invoke-static {v3, v2}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    new-instance v10, LX/0qFt;

    invoke-direct {v10, v5, v6}, LX/0qFt;-><init>([BZ)V

    goto :goto_b

    :catchall_5
    new-instance v10, LX/0qFt;

    invoke-direct {v10, v5, v6}, LX/0qFt;-><init>([BZ)V

    :goto_b
    iget-object p1, v10, LX/0qFt;->LIZ:[B

    if-nez p1, :cond_d

    new-instance v2, LX/0qFu;

    iget-boolean v1, v10, LX/0qFt;->LIZIZ:Z

    if-eqz v1, :cond_c

    sget-object v1, LX/06oI;->TTMScenePackageMd5Mismatch:LX/06oI;

    :goto_c
    invoke-direct {v2, v1, v5}, LX/0qFu;-><init>(LX/06oI;[B)V

    goto/16 :goto_1

    :cond_c
    sget-object v1, LX/06oI;->TTMScenePackageFormatUnsupported:LX/06oI;

    goto :goto_c

    :cond_d
    array-length v1, p1

    if-ne v1, v7, :cond_e

    const-string v1, "MD5"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v3

    const-string v2, ""

    new-instance v1, LX/0dGs;

    invoke-direct {v1}, LX/0dGs;-><init>()V

    invoke-static {v3, v2, v1}, LX/03BU;->LJJJJI([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8, v6}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_e

    new-instance v2, LX/0qFu;

    sget-object v1, LX/06oI;->TTMStateCodeSuccess:LX/06oI;

    invoke-direct {v2, v1, p1}, LX/0qFu;-><init>(LX/06oI;[B)V

    goto/16 :goto_1

    :cond_e
    new-instance v2, LX/0qFu;

    sget-object v1, LX/06oI;->TTMScenePackageMd5Mismatch:LX/06oI;

    invoke-direct {v2, v1, v5}, LX/0qFu;-><init>(LX/06oI;[B)V

    goto/16 :goto_1

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_10
    iget-object v1, v4, LX/0dE7;->LIZIZ:Ljava/lang/String;

    invoke-static {v1}, LX/07MK;->LIZLLL(Ljava/lang/String;)LX/02xh;

    move-result-object v6

    if-nez v6, :cond_11

    sget-object v0, LX/06oI;->TTMScenePackageCacheWriteFailed:LX/06oI;

    return-object v0

    :cond_11
    new-instance v5, LX/02xh;

    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ".content.tmp"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v4, v1}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_a
    invoke-static {v5, v7}, LX/03ia;->LJIIIIZZ(Ljava/io/File;[B)V

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    invoke-virtual {v5, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    if-eqz v0, :cond_13

    iget v0, p0, LX/1Zvb;->LIZLLL:I

    if-eqz v0, :cond_12

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    sget-object v0, LX/06oI;->TTMScenePackageDownloadFailed:LX/06oI;

    return-object v0

    :cond_12
    sget-object v0, LX/06oI;->TTMStateCodeSuccess:LX/06oI;

    return-object v0

    :cond_13
    sget-object v0, LX/06oI;->TTMScenePackageCacheWriteFailed:LX/06oI;

    return-object v0
.end method
