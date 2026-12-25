.class public final LX/1PWO;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/053g;

.field public static final LIZIZ:Ljava/lang/Object;

.field public static LIZJ:Ljava/lang/reflect/Method;

.field public static LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/053g;->getInstance()LX/053g;

    move-result-object v0

    sput-object v0, LX/1PWO;->LIZ:LX/053g;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1PWO;->LIZIZ:Ljava/lang/Object;

    const/4 v0, 0x0

    sput-object v0, LX/1PWO;->LIZJ:Ljava/lang/reflect/Method;

    const/4 v0, 0x0

    sput-boolean v0, LX/1PWO;->LIZLLL:Z

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)V
    .locals 12

    const-string v0, "Context must not be null"

    invoke-static {p0, v0}, LX/04lC;->LJIIJ(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/1PWO;->LIZ:LX/053g;

    const v0, 0xb5f608

    invoke-virtual {v1, p0, v0}, LX/053g;->verifyGooglePlayServicesIsAvailable(Landroid/content/Context;I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    sget-object v9, LX/1PWO;->LIZIZ:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    sget-boolean v0, LX/1PWO;->LIZLLL:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v1, Lcom/google/android/gms/dynamite/DynamiteModule;->LIZLLL:LX/0HBh;

    const-string v0, "com.google.android.gms.providerinstaller.dynamite"

    invoke-static {p0, v1, v0}, Lcom/google/android/gms/dynamite/DynamiteModule;->LIZJ(Landroid/content/Context;LX/0HBe;Ljava/lang/String;)Lcom/google/android/gms/dynamite/DynamiteModule;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/gms/dynamite/DynamiteModule;->LIZ:Landroid/content/Context;

    if-eqz v1, :cond_0
    :try_end_1
    .catch LX/1PWT; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v0, "com.google.android.gms.providerinstaller.ProviderInstallerImpl"

    invoke-static {v1, v0}, LX/1PWO;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)V

    monitor-exit v9

    return-void

    :catch_0
    :cond_0
    sget-boolean v0, LX/1PWO;->LIZLLL:Z

    const/4 v8, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p0}, LX/054F;->getRemoteContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v1, LX/0QZ3;

    const/16 v0, 0x8

    invoke-direct {v1, v0}, LX/0QZ3;-><init>(I)V

    throw v1

    :cond_1
    sput-boolean v8, LX/1PWO;->LIZLLL:Z

    if-eqz v0, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    invoke-virtual {v4}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    const/4 v0, 0x3

    new-array v3, v0, [LX/0Q4F;

    const-class v0, Landroid/content/Context;

    new-instance v1, LX/0Q4F;

    invoke-direct {v1, v0, p0}, LX/0Q4F;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, LX/1PWU;

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/1PWU;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    aput-object v1, v3, v8

    new-instance v1, LX/1PWU;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/1PWU;-><init>(Ljava/lang/Class;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const-string v0, "com.google.android.gms.common.security.ProviderInstallerImpl"

    invoke-virtual {v5, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v0, "reportRequestStats2"

    invoke-static {v1, v0, v3}, LX/1PWP;->LIZ(Ljava/lang/Class;Ljava/lang/String;[LX/0Q4F;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    :cond_2
    :try_start_4
    const-string v0, "com.google.android.gms.common.security.ProviderInstallerImpl"

    invoke-static {v4, v0}, LX/1PWO;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)V

    monitor-exit v9

    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public static LIZIZ(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    :try_start_0
    sget-object v0, LX/1PWO;->LIZJ:Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    new-array v2, v3, [Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    aput-object v0, v2, v4

    const-string v1, "insertProvider"

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LX/1PWO;->LIZJ:Ljava/lang/reflect/Method;

    :cond_0
    sget-object v2, LX/1PWO;->LIZJ:Ljava/lang/reflect/Method;

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p0, v1, v4

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    const/4 v1, 0x6

    const-string v0, "ProviderInstaller"

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v2, :cond_2

    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    :cond_1
    :goto_0
    new-instance v1, LX/0QZ3;

    const/16 v0, 0x8

    invoke-direct {v1, v0}, LX/0QZ3;-><init>(I)V

    throw v1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    goto :goto_0
.end method
