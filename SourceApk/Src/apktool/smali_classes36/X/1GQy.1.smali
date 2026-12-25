.class public final LX/1GQy;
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
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;",
        ">;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1GQS;

.field public final synthetic LLJJIJI:LX/1GOI;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

.field public final synthetic LLJJIJIL:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "LX/10Fq;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PayRequestPaymentDetailItem;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(LX/1GQS;LX/1GOI;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;LX/038Z;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GQS;",
            "LX/1GOI;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;",
            "LX/038Z<",
            "-",
            "LX/10Fq;",
            "-",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PayRequestPaymentDetailItem;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GQy;->LL:LX/1GQS;

    iput-object p2, p0, LX/1GQy;->LLJJIJI:LX/1GOI;

    iput-object p3, p0, LX/1GQy;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    iput-object p4, p0, LX/1GQy;->LLJJIJIL:LX/038Z;

    iput-boolean p5, p0, LX/1GQy;->LLJJJ:Z

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Ljava/util/List;

    sget-object v0, LX/10Fq;->SUCCESS:LX/10Fq;

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/1GQy;->LL:LX/1GQS;

    iget-object v1, p0, LX/1GQy;->LLJJIJI:LX/1GOI;

    iget-object v0, p0, LX/1GQy;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    invoke-virtual {v2, v1, v0, p2}, LX/1GQS;->LJIIL(LX/1GOI;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Ljava/util/List;)V

    iget-object v3, p0, LX/1GQy;->LLJJIJIL:LX/038Z;

    iget-object v2, p0, LX/1GQy;->LL:LX/1GQS;

    iget-object v1, p0, LX/1GQy;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    iget-boolean v0, p0, LX/1GQy;->LLJJJ:Z

    invoke-virtual {v2, v1, v0, p2}, LX/1GQS;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;ZLjava/util/List;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/PayRequestPaymentDetailItem;

    move-result-object v0

    invoke-interface {v3, p1, v0, p3, p4}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/1GQy;->LLJJIJIL:LX/038Z;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0, p3, p4}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
