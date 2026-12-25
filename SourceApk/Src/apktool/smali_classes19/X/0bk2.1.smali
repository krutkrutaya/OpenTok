.class public final LX/0bk2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/share/SystemShareActivity;

.field public final synthetic LLJJIJI:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/share/SystemShareActivity;Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, LX/0bk2;->LL:Lcom/ss/android/ugc/aweme/share/SystemShareActivity;

    iput-object p2, p0, LX/0bk2;->LLJJIJI:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    iget-object v0, p0, LX/0bk2;->LL:Lcom/ss/android/ugc/aweme/share/SystemShareActivity;

    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/opensdkservice/IOpenPlatformService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/opensdkservice/IOpenPlatformService;

    iget-object v3, p0, LX/0bk2;->LL:Lcom/ss/android/ugc/aweme/share/SystemShareActivity;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0bk2;->LL:Lcom/ss/android/ugc/aweme/share/SystemShareActivity;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/SystemShareActivity;->LLJJL:Ljava/lang/String;

    iget-object v0, p0, LX/0bk2;->LLJJIJI:Landroid/os/Bundle;

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/opensdkservice/IOpenPlatformService;->LIZIZ(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SystemShareActivity@a089.openLoginPage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0bk2;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
