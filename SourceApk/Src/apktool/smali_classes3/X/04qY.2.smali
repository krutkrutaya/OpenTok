.class public final synthetic LX/04qY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, LX/04c6;

    const-string v4, "RegisterLifecycle@e52e.run$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v3, p1, LX/04c6;->LIZ:LX/04Oa;

    instance-of v0, v3, LX/05Xy;

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, LX/05Xy;

    iget-object v0, v0, LX/05Xy;->LIZLLL:Landroid/app/Activity;

    instance-of v2, v0, Lcom/bytedance/ies/foundation/activity/BaseActivity;

    :goto_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v0

    if-eqz v2, :cond_0

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->isCreativeToolsPage(LX/04Oa;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/04Oa;->LJFF()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/base/component/EventActivityComponent;

    invoke-direct {v0, v3}, Lcom/ss/android/ugc/aweme/base/component/EventActivityComponent;-><init>(LX/04Oa;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v2, 0x1

    goto :goto_0
.end method
