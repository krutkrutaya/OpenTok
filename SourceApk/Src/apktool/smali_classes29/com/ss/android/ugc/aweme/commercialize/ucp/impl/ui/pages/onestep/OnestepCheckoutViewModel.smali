.class public final Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final LL:LX/0zro;

.field public final LLJJIJI:LX/03gj;

.field public final LLJJIJIIJIL:LX/07lr;

.field public final LLJJIJIL:LX/049E;

.field public final LLJJJ:LX/07lv;

.field public final LLJJJIL:LX/07lv;

.field public final LLJJJJ:LX/07lr;

.field public LLJJJJJIL:LX/0zrr;

.field public LLJJJJLIIL:LX/0zpd;

.field public LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:Z

.field public LLJLIL:LX/0zqe;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v2, LX/0zro;

    new-instance v10, LX/0zp6;

    invoke-direct {v10}, LX/0zp6;-><init>()V

    new-instance v5, LX/0zox;

    new-instance v6, LX/0znG;

    const/4 v4, 0x0

    invoke-direct {v6, v4}, LX/0znG;-><init>(I)V

    new-instance v7, LX/0zn7;

    invoke-direct {v7}, LX/0zn7;-><init>()V

    new-instance v8, LX/0zmI;

    invoke-direct {v8}, LX/0zmI;-><init>()V

    sget-object v0, LX/0zoO;->LIZLLL:LX/0znl;

    invoke-virtual {v0}, LX/0znl;->LIZ()LX/0zoO;

    move-result-object v9

    invoke-direct/range {v5 .. v10}, LX/0zox;-><init>(LX/0znG;LX/0zn7;LX/0zmI;LX/0zoO;LX/0zp1;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v0

    invoke-direct {v2, v5, v0}, LX/0zro;-><init>(LX/0zox;LX/033M;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LL:LX/0zro;

    sget-object v0, LX/0zsI;->LIZ:LX/0zsI;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJJIJI:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJJIJIIJIL:LX/07lr;

    const/4 v0, 0x5

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-static {v4, v1, v3, v0}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJJIJIL:LX/049E;

    invoke-static {v0}, LX/07jk;->LIZ(LX/03gc;)LX/07lv;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJJJ:LX/07lv;

    iget-object v0, v2, LX/0zro;->LJ:LX/07lv;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJJJIL:LX/07lv;

    iget-object v0, v2, LX/0zro;->LJFF:LX/07lr;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJJJJ:LX/07lr;

    iput v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJLLIL:Ljava/util/Map;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v0, LX/0zrp;

    invoke-direct {v0, p0, v3}, LX/0zrp;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;LX/03z4;)V

    const/4 v2, 0x3

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v1

    new-instance v0, LX/0zrq;

    invoke-direct {v0, p0, v3}, LX/0zrq;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;LX/03z4;)V

    invoke-static {v1, v3, v3, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method


# virtual methods
.method public final Ka3(Ljava/lang/String;Z)V
    .locals 6

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x0

    if-nez v0, :cond_6

    if-eqz p2, :cond_6

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJJJJLIIL:LX/0zpd;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJJJJJIL:LX/0zrr;

    if-eqz v5, :cond_5

    if-eqz v1, :cond_5

    iget-object v0, v5, LX/0zpd;->skuSelection:LX/0zpN;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0zpN;->isVariantLoading()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJJIJIL:LX/049E;

    sget-object v0, LX/0zuL;->LIZ:LX/0zuL;

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v0, v5, LX/0zpd;->skuSelection:LX/0zpN;

    invoke-static {v0}, LX/0NZj;->LIZIZ(LX/0zpN;)LX/0zrj;

    move-result-object v0

    invoke-virtual {v0}, LX/0zrj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v1, LX/0zrr;->LIZIZ:LX/0zrV;

    iget v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJJLIIIJLLLLLLLZ:I

    const-string v0, "ONESTEP"

    invoke-static {v3, v5, v2, v1, v0}, LX/0zsW;->LIZ(Landroid/content/Context;LX/0zpd;LX/0zrV;ILjava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v4, v1

    :cond_3
    check-cast v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    if-eqz v4, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJJIJIL:LX/049E;

    new-instance v0, LX/0zuF;

    invoke-direct {v0, v4}, LX/0zuF;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;)V

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJJIJIL:LX/049E;

    sget-object v0, LX/0zuL;->LIZ:LX/0zuL;

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void

    :cond_5
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJJIJIL:LX/049E;

    sget-object v0, LX/0zuL;->LIZ:LX/0zuL;

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void

    :cond_6
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJJIJIL:LX/049E;

    sget-object v0, LX/0zuL;->LIZ:LX/0zuL;

    invoke-virtual {v1, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onCleared()V
    .locals 2

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LL:LX/0zro;

    iget-object v0, v1, LX/0zro;->LJIILJJIL:LX/0zok;

    iget-object v0, v0, LX/0zok;->LJFF:LX/0gYl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0gYl;->LIZ()V

    :cond_0
    iget-object v0, v1, LX/0zro;->LJIIL:LX/0zrn;

    iget-object v0, v0, LX/0zrn;->LJFF:LX/0zwK;

    invoke-virtual {v0}, LX/0zwK;->LIZ()V

    iget-object v0, v1, LX/0zro;->LJIILIIL:LX/0zpS;

    invoke-virtual {v0}, LX/0zpS;->LIZIZ()V

    return-void
.end method
