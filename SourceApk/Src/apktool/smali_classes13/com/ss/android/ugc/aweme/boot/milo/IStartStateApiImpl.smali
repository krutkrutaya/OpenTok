.class public final Lcom/ss/android/ugc/aweme/boot/milo/IStartStateApiImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/performanceopt/api/IStartStateApi;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/boot/milo/IStartStateApiImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/aweme/boot/milo/IStartStateApiImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/boot/milo/IStartStateApiImpl;->LIZ:Lcom/ss/android/ugc/aweme/boot/milo/IStartStateApiImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/boot/milo/IStartStateApiImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/boot/milo/IStartStateApiImpl;->LIZ:Lcom/ss/android/ugc/aweme/boot/milo/IStartStateApiImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/boot/milo/IStartStateApiImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/boot/milo/IStartStateApiImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/boot/milo/IStartStateApiImpl;->LIZ:Lcom/ss/android/ugc/aweme/boot/milo/IStartStateApiImpl;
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
.method public final LIZ()V
    .locals 2

    invoke-static {}, LX/04eH;->LIZ()LX/04eH;

    move-result-object v1

    sget-object v0, LX/04eU;->WARM_STARTUP:LX/04eU;

    invoke-virtual {v1, v0}, LX/04eH;->LIZLLL(LX/04eU;)V

    return-void
.end method
