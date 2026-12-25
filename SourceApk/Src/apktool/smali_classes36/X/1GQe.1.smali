.class public final LX/1GQe;
.super LX/1GST;
.source "SourceFile"


# instance fields
.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

.field public final synthetic LIZLLL:LX/1GPz;

.field public final synthetic LJ:LX/1GQS;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;LX/1GPz;LX/1GQS;LX/1GRr;)V
    .locals 0

    iput-object p1, p0, LX/1GQe;->LIZJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    iput-object p2, p0, LX/1GQe;->LIZLLL:LX/1GPz;

    iput-object p3, p0, LX/1GQe;->LJ:LX/1GQS;

    invoke-direct {p0, p4, p1}, LX/1GST;-><init>(LX/1GRr;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;)V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1GSp;
    .locals 12

    iget-object v0, p0, LX/1GQe;->LIZLLL:LX/1GPz;

    iget-object v4, v0, LX/1GPz;->LLJLLL:LX/1GQi;

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    sget-object v5, LX/1GQo;->CVV:LX/1GQo;

    iget-object v6, p0, LX/1GQe;->LIZJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    iget-object v0, p0, LX/1GQe;->LJ:LX/1GQS;

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJIIJJI(LX/1GQS;)Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PaymentOptionLocalInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/PaymentOptionLocalInfo;->localPaymentElements:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;->LIZ()LX/1GQo;

    move-result-object v1

    sget-object v0, LX/1GQo;->CVV:LX/1GQo;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;

    if-eqz v2, :cond_1

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/POPayElement;->paramValue:Ljava/lang/String;

    :cond_1
    iget-object v8, p0, LX/1GST;->LIZ:LX/1GRr;

    const/4 v9, 0x0

    const/16 v11, 0x30

    move-object v10, v9

    invoke-static/range {v4 .. v11}, LX/1GQi;->LIZJ(LX/1GQi;LX/1GQo;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Ljava/lang/String;LX/1GRr;Ljava/util/List;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;I)LX/1GSp;

    move-result-object v7

    :cond_2
    return-object v7

    :cond_3
    move-object v2, v7

    goto :goto_0
.end method
