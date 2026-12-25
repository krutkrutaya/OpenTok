.class public final Lcom/ss/android/ugc/aweme/settingsrequest/SettingsRequestApiImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsRequestApi;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/settingsrequest/SettingsRequestApiImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZJ()Lcom/ss/android/ugc/aweme/settingsrequest/SettingsRequestApiImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/settingsrequest/SettingsRequestApiImpl;->LIZ:Lcom/ss/android/ugc/aweme/settingsrequest/SettingsRequestApiImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/settingsrequest/SettingsRequestApiImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/settingsrequest/SettingsRequestApiImpl;->LIZ:Lcom/ss/android/ugc/aweme/settingsrequest/SettingsRequestApiImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/settingsrequest/SettingsRequestApiImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/settingsrequest/SettingsRequestApiImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/settingsrequest/SettingsRequestApiImpl;->LIZ:Lcom/ss/android/ugc/aweme/settingsrequest/SettingsRequestApiImpl;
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

    new-instance v0, Lcom/ss/android/ugc/aweme/settingsrequest/task/SettingsReaderInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/settingsrequest/task/SettingsReaderInitTask;-><init>()V

    return-object v0
.end method

.method public final LIZIZ(LX/047B;LX/03JD;)V
    .locals 1

    sget-object v0, LX/047R;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJ(LX/0CCN;)V
    .locals 2

    const v0, 0x21a75

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0CXB;->LIZLLL(LX/0CCN;Z)V

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method
