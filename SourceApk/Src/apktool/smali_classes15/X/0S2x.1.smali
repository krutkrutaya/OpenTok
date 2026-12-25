.class public final LX/0S2x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/ViewModelStoreOwner;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/service/EcLiveDiProvider;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/context/service/EcLiveDiProvider;)V
    .locals 0

    iput-object p1, p0, LX/0S2x;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/service/EcLiveDiProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getViewModelStore()Landroidx/lifecycle/ViewModelStore;
    .locals 1

    iget-object v0, p0, LX/0S2x;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/service/EcLiveDiProvider;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/context/service/EcLiveDiProvider;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/ViewModelStore;

    return-object v0
.end method
