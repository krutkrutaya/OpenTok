.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/insurance/UsCombinedSkuInsuranceViewModel;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/vm/BaseOspViewModelWithProtocol;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/vm/BaseOspViewModelWithProtocol<",
        "LX/0jqb;",
        "LX/0jnc;",
        "LX/0jq3;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/0j5w;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0j5w;)V
    .locals 1

    const-class v0, LX/0jq3;

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/vm/BaseOspViewModelWithProtocol;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/insurance/UsCombinedSkuInsuranceViewModel;->LLJJIJI:LX/0j5w;

    return-void
.end method

.method public static Oa3(Landroid/view/View;LX/0jnc;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0jnc;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/dto/InsuranceInfo;->toast:Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;->message:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/ToastContent;->iconRes:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0jt5;->LIZ(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/12UJ;

    invoke-direct {v1, p0}, LX/12UJ;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v2}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, LX/12UJ;->LJ(I)V

    const v0, 0x7f0603f7

    invoke-virtual {v1, v0}, LX/12UJ;->LJI(I)V

    invoke-virtual {v1}, LX/12UJ;->LJIIJ()V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/12UJ;

    invoke-direct {v0, p0}, LX/12UJ;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v2}, LX/12UJ;->LJIIIZ(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/12UJ;->LJIIJ()V

    return-void
.end method


# virtual methods
.method public final Ma3()LX/0j5w;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/usexpress/insurance/UsCombinedSkuInsuranceViewModel;->LLJJIJI:LX/0j5w;

    return-object v0
.end method
