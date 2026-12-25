.class public final LX/0jIq;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0361;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentBreakdown;


# direct methods
.method public constructor <init>(LX/0361;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentBreakdown;)V
    .locals 2

    iput-object p1, p0, LX/0jIq;->LLJJIJIL:LX/0361;

    iput-object p2, p0, LX/0jIq;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentBreakdown;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0jIq;->LLJJIJIL:LX/0361;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/0jIq;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentBreakdown;

    iget-object v0, p0, LX/0jIq;->LLJJIJIL:LX/0361;

    invoke-virtual {v0}, LX/0361;->getInstallmentBreakdownIcons()Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0jZY;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/InstallmentBreakdown;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
