.class public final Lcom/bytedance/sysoptimizer/NativeLibraryLoadFallback;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static started:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native nativeStart([I[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public static declared-synchronized start(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 10

    const-class v9, Lcom/bytedance/sysoptimizer/NativeLibraryLoadFallback;

    monitor-enter v9

    :try_start_0
    sget-boolean v0, Lcom/bytedance/sysoptimizer/NativeLibraryLoadFallback;->started:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v9

    return v3

    :cond_0
    :try_start_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const/4 v6, 0x0

    if-eq v1, v0, :cond_1

    const/16 v0, 0x22

    if-eq v1, v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v9

    return v6

    :cond_1
    if-eqz p1, :cond_f

    :try_start_2
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v2, Landroid/content/pm/ApplicationInfo;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/content/pm/ApplicationInfo;-><init>(Landroid/content/pm/ApplicationInfo;)V

    iget-object v1, v2, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    if-nez v1, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    array-length v0, v1

    :goto_0
    add-int/lit8 v5, v0, 0x1

    new-array v8, v5, [Ljava/lang/String;

    iget-object v0, v2, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    aput-object v0, v8, v6

    if-eqz v1, :cond_3

    array-length v0, v1

    invoke-static {v1, v6, v8, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    new-array v4, v5, [Landroid/os/ParcelFileDescriptor;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-array v7, v5, [I

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v5, :cond_4

    new-instance v1, LX/02xh;

    aget-object v0, v8, v2

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    const/high16 v0, 0x10000000

    invoke-static {v1, v0}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    aput-object v0, v4, v2

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v0

    aput v0, v7, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lcom/bytedance/sysoptimizer/SysOptimizer;->loadOptimizerLibrary(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v5, :cond_6
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    aget-object v0, v4, v1

    if-eqz v0, :cond_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    monitor-exit v9

    return v6

    :cond_7
    :try_start_6
    new-instance v1, LX/04cC;

    invoke-direct {v1}, LX/04cC;-><init>()V

    sget-object v0, LX/04c2;->SHARED:LX/04c2;

    iget v0, v0, LX/04c2;->value:I

    iput v0, v1, LX/04cC;->LIZ:I

    invoke-virtual {v1}, LX/04cC;->LIZ()LX/04cQ;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/shadowhook/ShadowHook;->init(LX/04cQ;)I

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v3, "arm64-v8a"

    :goto_3
    new-instance v2, LX/02xh;

    invoke-virtual {p0}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "app_sysopt_native_fallback"

    invoke-direct {v2, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v8, v3, v0, p1}, Lcom/bytedance/sysoptimizer/NativeLibraryLoadFallback;->nativeStart([I[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    sput-boolean v1, Lcom/bytedance/sysoptimizer/NativeLibraryLoadFallback;->started:Z

    goto :goto_4

    :cond_8
    const-string v3, "armeabi-v7a"

    goto :goto_3

    :goto_4
    if-ge v6, v5, :cond_a
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    aget-object v0, v4, v6

    if-eqz v0, :cond_9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_1
    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_a
    monitor-exit v9

    return v1

    :catchall_0
    move-exception v1

    :goto_5
    if-ge v6, v5, :cond_c

    :try_start_9
    aget-object v0, v4, v6

    if-eqz v0, :cond_b
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catch_2
    :cond_b
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_c
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catch_3
    const/4 v1, 0x0

    :goto_6
    if-ge v1, v5, :cond_e

    :try_start_c
    aget-object v0, v4, v1

    if-eqz v0, :cond_d
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catch_4
    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_e
    monitor-exit v9

    return v6

    :cond_f
    monitor-exit v9

    return v6

    :catchall_1
    move-exception v0

    monitor-exit v9

    throw v0
.end method
