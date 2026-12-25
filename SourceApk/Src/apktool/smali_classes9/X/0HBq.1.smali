.class public final LX/0HBq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/lang/ClassLoader;

.field public static LIZIZ:Ljava/lang/Thread;


# direct methods
.method public static declared-synchronized LIZ()Ljava/lang/ClassLoader;
    .locals 11

    const-class v10, LX/0HBq;

    monitor-enter v10

    :try_start_0
    sget-object v0, LX/0HBq;->LIZ:Ljava/lang/ClassLoader;

    if-nez v0, :cond_8

    sget-object v2, LX/0HBq;->LIZIZ:Ljava/lang/Thread;

    const/4 v6, 0x0

    if-nez v2, :cond_7

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getThreadGroup()Ljava/lang/ThreadGroup;

    move-result-object v9

    if-nez v9, :cond_0

    move-object v2, v6

    goto :goto_4

    :cond_0
    const-class v8, Ljava/lang/Void;

    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v9}, Ljava/lang/ThreadGroup;->activeGroupCount()I

    move-result v4

    new-array v3, v4, [Ljava/lang/ThreadGroup;

    invoke-virtual {v9, v3}, Ljava/lang/ThreadGroup;->enumerate([Ljava/lang/ThreadGroup;)I

    const/4 v7, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    aget-object v5, v3, v2

    const-string v1, "dynamiteLoader"

    invoke-virtual {v5}, Ljava/lang/ThreadGroup;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move-object v5, v6

    :cond_2
    if-nez v5, :cond_3

    new-instance v5, Ljava/lang/ThreadGroup;

    const-string v0, "dynamiteLoader"

    invoke-direct {v5, v9, v0}, Ljava/lang/ThreadGroup;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v5}, Ljava/lang/ThreadGroup;->activeCount()I

    move-result v4

    new-array v3, v4, [Ljava/lang/Thread;

    invoke-virtual {v5, v3}, Ljava/lang/ThreadGroup;->enumerate([Ljava/lang/Thread;)I

    :goto_1
    if-ge v7, v4, :cond_4

    aget-object v2, v3, v7

    const-string v1, "GmsDynamite"

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    move-object v2, v6

    :cond_5
    if-nez v2, :cond_6
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v1, LX/0HBr;

    invoke-direct {v1, v5}, LX/0HBr;-><init>(Ljava/lang/ThreadGroup;)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1, v6}, Ljava/lang/Thread;->setContextClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadThread;->start()V

    move-object v2, v1

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v0

    move-object v2, v1

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_2

    :catch_2
    move-exception v0

    move-object v2, v6

    :goto_2
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_6
    :goto_3
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_4
    :try_start_5
    sput-object v2, LX/0HBq;->LIZIZ:Ljava/lang/Thread;

    if-nez v2, :cond_7

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0

    :cond_7
    monitor-enter v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    sget-object v0, LX/0HBq;->LIZIZ:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    goto :goto_5
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_3
    move-exception v0

    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_5
    monitor-exit v2

    goto :goto_6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    throw v0

    :goto_6
    sput-object v6, LX/0HBq;->LIZ:Ljava/lang/ClassLoader;

    :cond_8
    sget-object v0, LX/0HBq;->LIZ:Ljava/lang/ClassLoader;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    monitor-exit v10

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v10

    throw v0
.end method
