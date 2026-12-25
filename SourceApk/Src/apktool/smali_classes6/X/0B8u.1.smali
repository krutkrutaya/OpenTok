.class public final LX/0B8u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/SharedPreferences;


# static fields
.field public static final LJIIL:Ljava/lang/Object;


# instance fields
.field public final LIZ:Ljava/io/File;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/02xh;

.field public final LIZLLL:Ljava/lang/Object;

.field public final LJ:Ljava/lang/Object;

.field public final LJFF:Ljava/lang/Object;

.field public volatile LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:I

.field public volatile LJIIIIZZ:Z

.field public final LJIIIZ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:J

.field public LJIIJJI:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0B8u;->LJIIL:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/io/File;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0B8u;->LIZLLL:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0B8u;->LJ:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0B8u;->LJFF:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0B8u;->LJI:Ljava/util/Map;

    const/4 v4, 0x0

    iput v4, p0, LX/0B8u;->LJII:I

    iput-boolean v4, p0, LX/0B8u;->LJIIIIZZ:Z

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/0B8u;->LJIIIZ:Ljava/util/WeakHashMap;

    iput-object p2, p0, LX/0B8u;->LIZ:Ljava/io/File;

    iput-object p1, p0, LX/0B8u;->LIZIZ:Ljava/lang/String;

    new-instance v2, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".bak"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, LX/0B8u;->LIZJ:LX/02xh;

    sget v3, LX/03Aw;->LJIIJJI:I

    if-eqz v3, :cond_2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    const/4 v1, 0x1

    if-ne v2, v0, :cond_1

    const/4 v1, 0x2

    and-int/lit8 v0, v3, 0x2

    if-eq v0, v1, :cond_0

    if-eqz v4, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/0B8u;->LIZLLL()V

    return-void

    :cond_1
    and-int/lit8 v0, v3, 0x1

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v2, LX/0BWT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SharedPreferencesImplV2-load-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, p0, v0}, LX/0BWT;-><init>(LX/0B8u;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadThread;->start()V

    return-void
.end method

.method public static LIZIZ(Ljava/io/File;)LX/03BB;
    .locals 2

    :try_start_0
    new-instance v1, LX/03BB;

    invoke-direct {v1, p0}, LX/03BB;-><init>(Ljava/io/File;)V

    return-object v1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    :try_start_1
    new-instance v1, LX/03BB;

    invoke-direct {v1, p0}, LX/03BB;-><init>(Ljava/io/File;)V

    return-object v1
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-object v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    :catch_0
    :goto_0
    iget-boolean v0, p0, LX/0B8u;->LJIIIIZZ:Z

    if-nez v0, :cond_0

    :try_start_0
    iget-object v1, p0, LX/0B8u;->LIZLLL:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, p0, LX/0B8u;->LIZLLL:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_0
    return-void
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
.end method

.method public final LIZJ(LX/0F7g;LX/0F7m;Ljava/util/List;)V
    .locals 10

    const/4 v3, 0x0

    const/4 v2, 0x1

    move-object v8, p2

    if-nez v8, :cond_0

    const/4 v7, 0x1

    :goto_0
    new-instance v4, LX/0F7o;

    move-object v9, p3

    move-object v6, p1

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, LX/0F7o;-><init>(LX/0B8u;LX/0F7g;ZLX/0F7m;Ljava/util/List;)V

    if-eqz v7, :cond_2

    iget-object v1, v5, LX/0B8u;->LIZLLL:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget v0, v5, LX/0B8u;->LJII:I

    if-ne v0, v2, :cond_1

    const/4 v3, 0x1

    :cond_1
    monitor-exit v1

    if-eqz v3, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/0F7o;->run()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    xor-int/lit8 v0, v7, 0x1

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/sp/QueuedWork;->LIZJ(Ljava/lang/Runnable;Z)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, p0, LX/0B8u;->LIZJ:LX/02xh;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0B8u;->LIZ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iget-object v1, p0, LX/0B8u;->LIZJ:LX/02xh;

    iget-object v0, p0, LX/0B8u;->LIZ:Ljava/io/File;

    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/0B8u;->LIZ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    new-instance v2, Ljava/io/BufferedInputStream;

    new-instance v1, LX/02yC;

    iget-object v0, p0, LX/0B8u;->LIZ:Ljava/io/File;

    invoke-direct {v1, v0}, LX/02yC;-><init>(Ljava/io/File;)V

    const/16 v0, 0x4000

    invoke-direct {v2, v1, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v2}, LX/03T2;->LIZ(Ljava/io/InputStream;)Ljava/util/HashMap;

    move-result-object v3

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V

    goto :goto_1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_0
    if-eqz v2, :cond_1

    :goto_0
    :try_start_4
    invoke-virtual {v2}, Ljava/io/BufferedInputStream;->close()V

    goto :goto_2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catchall_1
    move-exception v0

    :catch_1
    :goto_1
    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    :goto_2
    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0B8u;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    :catch_3
    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0B8u;->LJIIIIZZ:Z

    iget-object v1, p0, LX/0B8u;->LIZLLL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_6
    iget-object v0, p0, LX/0B8u;->LIZLLL:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/16 v1, 0x190

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    iget-object v2, p0, LX/0B8u;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0B8u;->LIZ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1, v2}, LX/0AM4;->LIZIZ(JJLjava/lang/String;)V

    :cond_2
    return-void

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method

