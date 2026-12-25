.class public final Lcom/ss/android/ugc/aweme/global/config/settings/SettingsManagerProxy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final settingManager:LX/06eU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/06eU;

    invoke-direct {v0}, LX/06eU;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/global/config/settings/SettingsManagerProxy;->settingManager:LX/06eU;

    return-void
.end method

.method public synthetic constructor <init>(LX/14nk;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/global/config/settings/SettingsManagerProxy;-><init>()V

    return-void
.end method

.method public static inst()Lcom/ss/android/ugc/aweme/global/config/settings/SettingsManagerProxy;
    .locals 1

    sget-object v0, LX/06eS;->LIZ:Lcom/ss/android/ugc/aweme/global/config/settings/SettingsManagerProxy;

    return-object v0
.end method


# virtual methods
.method public getGson()Lcom/google/gson/Gson;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/global/config/settings/SettingsManagerProxy;->settingManager:LX/06eU;

    iget-object v0, v0, LX/06eU;->LIZLLL:Lcom/google/gson/Gson;

    return-object v0
.end method

.method public notifySettingsChange()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/global/config/settings/SettingsManagerProxy;->settingManager:LX/06eU;

    invoke-virtual {v0}, LX/06eU;->LIZ()V

    return-void
.end method

.method public registerSettingsWatcher(LX/06eX;Z)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/global/config/settings/SettingsManagerProxy;->settingManager:LX/06eU;

    iget-object v2, v0, LX/06eU;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v0, LX/06eU;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p2, :cond_0

    new-instance v0, LX/0IBX;

    invoke-direct {v0, p1}, LX/0IBX;-><init>(LX/06eX;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public removeSettingsWatcher(LX/06eX;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/global/config/settings/SettingsManagerProxy;->settingManager:LX/06eU;

    iget-object v1, v0, LX/06eU;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/06eU;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
