.class public final LX/10Db;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/10Gy;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;

.field public final synthetic LIZIZ:LX/02LM;

.field public final synthetic LIZJ:LX/10AD;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;LX/02LM;LX/10AD;)V
    .locals 0

    iput-object p1, p0, LX/10Db;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;

    iput-object p2, p0, LX/10Db;->LIZIZ:LX/02LM;

    iput-object p3, p0, LX/10Db;->LIZJ:LX/10AD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/10Db;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/10Db;->LIZJ:LX/10AD;

    iget-object v0, v0, LX/10AD;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->nb3(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/10Db;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->mb3(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/10Db;->LIZIZ:LX/02LM;

    invoke-static {v0}, LX/10Gu;->LIZ(LX/02LM;)V

    iget-object v0, p0, LX/10Db;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/10Db;->LIZJ:LX/10AD;

    iget-object v0, v0, LX/10AD;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->kb3(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/10Db;->LIZIZ:LX/02LM;

    invoke-static {v0}, LX/10Gu;->LIZ(LX/02LM;)V

    iget-object v0, p0, LX/10Db;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/10Db;->LIZJ:LX/10AD;

    iget-object v0, v0, LX/10AD;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, p1, p2, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->lb3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
