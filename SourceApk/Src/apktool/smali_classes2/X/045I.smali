.class public final LX/045I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/045M;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/045M;->LIZ:LX/045M;

    iput-object v0, p0, LX/045I;->LL:LX/045M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/045I;->LL:LX/045M;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "crash.deleted"

    :try_start_0
    invoke-static {}, LX/03hQ;->LJFF()LX/02xh;

    move-result-object v2

    new-instance v0, LX/02xh;

    invoke-direct {v0, v2, v3}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/02xh;

    const-string v0, "RuntimeContext"

    invoke-direct {v1, v2, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, LX/046G;->LIZIZ(Ljava/io/File;)Z

    new-instance v1, LX/02xh;

    const-string v0, "ProcessTrack"

    invoke-direct {v1, v2, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, LX/046G;->LIZIZ(Ljava/io/File;)Z

    new-instance v1, LX/02xh;

    const-string v0, "TrackInfo"

    invoke-direct {v1, v2, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, LX/046G;->LIZIZ(Ljava/io/File;)Z

    new-instance v1, LX/02xh;

    const-string v0, "CrashCommonLog"

    invoke-direct {v1, v2, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, LX/046G;->LIZIZ(Ljava/io/File;)Z

    new-instance v1, LX/02xh;

    const-string v0, "CrashLogJava"

    invoke-direct {v1, v2, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, LX/046G;->LIZIZ(Ljava/io/File;)Z

    new-instance v1, LX/02xh;

    const-string v0, "CrashLogNative"

    invoke-direct {v1, v2, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, LX/046G;->LIZIZ(Ljava/io/File;)Z

    new-instance v1, LX/02xh;

    const-string v0, "procanr"

    invoke-direct {v1, v2, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, LX/046G;->LIZIZ(Ljava/io/File;)Z

    new-instance v1, LX/02xh;

    const-string v0, "configCrash"

    invoke-direct {v1, v2, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, LX/046G;->LIZIZ(Ljava/io/File;)Z

    new-instance v0, LX/02xh;

    invoke-direct {v0, v2, v3}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "NpthDiskMonitor@1bb2.init$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/045I;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
