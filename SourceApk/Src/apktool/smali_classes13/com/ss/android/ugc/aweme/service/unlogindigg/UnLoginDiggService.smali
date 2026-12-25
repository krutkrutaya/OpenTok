.class public final Lcom/ss/android/ugc/aweme/service/unlogindigg/UnLoginDiggService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/unlogindigg/IUnLoginDiggService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/service/unlogindigg/UnLoginDiggService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/aweme/service/unlogindigg/UnLoginDiggService;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/service/unlogindigg/UnLoginDiggService;->LIZ:Lcom/ss/android/ugc/aweme/service/unlogindigg/UnLoginDiggService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/service/unlogindigg/UnLoginDiggService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/service/unlogindigg/UnLoginDiggService;->LIZ:Lcom/ss/android/ugc/aweme/service/unlogindigg/UnLoginDiggService;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/service/unlogindigg/UnLoginDiggService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/service/unlogindigg/UnLoginDiggService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/service/unlogindigg/UnLoginDiggService;->LIZ:Lcom/ss/android/ugc/aweme/service/unlogindigg/UnLoginDiggService;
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
.method public final LIZ(Ljava/util/Map;)LX/06pK;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/service/unlogindigg/UnLoggedDiggResponse;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0Yul;->LIZ:LX/0Yum;

    invoke-static {}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()Ljava/lang/String;

    move-result-object v2

    const-string v1, "device_id"

    move-object v0, p1

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Yul;->LIZ:LX/0Yum;

    invoke-interface {v0, p1}, LX/0Yum;->LIZ(Ljava/util/Map;)LX/06pK;

    move-result-object v0

    return-object v0
.end method
