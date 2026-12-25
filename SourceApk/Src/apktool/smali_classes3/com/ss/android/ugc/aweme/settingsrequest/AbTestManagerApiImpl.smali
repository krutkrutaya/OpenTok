.class public final Lcom/ss/android/ugc/aweme/settingsrequest/AbTestManagerApiImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/settingsrequest/api/IAbTestManagerApi;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/settingsrequest/AbTestManagerApiImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZ()Lcom/ss/android/ugc/aweme/settingsrequest/AbTestManagerApiImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/settingsrequest/AbTestManagerApiImpl;->LIZ:Lcom/ss/android/ugc/aweme/settingsrequest/AbTestManagerApiImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/settingsrequest/AbTestManagerApiImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/settingsrequest/AbTestManagerApiImpl;->LIZ:Lcom/ss/android/ugc/aweme/settingsrequest/AbTestManagerApiImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/settingsrequest/AbTestManagerApiImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/settingsrequest/AbTestManagerApiImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/settingsrequest/AbTestManagerApiImpl;->LIZ:Lcom/ss/android/ugc/aweme/settingsrequest/AbTestManagerApiImpl;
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
.method public final LIZIZ(Z)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {}, LX/05U1;->LJI()LX/05U1;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05U1;->LIZIZ(Z)V

    return-void
.end method

.method public final LIZJ(LX/058R;)V
    .locals 1

    invoke-static {}, LX/05U1;->LJI()LX/05U1;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/05U1;->LIZJ(LX/058R;)V

    return-void
.end method

.method public final LIZLLL(Lcom/google/gson/n;)V
    .locals 1

    invoke-static {}, LX/05U1;->LJI()LX/05U1;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/05U1;->LIZLLL(Lcom/google/gson/n;)V

    return-void
.end method

.method public final LJ()Z
    .locals 1

    invoke-static {}, LX/05U1;->LJI()LX/05U1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    return v0
.end method

.method public final isContainsKeyWithLruEntries()Z
    .locals 4

    invoke-static {}, LX/05U1;->LJI()LX/05U1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/070S;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1F19;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/4 v2, 0x1

    const-string v1, "contains_key_with_lruEntries"

    const/16 v0, 0x7c00

    invoke-virtual {v3, v0, v1, v2, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    return v0
.end method

.method public final isReplaceAwemeCache()Z
    .locals 4

    invoke-static {}, LX/05U1;->LJI()LX/05U1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/4 v2, 0x1

    const-string v1, "is_replace_aweme_manager_with_lrucache"

    const/16 v0, 0x7c00

    invoke-virtual {v3, v0, v1, v2, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    return v0
.end method
