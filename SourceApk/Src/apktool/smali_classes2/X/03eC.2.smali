.class public final LX/03eC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsRequestApi;


# static fields
.field public static final LIZIZ:LX/03eC;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsRequestApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03eC;

    invoke-direct {v0}, LX/03eC;-><init>()V

    sput-object v0, LX/03eC;->LIZIZ:LX/03eC;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsRequestApi;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/settingsrequest/SettingsRequestApiImpl;->LIZ:Lcom/ss/android/ugc/aweme/settingsrequest/SettingsRequestApiImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/settingsrequest/SettingsRequestApiImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/settingsrequest/SettingsRequestApiImpl;->LIZ:Lcom/ss/android/ugc/aweme/settingsrequest/SettingsRequestApiImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/settingsrequest/SettingsRequestApiImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/settingsrequest/SettingsRequestApiImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/settingsrequest/SettingsRequestApiImpl;->LIZ:Lcom/ss/android/ugc/aweme/settingsrequest/SettingsRequestApiImpl;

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
    check-cast v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsRequestApi;

    iput-object v0, p0, LX/03eC;->LIZ:Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsRequestApi;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/030A;
    .locals 1

    iget-object v0, p0, LX/03eC;->LIZ:Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsRequestApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsRequestApi;->LIZ()LX/030A;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/047B;LX/03JD;)V
    .locals 1

    iget-object v0, p0, LX/03eC;->LIZ:Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsRequestApi;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsRequestApi;->LIZIZ(LX/047B;LX/03JD;)V

    return-void
.end method

.method public final LJ(LX/0CCN;)V
    .locals 1

    iget-object v0, p0, LX/03eC;->LIZ:Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsRequestApi;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/settingsrequest/api/ISettingsRequestApi;->LJ(LX/0CCN;)V

    return-void
.end method
