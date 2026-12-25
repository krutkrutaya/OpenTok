.class public final LX/0CSK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsMainApi;


# static fields
.field public static final LIZIZ:LX/0CSK;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsMainApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CSK;

    invoke-direct {v0}, LX/0CSK;-><init>()V

    sput-object v0, LX/0CSK;->LIZIZ:LX/0CSK;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsMainApi;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/SettingsMainApiImpl;->LIZ:Lcom/ss/android/ugc/aweme/SettingsMainApiImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/SettingsMainApiImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/SettingsMainApiImpl;->LIZ:Lcom/ss/android/ugc/aweme/SettingsMainApiImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/SettingsMainApiImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/SettingsMainApiImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/SettingsMainApiImpl;->LIZ:Lcom/ss/android/ugc/aweme/SettingsMainApiImpl;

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
    check-cast v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsMainApi;

    iput-object v0, p0, LX/0CSK;->LIZ:Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsMainApi;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, LX/0CSK;->LIZ:Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsMainApi;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsMainApi;->LIZ(Landroid/content/Context;)V

    return-void
.end method

.method public final LIZIZ(Lcom/google/gson/n;)V
    .locals 1

    iget-object v0, p0, LX/0CSK;->LIZ:Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsMainApi;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsMainApi;->LIZIZ(Lcom/google/gson/n;)V

    return-void
.end method

.method public final LIZJ()LX/0HZg;
    .locals 1

    iget-object v0, p0, LX/0CSK;->LIZ:Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsMainApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsMainApi;->LIZJ()LX/0HZg;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(LX/0IFD;)V
    .locals 1

    iget-object v0, p0, LX/0CSK;->LIZ:Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsMainApi;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsMainApi;->LIZLLL(LX/0IFD;)V

    return-void
.end method

.method public final LJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0CCN;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0CSK;->LIZ:Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsMainApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsMainApi;->LJ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V
    .locals 1

    iget-object v0, p0, LX/0CSK;->LIZ:Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsMainApi;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsMainApi;->LJFF(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final LJI(Landroid/content/SharedPreferences$Editor;Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;)LX/0HZg;
    .locals 1

    iget-object v0, p0, LX/0CSK;->LIZ:Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsMainApi;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsMainApi;->LJI(Landroid/content/SharedPreferences$Editor;Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;)LX/0HZg;

    move-result-object v0

    return-object v0
.end method

.method public final shouldUseRecyclerPartialUpdate()Z
    .locals 1

    iget-object v0, p0, LX/0CSK;->LIZ:Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsMainApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsMainApi;->shouldUseRecyclerPartialUpdate()Z

    move-result v0

    return v0
.end method
