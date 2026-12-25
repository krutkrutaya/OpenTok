.class public final Lcom/ss/android/ugc/tiktok/tools/performance/api/services/EditPagePublishClsPreloadService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/tiktok/tools/performance/api/services/IEditPagePublishClsPreloadService;


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/tiktok/tools/performance/api/services/EditPagePublishClsPreloadService;


# instance fields
.field public final synthetic $$delegate_0:Lcom/ss/android/ugc/tiktok/tools/performance/api/services/IEditPagePublishClsPreloadService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/services/EditPagePublishClsPreloadService;

    invoke-direct {v0}, Lcom/ss/android/ugc/tiktok/tools/performance/api/services/EditPagePublishClsPreloadService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/services/EditPagePublishClsPreloadService;->INSTANCE:Lcom/ss/android/ugc/tiktok/tools/performance/api/services/EditPagePublishClsPreloadService;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/tiktok/tools/performance/api/services/IEditPagePublishClsPreloadService;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tools/performance/api/services/IEditPagePublishClsPreloadService;

    iput-object v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/services/EditPagePublishClsPreloadService;->$$delegate_0:Lcom/ss/android/ugc/tiktok/tools/performance/api/services/IEditPagePublishClsPreloadService;

    return-void
.end method


# virtual methods
.method public cancelPreload()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/services/EditPagePublishClsPreloadService;->$$delegate_0:Lcom/ss/android/ugc/tiktok/tools/performance/api/services/IEditPagePublishClsPreloadService;

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/tools/performance/api/services/IEditPagePublishClsPreloadService;->cancelPreload()V

    return-void
.end method

.method public getEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/services/EditPagePublishClsPreloadService;->$$delegate_0:Lcom/ss/android/ugc/tiktok/tools/performance/api/services/IEditPagePublishClsPreloadService;

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/tools/performance/api/services/IEditPagePublishClsPreloadService;->getEnabled()Z

    move-result v0

    return v0
.end method

.method public preloadForImageIfNeed()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/services/EditPagePublishClsPreloadService;->$$delegate_0:Lcom/ss/android/ugc/tiktok/tools/performance/api/services/IEditPagePublishClsPreloadService;

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/tools/performance/api/services/IEditPagePublishClsPreloadService;->preloadForImageIfNeed()V

    return-void
.end method

.method public preloadForVideoIfNeed()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/services/EditPagePublishClsPreloadService;->$$delegate_0:Lcom/ss/android/ugc/tiktok/tools/performance/api/services/IEditPagePublishClsPreloadService;

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/tools/performance/api/services/IEditPagePublishClsPreloadService;->preloadForVideoIfNeed()V

    return-void
.end method

.method public resetForNewSession()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/tiktok/tools/performance/api/services/EditPagePublishClsPreloadService;->$$delegate_0:Lcom/ss/android/ugc/tiktok/tools/performance/api/services/IEditPagePublishClsPreloadService;

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/tools/performance/api/services/IEditPagePublishClsPreloadService;->resetForNewSession()V

    return-void
.end method
