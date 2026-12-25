.class public final LX/1GQl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1GW7;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardFragment;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1GQl;->LIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardFragment;

    iput-object p2, p0, LX/1GQl;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1GSB;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GSB;",
            "LX/03z4<",
            "-",
            "LX/1GSB;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/1GQl;->LIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1GQl;->LIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1GQl;->LIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardFragment;->zZ()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;

    move-result-object v1

    iget-object v0, p0, LX/1GQl;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, p1, p2}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->kb3(Ljava/lang/String;LX/1GSB;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(Lkotlin/jvm/internal/AwS216S0300000_34_I1;)V
    .locals 4

    iget-object v0, p0, LX/1GQl;->LIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1GQl;->LIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1GQl;->LIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardFragment;->zZ()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->LLLFZ:Ljava/lang/String;

    iget-object v0, p0, LX/1GQl;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/1GQl;->LIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardFragment;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardFragment;->LLLIIII:Lkotlin/jvm/internal/AwS88S1200000_34_I1;

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lkotlin/jvm/internal/AwS216S0300000_34_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/AwS88S1200000_34_I1;

    iget-object v1, p0, LX/1GQl;->LIZIZ:Ljava/lang/String;

    const/16 v0, 0xf

    invoke-direct {v2, v3, v1, p1, v0}, Lkotlin/jvm/internal/AwS88S1200000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardFragment;Ljava/lang/String;Lkotlin/jvm/internal/AwS216S0300000_34_I1;I)V

    iget-object v0, p0, LX/1GQl;->LIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardFragment;->zZ()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->jb3(Z)V

    iget-object v1, p0, LX/1GQl;->LIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardFragment;

    iput-object v2, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardFragment;->LLLIIII:Lkotlin/jvm/internal/AwS88S1200000_34_I1;

    const-string v0, "continue_button"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardFragment;->LLLI:Ljava/lang/String;

    :try_start_0
    const-string v0, "return"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;->XY(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v1, p0, LX/1GQl;->LIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardFragment;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardFragment;->LLLIIII:Lkotlin/jvm/internal/AwS88S1200000_34_I1;

    if-ne v0, v2, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardFragment;->LLLIIII:Lkotlin/jvm/internal/AwS88S1200000_34_I1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/AwS88S1200000_34_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1GQl;->LIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardFragment;->LLLF:LX/1GQa;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1GQa;->LJIIIZ:LX/1GSX;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1GQl;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1GSX;->LIZIZ(Ljava/lang/String;)V

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lkotlin/jvm/internal/AwS216S0300000_34_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1GQl;->LIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardFragment;->zZ()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;

    move-result-object v1

    iget-object v0, p0, LX/1GQl;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->Ra3(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
