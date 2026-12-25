.class public final LX/1Nld;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0kWG;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/bottom/UsPdpBottomNavBarWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/bottom/UsPdpBottomNavBarWidget;)V
    .locals 0

    iput-object p1, p0, LX/1Nld;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/bottom/UsPdpBottomNavBarWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0kk8;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpButton;)V
    .locals 5

    iget-object v0, p0, LX/1Nld;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/bottom/UsPdpBottomNavBarWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/bottom/UsPdpBottomNavBarWidget;->LJIIJJI()LX/1Nle;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v3, p0, LX/1Nld;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/bottom/UsPdpBottomNavBarWidget;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/bottom/UsPdpBottomNavBarWidget;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragment;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/bottom/UsPdpBottomNavBarWidget;->LLLIIII:LX/0kXC;

    if-nez v0, :cond_2

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/bottom/UsPdpBottomNavBarWidget;->LLLIIII:LX/0kXC;

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/bottom/UsPdpBottomNavBarWidget;->LJIIIIZZ()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/0kXC;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kXC;

    :goto_0
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/bottom/UsPdpBottomNavBarWidget;->LLLIIII:LX/0kXC;

    monitor-exit v3

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    monitor-exit v3

    :cond_2
    :goto_1
    invoke-interface {v4, p2, p1, v2, v0}, LX/1Nle;->ig(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpButton;Landroid/view/View;LX/037D;LX/0kXC;)V

    :cond_3
    return-void
.end method

.method public final LIZIZ(LX/0kk8;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpButton;)V
    .locals 1

    iget-object v0, p0, LX/1Nld;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/bottom/UsPdpBottomNavBarWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/bottom/UsPdpBottomNavBarWidget;->LJIIJJI()LX/1Nle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p1}, LX/1Nle;->Ij(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpButton;LX/0kk8;)V

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method
