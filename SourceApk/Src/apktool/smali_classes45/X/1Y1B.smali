.class public final LX/1Y1B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0308;


# instance fields
.field public final synthetic LL:LX/0308;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;->LJJIIJZLJL()Lcom/bytedance/ies/ugc/aweme/commercialize/splash/topview/RealTimeSplashTask;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/1Y1F;->LL:LX/1Y1F;

    :cond_0
    iput-object v0, p0, LX/1Y1B;->LL:LX/0308;

    return-void
.end method


# virtual methods
.method public final run(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, LX/1Y1B;->LL:LX/0308;

    invoke-interface {v0, p1}, LX/0308;->run(Landroid/content/Context;)V

    return-void
.end method
