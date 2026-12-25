.class public final LX/05Th;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/settingsrequest/api/IAbTestManagerApi;


# static fields
.field public static final LIZIZ:LX/05Th;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/settingsrequest/api/IAbTestManagerApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05Th;

    invoke-direct {v0}, LX/05Th;-><init>()V

    sput-object v0, LX/05Th;->LIZIZ:LX/05Th;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/settingsrequest/api/IAbTestManagerApi;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/settingsrequest/AbTestManagerApiImpl;->LIZ:Lcom/ss/android/ugc/aweme/settingsrequest/AbTestManagerApiImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/settingsrequest/AbTestManagerApiImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/settingsrequest/AbTestManagerApiImpl;->LIZ:Lcom/ss/android/ugc/aweme/settingsrequest/AbTestManagerApiImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/settingsrequest/AbTestManagerApiImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/settingsrequest/AbTestManagerApiImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/settingsrequest/AbTestManagerApiImpl;->LIZ:Lcom/ss/android/ugc/aweme/settingsrequest/AbTestManagerApiImpl;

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
    check-cast v0, Lcom/ss/android/ugc/aweme/settingsrequest/api/IAbTestManagerApi;

    iput-object v0, p0, LX/05Th;->LIZ:Lcom/ss/android/ugc/aweme/settingsrequest/api/IAbTestManagerApi;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Z)V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LX/05Th;->LIZ:Lcom/ss/android/ugc/aweme/settingsrequest/api/IAbTestManagerApi;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/setting/IAbTestManager;->LIZIZ(Z)V

    return-void
.end method

.method public final LIZJ(LX/058R;)V
    .locals 1

    iget-object v0, p0, LX/05Th;->LIZ:Lcom/ss/android/ugc/aweme/settingsrequest/api/IAbTestManagerApi;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/setting/IAbTestManager;->LIZJ(LX/058R;)V

    return-void
.end method

.method public final LIZLLL(Lcom/google/gson/n;)V
    .locals 1

    iget-object v0, p0, LX/05Th;->LIZ:Lcom/ss/android/ugc/aweme/settingsrequest/api/IAbTestManagerApi;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/setting/IAbTestManager;->LIZLLL(Lcom/google/gson/n;)V

    return-void
.end method

.method public final LJ()Z
    .locals 1

    iget-object v0, p0, LX/05Th;->LIZ:Lcom/ss/android/ugc/aweme/settingsrequest/api/IAbTestManagerApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/settingsrequest/api/IAbTestManagerApi;->LJ()Z

    move-result v0

    return v0
.end method

.method public final isContainsKeyWithLruEntries()Z
    .locals 1

    iget-object v0, p0, LX/05Th;->LIZ:Lcom/ss/android/ugc/aweme/settingsrequest/api/IAbTestManagerApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/settingsrequest/api/IAbTestManagerApi;->isContainsKeyWithLruEntries()Z

    move-result v0

    return v0
.end method

.method public final isReplaceAwemeCache()Z
    .locals 1

    iget-object v0, p0, LX/05Th;->LIZ:Lcom/ss/android/ugc/aweme/settingsrequest/api/IAbTestManagerApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/settingsrequest/api/IAbTestManagerApi;->isReplaceAwemeCache()Z

    move-result v0

    return v0
.end method
