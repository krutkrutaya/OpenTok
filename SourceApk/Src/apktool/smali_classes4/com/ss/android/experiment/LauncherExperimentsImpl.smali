.class public final Lcom/ss/android/experiment/LauncherExperimentsImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/launcher/service/experiment/ILauncherExperimentsApi;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/experiment/LauncherExperimentsImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZJ()Lcom/ss/android/experiment/LauncherExperimentsImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/experiment/LauncherExperimentsImpl;->LIZ:Lcom/ss/android/experiment/LauncherExperimentsImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/experiment/LauncherExperimentsImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/experiment/LauncherExperimentsImpl;->LIZ:Lcom/ss/android/experiment/LauncherExperimentsImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/experiment/LauncherExperimentsImpl;

    invoke-direct {v0}, Lcom/ss/android/experiment/LauncherExperimentsImpl;-><init>()V

    sput-object v0, Lcom/ss/android/experiment/LauncherExperimentsImpl;->LIZ:Lcom/ss/android/experiment/LauncherExperimentsImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v1, "enable_fix_bundle_too_large"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v0, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    return v0
.end method

.method public final isInitialized()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    return-object v1
.end method
