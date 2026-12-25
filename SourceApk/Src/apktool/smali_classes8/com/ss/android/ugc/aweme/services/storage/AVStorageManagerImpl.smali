.class public final Lcom/ss/android/ugc/aweme/services/storage/AVStorageManagerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DnK;


# instance fields
.field public final allowListService$delegate:LX/02zH;

.field public final cleanUselessDraftsProvider$delegate:LX/02zH;

.field public final fileProvider$delegate:LX/02zH;

.field public final monitor$delegate:LX/02zH;

.field public final pathAdapter$delegate:LX/02zH;

.field public final pathService$delegate:LX/02zH;

.field public final persistedAllowListManager$delegate:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/android/ugc/aweme/services/storage/AVStorageManagerImpl$monitor$2;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/storage/AVStorageManagerImpl$monitor$2;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/storage/AVStorageManagerImpl;->monitor$delegate:LX/02zH;

    new-instance v0, Lcom/ss/android/ugc/aweme/services/storage/AVStorageManagerImpl$allowListService$2;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/storage/AVStorageManagerImpl$allowListService$2;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/storage/AVStorageManagerImpl;->allowListService$delegate:LX/02zH;

    new-instance v0, Lcom/ss/android/ugc/aweme/services/storage/AVStorageManagerImpl$fileProvider$2;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/storage/AVStorageManagerImpl$fileProvider$2;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/storage/AVStorageManagerImpl;->fileProvider$delegate:LX/02zH;

    new-instance v0, Lcom/ss/android/ugc/aweme/services/storage/AVStorageManagerImpl$pathAdapter$2;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/storage/AVStorageManagerImpl$pathAdapter$2;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/storage/AVStorageManagerImpl;->pathAdapter$delegate:LX/02zH;

    sget-object v0, LX/0DnZ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    :goto_0
    new-instance v0, Lcom/ss/android/ugc/aweme/services/storage/AVStorageManagerImpl$pathService$2;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/storage/AVStorageManagerImpl$pathService$2;-><init>()V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/storage/AVStorageManagerImpl;->pathService$delegate:LX/02zH;

    new-instance v0, Lcom/ss/android/ugc/aweme/services/storage/AVStorageManagerImpl$persistedAllowListManager$2;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/storage/AVStorageManagerImpl$persistedAllowListManager$2;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/storage/AVStorageManagerImpl;->persistedAllowListManager$delegate:LX/02zH;

    new-instance v0, Lcom/ss/android/ugc/aweme/services/storage/AVStorageManagerImpl$cleanUselessDraftsProvider$2;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/storage/AVStorageManagerImpl$cleanUselessDraftsProvider$2;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/storage/AVStorageManagerImpl;->cleanUselessDraftsProvider$delegate:LX/02zH;

    return-void

    :cond_0
    sget-object v1, LX/02yg;->SYNCHRONIZED:LX/02yg;

    goto :goto_0
.end method


# virtual methods
.method public getAllowListService()LX/0Dtb;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/storage/AVStorageManagerImpl;->allowListService$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dtb;

    return-object v0
.end method

.method public getCleanUselessDraftsProvider()LX/19Um;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/storage/AVStorageManagerImpl;->cleanUselessDraftsProvider$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Um;

    return-object v0
.end method

.method public getFileProvider()LX/1UEo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/storage/AVStorageManagerImpl;->fileProvider$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UEo;

    return-object v0
.end method

.method public getMonitor()LX/0y04;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/storage/AVStorageManagerImpl;->monitor$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0y04;

    return-object v0
.end method

.method public getPathAdapter()LX/0Dwa;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/storage/AVStorageManagerImpl;->pathAdapter$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dwa;

    return-object v0
.end method

.method public getPathService()LX/0FE6;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/storage/AVStorageManagerImpl;->pathService$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FE6;

    return-object v0
.end method

.method public getPersistedAllowListManager()LX/0DqS;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/storage/AVStorageManagerImpl;->persistedAllowListManager$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DqS;

    return-object v0
.end method
