.class public final synthetic LX/1GPf;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "LX/038Y<",
        "Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;",
        "Ljava/lang/String;",
        "LX/1GRr;",
        "LX/1GSp;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierViewModel;)V
    .locals 7

    const/4 v1, 0x3

    const-class v3, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierViewModel;

    const-string v4, "verifyEle"

    const-string v5, "verifyEle(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/VerifyScene;)Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/VerifyResult;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    check-cast v2, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    check-cast v3, Ljava/lang/String;

    check-cast v4, LX/1GRr;

    iget-object v0, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierViewModel;->LLJJIJIL:LX/1GQi;

    if-eqz v0, :cond_0

    sget-object v1, LX/1GQo;->CVV:LX/1GQo;

    const/4 v5, 0x0

    const/16 v7, 0x30

    move-object v6, v5

    invoke-static/range {v0 .. v7}, LX/1GQi;->LIZJ(LX/1GQi;LX/1GQo;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;Ljava/lang/String;LX/1GRr;Ljava/util/List;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/cbi/Element;I)LX/1GSp;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
