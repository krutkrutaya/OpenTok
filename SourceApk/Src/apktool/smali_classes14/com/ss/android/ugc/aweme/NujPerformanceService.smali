.class public final Lcom/ss/android/ugc/aweme/NujPerformanceService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/journey/INujPerformanceService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/NujPerformanceService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/aweme/NujPerformanceService;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/NujPerformanceService;->LIZ:Lcom/ss/android/ugc/aweme/NujPerformanceService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/NujPerformanceService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/NujPerformanceService;->LIZ:Lcom/ss/android/ugc/aweme/NujPerformanceService;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/NujPerformanceService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/NujPerformanceService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/NujPerformanceService;->LIZ:Lcom/ss/android/ugc/aweme/NujPerformanceService;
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
.method public final LIZ(Landroid/app/Application;)V
    .locals 3

    new-instance v1, LX/1aQu;

    new-instance v0, LX/1aQz;

    invoke-direct {v0}, LX/1aQz;-><init>()V

    invoke-direct {v1, v0}, LX/1aQu;-><init>(LX/1aQz;)V

    const-class v2, LX/1OBF;

    invoke-static {}, LX/1QKL;->LIZIZ()LX/1QKI;

    move-result-object v1

    const-string v0, "default_bid"

    invoke-interface {v1, v2, v0}, LX/1QKI;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)LX/0FVB;

    move-result-object v0

    check-cast v0, LX/1OBF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1OBF;->LIZLLL()V

    :cond_0
    return-void
.end method
