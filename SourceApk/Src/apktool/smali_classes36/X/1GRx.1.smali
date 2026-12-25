.class public final LX/1GRx;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/1GQV;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

.field public final synthetic LLJJJIL:LX/1GQS;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1GQV;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;LX/1GQS;Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, LX/1GRx;->LLJJIJIL:LX/1GQV;

    iput-object p2, p0, LX/1GRx;->LLJJJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    iput-object p3, p0, LX/1GRx;->LLJJJIL:LX/1GQS;

    iput-object p4, p0, LX/1GRx;->LLJJJJ:Ljava/lang/String;

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/1GRx;->LLJJIJIL:LX/1GQV;

    iget-object v1, p0, LX/1GRx;->LLJJJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    iget-object v0, p0, LX/1GRx;->LLJJJIL:LX/1GQS;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJJIII(LX/1GQS;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1GQV;->LJIIJJI(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;)Z

    iget-object v0, p0, LX/1GRx;->LLJJIJIL:LX/1GQV;

    iget-object v3, v0, LX/1GQV;->LLLIIIIL:LX/1GQT;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1GRx;->LLJJJJ:Ljava/lang/String;

    iget-object v1, p0, LX/1GRx;->LLJJJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    const-string v0, "view_all_sub_options"

    invoke-static {v3, v0, v2, v1}, LX/1GQT;->LIZLLL(LX/1GQT;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;)V

    :cond_0
    return-void
.end method
