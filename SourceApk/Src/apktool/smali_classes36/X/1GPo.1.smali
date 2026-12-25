.class public final LX/1GPo;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "LX/10Fq;",
        "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PayRequestPaymentDetailItem;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

.field public final synthetic LLJJIJI:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "LX/10Fq;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PayRequestPaymentDetails;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/1GQS;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PayRequestPaymentDetailItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Landroid/content/Context;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

.field public final synthetic LLJJJJLIIL:LX/1GQS;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;LX/038Z;LX/1GQS;Ljava/util/List;Landroid/content/Context;ZLjava/lang/String;ZLcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;LX/1GQS;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;",
            "LX/038Z<",
            "-",
            "LX/10Fq;",
            "-",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PayRequestPaymentDetails;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/1GQS;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PayRequestPaymentDetailItem;",
            ">;",
            "Landroid/content/Context;",
            "Z",
            "Ljava/lang/String;",
            "Z",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;",
            "LX/1GQS;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1GPo;->LL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    iput-object p2, p0, LX/1GPo;->LLJJIJI:LX/038Z;

    iput-object p3, p0, LX/1GPo;->LLJJIJIIJIL:LX/1GQS;

    iput-object p4, p0, LX/1GPo;->LLJJIJIL:Ljava/util/List;

    iput-object p5, p0, LX/1GPo;->LLJJJ:Landroid/content/Context;

    iput-boolean p6, p0, LX/1GPo;->LLJJJIL:Z

    iput-boolean p8, p0, LX/1GPo;->LLJJJJ:Z

    iput-object p9, p0, LX/1GPo;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iput-object p10, p0, LX/1GPo;->LLJJJJLIIL:LX/1GQS;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v5, p4

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/String;

    check-cast v5, Ljava/lang/String;

    sget-object v0, LX/10Fq;->CANCEL:LX/10Fq;

    if-ne p1, v0, :cond_0

    sget-object v1, LX/1GR3;->LIZ:LX/1GR3;

    iget-object v0, p0, LX/1GPo;->LL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    invoke-virtual {v1, v0}, LX/1GR3;->LIZIZ(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1GPo;->LLJJIJI:LX/038Z;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0, v8, v5}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object/from16 v1, p2

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1GPo;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LX/1GPo;->LLJJIJIIJIL:LX/1GQS;

    iget-object v1, v0, LX/1GQS;->LJJI:Ljava/lang/String;

    iget-object v0, v0, LX/1GQS;->LJIILIIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionSource;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PIPOPaymentOptionSource;->LJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    move-result-object v1

    iget-object v3, p0, LX/1GPo;->LLJJIJIIJIL:LX/1GQS;

    iget-object v9, p0, LX/1GPo;->LLJJJ:Landroid/content/Context;

    iget-boolean v10, p0, LX/1GPo;->LLJJJIL:Z

    iget-boolean v12, p0, LX/1GPo;->LLJJJJ:Z

    iget-object v2, p0, LX/1GPo;->LLJJIJI:LX/038Z;

    iget-object v4, p0, LX/1GPo;->LLJJIJIL:Ljava/util/List;

    iget-object v6, p0, LX/1GPo;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v7, p0, LX/1GPo;->LLJJJJLIIL:LX/1GQS;

    new-instance v0, LX/1GPl;

    invoke-direct/range {v0 .. v8}, LX/1GPl;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;LX/038Z;LX/1GQS;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;LX/1GQS;Ljava/lang/String;)V

    move-object v8, v3

    move-object v11, v1

    move-object v13, v0

    invoke-virtual/range {v8 .. v13}, LX/1GQS;->LJ(Landroid/content/Context;ZLcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;ZLX/038Z;)V

    goto :goto_0
.end method