.method public final LJ(LX/0F7g;Z)V
    .locals 8

    iget-object v0, p0, LX/0B8u;->LIZ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    :try_start_0
    iget-wide v3, p0, LX/0B8u;->LJIIJJI:J

    iget-wide v0, p1, LX/0F7g;->LIZ:J

    cmp-long v6, v3, v0

    if-gez v6, :cond_3

    if-nez p2, :cond_1

    iget-object v7, p0, LX/0B8u;->LIZLLL:Ljava/lang/Object;

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-wide v3, p0, LX/0B8u;->LJIIJ:J

    iget-wide v0, p1, LX/0F7g;->LIZ:J

    cmp-long v6, v3, v0

    if-nez v6, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit v7

    if-nez v0, :cond_1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_1
    iget-object v0, p0, LX/0B8u;->LIZJ:LX/02xh;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0B8u;->LIZ:Ljava/io/File;

    iget-object v0, p0, LX/0B8u;->LIZJ:LX/02xh;

    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-boolean v2, p1, LX/0F7g;->LJFF:Z

    iget-object v0, p1, LX/0F7g;->LJ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void

    :cond_2
    :try_start_3
    iget-object v0, p0, LX/0B8u;->LIZ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_2

    :cond_3
    :goto_1
    iput-boolean v5, p1, LX/0F7g;->LJFF:Z

    iget-object v0, p1, LX/0F7g;->LJ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void

    :cond_4
    :goto_2
    :try_start_4
    iget-object v0, p0, LX/0B8u;->LIZ:Ljava/io/File;

    invoke-static {v0}, LX/0B8u;->LIZIZ(Ljava/io/File;)LX/03BB;

    move-result-object v1

    if-nez v1, :cond_5

    iput-boolean v2, p1, LX/0F7g;->LJFF:Z

    iget-object v0, p1, LX/0F7g;->LJ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void

    :cond_5
    :try_start_5
    iget-object v0, p1, LX/0F7g;->LIZLLL:Ljava/util/Map;

    invoke-static {v0, v1}, LX/03T2;->LIZLLL(Ljava/util/Map;LX/03BB;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/sp/QueuedWork;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_6
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_0
    :cond_6
    :try_start_7
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    iget-object v0, p0, LX/0B8u;->LIZJ:LX/02xh;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iget-wide v0, p1, LX/0F7g;->LIZ:J

    iput-wide v0, p0, LX/0B8u;->LJIIJJI:J

    iput-boolean v5, p1, LX/0F7g;->LJFF:Z

    iget-object v0, p1, LX/0F7g;->LJ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void

    :catch_1
    :try_start_8
    iget-object v0, p0, LX/0B8u;->LIZ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_3

    :catch_2
    iget-object v0, p0, LX/0B8u;->LIZ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :goto_3
    iput-boolean v2, p1, LX/0F7g;->LJFF:Z

    iget-object v0, p1, LX/0F7g;->LJ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void

    :catchall_1
    move-exception v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    throw v0
.end method

.method public final contains(Ljava/lang/String;)Z
    .locals 1

    iget-boolean v0, p0, LX/0B8u;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0B8u;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0B8u;->LIZ()V

    iget-object v0, p0, LX/0B8u;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final edit()Landroid/content/SharedPreferences$Editor;
    .locals 1

    iget-boolean v0, p0, LX/0B8u;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0F8M;

    invoke-direct {v0, p0}, LX/0F8M;-><init>(LX/0B8u;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0B8u;->LIZ()V

    new-instance v0, LX/0F8M;

    invoke-direct {v0, p0}, LX/0F8M;-><init>(LX/0B8u;)V

    return-object v0
.end method

.method public final getAll()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation

    iget-boolean v0, p0, LX/0B8u;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashMap;

    iget-object v0, p0, LX/0B8u;->LJI:Ljava/util/Map;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    return-object v1

    :cond_0
    invoke-virtual {p0}, LX/0B8u;->LIZ()V

    new-instance v1, Ljava/util/HashMap;

    iget-object v0, p0, LX/0B8u;->LJI:Ljava/util/Map;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    return-object v1
.end method

.method public final getBoolean(Ljava/lang/String;Z)Z
    .locals 1

    iget-boolean v0, p0, LX/0B8u;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/0B8u;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    :catch_0
    :cond_0
    return p2

    :cond_1
    invoke-virtual {p0}, LX/0B8u;->LIZ()V

    :try_start_1
    iget-object v0, p0, LX/0B8u;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    :catch_1
    :cond_2
    return p2
.end method

.method public final getFloat(Ljava/lang/String;F)F
    .locals 1

    iget-boolean v0, p0, LX/0B8u;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/0B8u;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p2

    :catch_0
    :cond_0
    return p2

    :cond_1
    invoke-virtual {p0}, LX/0B8u;->LIZ()V

    :try_start_1
    iget-object v0, p0, LX/0B8u;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_2
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p2

    :catch_1
    :cond_2
    return p2
.end method

.method public final getInt(Ljava/lang/String;I)I
    .locals 1

    iget-boolean v0, p0, LX/0B8u;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/0B8u;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :catch_0
    :cond_0
    return p2

    :cond_1
    invoke-virtual {p0}, LX/0B8u;->LIZ()V

    :try_start_1
    iget-object v0, p0, LX/0B8u;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    :catch_1
    :cond_2
    return p2
.end method

.method public final getLong(Ljava/lang/String;J)J
    .locals 1

    iget-boolean v0, p0, LX/0B8u;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/0B8u;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    :catch_0
    :cond_0
    return-wide p2

    :cond_1
    invoke-virtual {p0}, LX/0B8u;->LIZ()V

    :try_start_1
    iget-object v0, p0, LX/0B8u;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    :catch_1
    :cond_2
    return-wide p2
.end method

.method public final getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, LX/0B8u;->LJIIIIZZ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/0B8u;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v1, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    return-object p2

    :cond_1
    invoke-virtual {p0}, LX/0B8u;->LIZ()V

    :try_start_1
    iget-object v0, p0, LX/0B8u;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v1, v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    return-object p2
.end method

.method public final getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, LX/0B8u;->LJIIIIZZ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/0B8u;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    move-object v1, v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    return-object p2

    :cond_1
    invoke-virtual {p0}, LX/0B8u;->LIZ()V

    :try_start_1
    iget-object v0, p0, LX/0B8u;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    move-object v1, v0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    return-object p2
.end method

.method public final registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .locals 3

    iget-object v2, p0, LX/0B8u;->LJIIIZ:Ljava/util/WeakHashMap;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0B8u;->LJIIIZ:Ljava/util/WeakHashMap;

    sget-object v0, LX/0B8u;->LJIIL:Ljava/lang/Object;

    invoke-virtual {v1, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .locals 2

    iget-object v1, p0, LX/0B8u;->LJIIIZ:Ljava/util/WeakHashMap;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0B8u;->LJIIIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
