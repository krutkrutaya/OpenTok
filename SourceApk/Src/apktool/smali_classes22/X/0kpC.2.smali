.class public final LX/0kpC;
.super Lcom/lynx/tasm/LynxViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelContentAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelContentAssem;)V
    .locals 0

    iput-object p1, p0, LX/0kpC;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelContentAssem;

    invoke-direct {p0}, Lcom/lynx/tasm/LynxViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIJ()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0kpC;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelContentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelContentAssem;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":lynx data is loaded to container"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0za8;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0kpC;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelContentAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;

    move-result-object v1

    const/16 v0, 0x217

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0kpC;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelContentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelContentAssem;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":container load success"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0za8;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0kpC;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelContentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelContentAssem;->Ts()Lcom/ss/android/ugc/aweme/ecommerce/base/bundlepanel/BundlePanelVM;

    return-void
.end method
