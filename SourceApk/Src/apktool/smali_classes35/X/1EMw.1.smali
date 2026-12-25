.class public final LX/1EMw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1NXD;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;)V
    .locals 0

    iput-object p1, p0, LX/1EMw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/1EMw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;->yO()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/1DmF;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->getProductId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1DmF;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/1DmE;->DRAG:LX/1DmE;

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, LX/1DmF;->LIZJ(LX/1DmE;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, LX/1DmG;->LIZIZ()V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/PdpLynxLazyLoadConfig;

    sget-object v4, LX/0knR;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/PdpLynxLazyLoadConfig;

    const-string v0, "ec_pdp_lynx_lazy_load_framework"

    invoke-virtual {v3, v0, v2, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/PdpLynxLazyLoadConfig;

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/PdpLynxLazyLoadConfig;->reviewModuleEnable:Z

    if-nez v0, :cond_2

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLLZIL:LX/1ESK;

    invoke-virtual {v0}, LX/1ESK;->LIZ()V

    :cond_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/PdpLynxLazyLoadConfig;

    const-string v0, "ec_pdp_lynx_lazy_load_framework"

    invoke-virtual {v3, v0, v2, v4}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/PdpLynxLazyLoadConfig;

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/PdpLynxLazyLoadConfig;->creatorVideoModuleEnable:Z

    if-nez v0, :cond_4

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLZZ:LX/1DAF;

    invoke-virtual {v0}, LX/1DAF;->LIZIZ()V

    :cond_4
    iget-object v3, p0, LX/1EMw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;->LLLJL:LX/1NXH;

    if-nez v0, :cond_7

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;->LLLJL:LX/1NXH;

    if-nez v0, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;->Ts()LX/049q;

    move-result-object v2

    if-eqz v2, :cond_5

    const-class v0, LX/1NXH;

    invoke-interface {v2, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1NXH;

    const-class v0, LX/1NXH;

    invoke-static {v1, v0}, LX/04mY;->LJ(Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_5
    iput-object v1, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;->LLLJL:LX/1NXH;

    monitor-exit v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v3

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_0
    move-object v0, v1

    :cond_7
    :goto_1
    invoke-interface {v0}, LX/1NXH;->LJIJI()V

    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 3

    iget-object v0, p0, LX/1EMw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;->yO()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/1DmF;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->getProductId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1DmF;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/1DmE;->FLING:LX/1DmE;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1DmF;->LIZJ(LX/1DmE;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, LX/1DmG;->LIZIZ()V

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v0, p0, LX/1EMw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;->yO()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/1DmF;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->getProductId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1DmF;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/1DmE;->STOP:LX/1DmE;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1DmF;->LIZJ(LX/1DmE;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, LX/1DmG;->LIZIZ()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 8

    sget-object v1, LX/1DbM;->LIZ:LX/1DbM;

    iget-object v0, p0, LX/1EMw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v3, 0xb

    sget-object v0, LX/1DbQ;->SCROLL:LX/1DbQ;

    invoke-virtual {v0}, LX/1DbQ;->getValue()I

    move-result v4

    const/4 v5, 0x0

    const/16 v7, 0x18

    move-object v6, v5

    invoke-static/range {v1 .. v7}, LX/1DbM;->LIZ(LX/1DbM;Landroid/content/Context;IILandroidx/fragment/app/Fragment;LX/033M;I)V

    return-void
.end method
