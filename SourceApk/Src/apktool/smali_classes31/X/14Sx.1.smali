.class public final LX/14Sx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/account/view/IPrivateAccountTipsView;


# static fields
.field public static final LIZIZ:LX/14Sx;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/account/view/IPrivateAccountTipsView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14Sx;

    invoke-direct {v0}, LX/14Sx;-><init>()V

    sput-object v0, LX/14Sx;->LIZIZ:LX/14Sx;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/account/view/IPrivateAccountTipsView;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/PrivateAccountTipsViewDelegate;->LIZIZ:Lcom/ss/android/ugc/aweme/account/login/v2/ui/PrivateAccountTipsViewDelegate;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/account/login/v2/ui/PrivateAccountTipsViewDelegate;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/PrivateAccountTipsViewDelegate;->LIZIZ:Lcom/ss/android/ugc/aweme/account/login/v2/ui/PrivateAccountTipsViewDelegate;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/PrivateAccountTipsViewDelegate;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/PrivateAccountTipsViewDelegate;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/PrivateAccountTipsViewDelegate;->LIZIZ:Lcom/ss/android/ugc/aweme/account/login/v2/ui/PrivateAccountTipsViewDelegate;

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
    check-cast v0, Lcom/ss/android/ugc/aweme/account/view/IPrivateAccountTipsView;

    iput-object v0, p0, LX/14Sx;->LIZ:Lcom/ss/android/ugc/aweme/account/view/IPrivateAccountTipsView;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/15Jy;)V
    .locals 1

    iget-object v0, p0, LX/14Sx;->LIZ:Lcom/ss/android/ugc/aweme/account/view/IPrivateAccountTipsView;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/account/view/IPrivateAccountTipsView;->LIZ(Landroid/view/View;LX/15Jy;)V

    return-void
.end method

.method public final LIZIZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/14Sx;->LIZ:Lcom/ss/android/ugc/aweme/account/view/IPrivateAccountTipsView;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/account/view/IPrivateAccountTipsView;->LIZIZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, LX/14Sx;->LIZ:Lcom/ss/android/ugc/aweme/account/view/IPrivateAccountTipsView;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/account/view/IPrivateAccountTipsView;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    iget-object v0, p0, LX/14Sx;->LIZ:Lcom/ss/android/ugc/aweme/account/view/IPrivateAccountTipsView;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/account/view/IPrivateAccountTipsView;->onDestroyView()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    iget-object v0, p0, LX/14Sx;->LIZ:Lcom/ss/android/ugc/aweme/account/view/IPrivateAccountTipsView;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/account/view/IPrivateAccountTipsView;->onResume()V

    return-void
.end method

.method public final onStop()V
    .locals 1

    iget-object v0, p0, LX/14Sx;->LIZ:Lcom/ss/android/ugc/aweme/account/view/IPrivateAccountTipsView;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/account/view/IPrivateAccountTipsView;->onStop()V

    return-void
.end method
