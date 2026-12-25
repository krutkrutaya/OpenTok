.class public final LX/03c3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/launcher/service/audiosdk/IAudioSDKABLegoLaunchTaskApi;


# static fields
.field public static final LIZIZ:LX/03c3;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/launcher/service/audiosdk/IAudioSDKABLegoLaunchTaskApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03c3;

    invoke-direct {v0}, LX/03c3;-><init>()V

    sput-object v0, LX/03c3;->LIZIZ:LX/03c3;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/launcher/service/audiosdk/IAudioSDKABLegoLaunchTaskApi;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/audiomode/legoimpl/AudioSDKABLegoLauncherTaskImpl;->LIZ:Lcom/ss/android/ugc/aweme/audiomode/legoimpl/AudioSDKABLegoLauncherTaskImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/audiomode/legoimpl/AudioSDKABLegoLauncherTaskImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/audiomode/legoimpl/AudioSDKABLegoLauncherTaskImpl;->LIZ:Lcom/ss/android/ugc/aweme/audiomode/legoimpl/AudioSDKABLegoLauncherTaskImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/audiomode/legoimpl/AudioSDKABLegoLauncherTaskImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/audiomode/legoimpl/AudioSDKABLegoLauncherTaskImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/audiomode/legoimpl/AudioSDKABLegoLauncherTaskImpl;->LIZ:Lcom/ss/android/ugc/aweme/audiomode/legoimpl/AudioSDKABLegoLauncherTaskImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v0, Lcom/ss/android/ugc/aweme/launcher/service/audiosdk/IAudioSDKABLegoLaunchTaskApi;

    iput-object v0, p0, LX/03c3;->LIZ:Lcom/ss/android/ugc/aweme/launcher/service/audiosdk/IAudioSDKABLegoLaunchTaskApi;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/030A;
    .locals 1

    iget-object v0, p0, LX/03c3;->LIZ:Lcom/ss/android/ugc/aweme/launcher/service/audiosdk/IAudioSDKABLegoLaunchTaskApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/launcher/service/audiosdk/IAudioSDKABLegoLaunchTaskApi;->LIZ()LX/030A;

    move-result-object v0

    return-object v0
.end method
