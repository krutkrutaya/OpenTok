.class public final LX/0SMf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic LL:Lcom/bytedance/iap/channel/google/IAPGoogleChannel;


# direct methods
.method public constructor <init>(Lcom/bytedance/iap/channel/google/IAPGoogleChannel;)V
    .locals 0

    iput-object p1, p0, LX/0SMf;->LL:Lcom/bytedance/iap/channel/google/IAPGoogleChannel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, LX/0SMf;->LL:Lcom/bytedance/iap/channel/google/IAPGoogleChannel;

    iget-object v1, v0, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->cashierActivityClass:Ljava/util/Set;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SMf;->LL:Lcom/bytedance/iap/channel/google/IAPGoogleChannel;

    iget-object v1, v0, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->_cashierUpdate:LX/03gc;

    sget-object v0, LX/1BzC;->DISMISSED:LX/1BzC;

    invoke-interface {v1, v0}, LX/03gc;->LIZJ(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, LX/0SMf;->LL:Lcom/bytedance/iap/channel/google/IAPGoogleChannel;

    iget-object v1, v0, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->cashierActivityClass:Ljava/util/Set;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SMf;->LL:Lcom/bytedance/iap/channel/google/IAPGoogleChannel;

    iget-object v1, v0, Lcom/bytedance/iap/channel/google/IAPGoogleChannel;->_cashierUpdate:LX/03gc;

    sget-object v0, LX/1BzC;->SHOWN:LX/1BzC;

    invoke-interface {v1, v0}, LX/03gc;->LIZJ(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
