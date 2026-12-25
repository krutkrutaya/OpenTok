.class public final LX/02yZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/02yY;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Landroid/app/Application;)V
    .locals 1

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/app/host/AwemeHostApplication;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object p0

    sget-object v0, LX/03BT;->LIZ:Ljava/util/Set;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->setDynamicProxyWhiteList(Ljava/util/Set;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->setCheckDynamicProxyInWhiteList(Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object p0

    sget-object v0, LX/03BV;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/SpiDynamicProxyConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/SpiDynamicProxyConfig;->enable:Z

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->setDynamicProxyEnableDefault(Z)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/app/host/Keep;->emptyMethod()V

    :cond_0
    return-void
.end method
