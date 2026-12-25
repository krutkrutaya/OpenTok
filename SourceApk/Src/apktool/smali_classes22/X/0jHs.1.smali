.class public final LX/0jHs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/0jgE;

.field public final synthetic LLJJIJI:LX/1TqU;


# direct methods
.method public constructor <init>(LX/0jgE;LX/1TqU;)V
    .locals 0

    iput-object p1, p0, LX/0jHs;->LL:LX/0jgE;

    iput-object p2, p0, LX/0jHs;->LLJJIJI:LX/1TqU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 6

    iget-object v1, p0, LX/0jHs;->LL:LX/0jgE;

    iget-boolean v0, v1, LX/0jgE;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0jgE;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0jg1;

    iget-object v0, v0, LX/0jg1;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v4, LX/0j9h;->LIZ:LX/0j9h;

    iget-object v0, p0, LX/0jHs;->LL:LX/0jgE;

    iget-object v0, v0, LX/0jgE;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->exceptionUX:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->exceptionUXType:Ljava/lang/Integer;

    :goto_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->exceptionUX:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ExceptionUX;->renderPage:Ljava/lang/Boolean;

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0j9h;->LJLIIL(Ljava/lang/Boolean;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0jHs;->LL:LX/0jgE;

    iput-boolean v5, v0, LX/0jgE;->LLJJJJJIL:Z

    iget-object v0, p0, LX/0jHs;->LLJJIJI:LX/1TqU;

    invoke-static {v0, p0}, LX/0jgE;->LJJLIIIJILLIZJL(LX/1TqU;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, p0, LX/0jHs;->LL:LX/0jgE;

    iget-object v0, v1, LX/0jgE;->LLJLLIL:LX/0jHs;

    if-ne v0, p0, :cond_0

    iput-object v2, v1, LX/0jgE;->LLJLLIL:LX/0jHs;

    :cond_0
    return-void

    :cond_1
    move-object v1, v2

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v2

    goto :goto_1
.end method
