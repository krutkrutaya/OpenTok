.class public final LX/1Nlf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0kWG;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasAssem;)V
    .locals 0

    iput-object p1, p0, LX/1Nlf;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0kk8;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpButton;)V
    .locals 5

    iget-object v0, p0, LX/1Nlf;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v1, v4, LX/037D;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    check-cast v4, LX/037D;

    if-eqz v4, :cond_4

    iget-object v1, p0, LX/1Nlf;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasAssem;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasAssem;->bt()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasVM;

    move-result-object v3

    iget-object v2, p0, LX/1Nlf;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasAssem;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasAssem;->LLJLL:LX/0kXC;

    if-nez v1, :cond_2

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasAssem;->LLJLL:LX/0kXC;

    if-nez v1, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasAssem;->Us()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/0kXC;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kXC;

    :cond_0
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasAssem;->LLJLL:LX/0kXC;

    monitor-exit v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    move-object v1, v0

    :cond_2
    :goto_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasVM;->La3()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->H:LX/1Nle;

    if-eqz v0, :cond_3

    invoke-interface {v0, p2, p1, v4, v1}, LX/1Nle;->ig(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpButton;Landroid/view/View;LX/037D;LX/0kXC;)V

    :cond_3
    return-void

    :cond_4
    return-void
.end method

.method public final LIZIZ(LX/0kk8;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpButton;)V
    .locals 2

    iget-object v0, p0, LX/1Nlf;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/037D;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Nlf;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasAssem;->bt()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/buttonareas/PdpButtonAreasVM;->La3()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->H:LX/1Nle;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p1}, LX/1Nle;->Ij(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/PdpButton;LX/0kk8;)V

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method
