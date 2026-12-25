.class public final Lcom/ss/android/ugc/aweme/audiomode/legoimpl/AudioSDKABLegoLauncherTaskImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/launcher/service/audiosdk/IAudioSDKABLegoLaunchTaskApi;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/audiomode/legoimpl/AudioSDKABLegoLauncherTaskImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/aweme/audiomode/legoimpl/AudioSDKABLegoLauncherTaskImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/audiomode/legoimpl/AudioSDKABLegoLauncherTaskImpl;->LIZ:Lcom/ss/android/ugc/aweme/audiomode/legoimpl/AudioSDKABLegoLauncherTaskImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/audiomode/legoimpl/AudioSDKABLegoLauncherTaskImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/audiomode/legoimpl/AudioSDKABLegoLauncherTaskImpl;->LIZ:Lcom/ss/android/ugc/aweme/audiomode/legoimpl/AudioSDKABLegoLauncherTaskImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/audiomode/legoimpl/AudioSDKABLegoLauncherTaskImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/audiomode/legoimpl/AudioSDKABLegoLauncherTaskImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/audiomode/legoimpl/AudioSDKABLegoLauncherTaskImpl;->LIZ:Lcom/ss/android/ugc/aweme/audiomode/legoimpl/AudioSDKABLegoLauncherTaskImpl;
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
.method public final LIZ()LX/030A;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/audiomode/legoimpl/AudioSDKABLegoTask;->LL:Lcom/ss/android/ugc/aweme/audiomode/legoimpl/AudioSDKABLegoTask;

    return-object v0
.end method
