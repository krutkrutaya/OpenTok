.class public final Lcom/ss/android/ugc/aweme/control/RequestCoordinatorImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/net/control/IRequestCoordinator;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/control/RequestCoordinatorImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZJ()Lcom/ss/android/ugc/aweme/control/RequestCoordinatorImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/control/RequestCoordinatorImpl;->LIZ:Lcom/ss/android/ugc/aweme/control/RequestCoordinatorImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/control/RequestCoordinatorImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/control/RequestCoordinatorImpl;->LIZ:Lcom/ss/android/ugc/aweme/control/RequestCoordinatorImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/control/RequestCoordinatorImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/control/RequestCoordinatorImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/control/RequestCoordinatorImpl;->LIZ:Lcom/ss/android/ugc/aweme/control/RequestCoordinatorImpl;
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

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "ApiVodNetController"

    const-string v0, "stopVodNetControl."

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0q0g;

    invoke-direct {v1}, LX/0q0g;-><init>()V

    sget-object v0, LX/03ah;->LJFF:Lcom/ss/android/ugc/aweme/player/sdk/util/PlayerMainHandler;

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "ApiVodNetController"

    const-string v0, "startVodNetControl."

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0q0h;

    invoke-direct {v1}, LX/0q0h;-><init>()V

    sget-object v0, LX/03ah;->LJFF:Lcom/ss/android/ugc/aweme/player/sdk/util/PlayerMainHandler;

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
