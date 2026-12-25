.class public final LX/1GMr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13t8;


# instance fields
.field public final synthetic LIZ:LX/1GMq;


# direct methods
.method public constructor <init>(LX/1GMq;)V
    .locals 0

    iput-object p1, p0, LX/1GMr;->LIZ:LX/1GMq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    sget-object v2, LX/1G2t;->LIZ:LX/1G2t;

    new-instance v1, LX/1GCF;

    iget-object v0, p0, LX/1GMr;->LIZ:LX/1GMq;

    iget-object v0, v0, LX/1GMq;->LIZIZ:LX/1GMm;

    iget-object v0, v0, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->payRequestId:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-direct {v1, v0}, LX/1GCF;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/1G2t;->LIZ(LX/1GC9;)LX/1G2q;

    move-result-object v3

    const/4 v1, 0x0

    const-string v0, "open_web"

    const/4 v2, 0x1

    invoke-interface {v3, v0, v1, v1, v2}, LX/1G2q;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;I)V

    iget-object v1, p0, LX/1GMr;->LIZ:LX/1GMq;

    iget-object v0, v1, LX/1GMq;->LJFF:LX/1GQS;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1GQS;->LJIIZILJ:LX/1GP0;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/1GP0;->LJIIJJI:Z

    if-ne v0, v2, :cond_1

    iget-object v0, v1, LX/1GMq;->LIZIZ:LX/1GMm;

    iget-object v1, v0, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    sget-object v0, LX/1GN8;->LJIIIIZZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/1GMr;->LIZ:LX/1GMq;

    iget-object v0, v0, LX/1GMq;->LIZIZ:LX/1GMm;

    iget-object v2, v0, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    const-string v1, "redirect_pay_flow_web_commute_app"

    const-string v0, "web page close"

    invoke-static {v2, v1, v0}, LX/1GN8;->LIZLLL(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v2, LX/1GMq;->LJIIIIZZ:LX/1GCD;

    if-eqz v2, :cond_3

    new-instance v1, LX/1GVQ;

    invoke-direct {v1}, LX/1GVQ;-><init>()V

    const-string v0, "biz_open_order_detail"

    invoke-virtual {v1, v0, v2}, LX/1GVQ;->LJFF(Ljava/lang/String;LX/1GTO;)V

    new-instance v1, LX/1GVQ;

    invoke-direct {v1}, LX/1GVQ;-><init>()V

    const-string v0, "pipo_handle_unexpected_biz_destroy"

    invoke-virtual {v1, v0, v2}, LX/1GVQ;->LJFF(Ljava/lang/String;LX/1GTO;)V

    :cond_3
    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/hybrid/spark/page/SparkActivity;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/1GMr;->LIZ:LX/1GMq;

    iget-object v0, v1, LX/1GMq;->LIZLLL:LX/1GMw;

    iget-boolean v0, v0, LX/1GMw;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1GMq;->LIZIZ:LX/1GMm;

    iget-object v0, v0, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/13t6;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v2, LX/1GCD;

    iget-object v0, p0, LX/1GMr;->LIZ:LX/1GMq;

    iget-object v0, v0, LX/1GMq;->LIZIZ:LX/1GMm;

    iget-object v1, v0, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v0, v0, LX/1GMm;->LJI:Ljava/lang/String;

    invoke-direct {v2, v1, p1, p2, v0}, LX/1GCD;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;LX/02LM;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, LX/1GMq;->LJIIIIZZ:LX/1GCD;

    new-instance v1, LX/1GVQ;

    invoke-direct {v1}, LX/1GVQ;-><init>()V

    const-string v0, "biz_open_order_detail"

    invoke-virtual {v1, v0, v2}, LX/1GVQ;->LJ(Ljava/lang/String;LX/1GTO;)V

    new-instance v1, LX/1GVQ;

    invoke-direct {v1}, LX/1GVQ;-><init>()V

    const-string v0, "pipo_handle_unexpected_biz_destroy"

    invoke-virtual {v1, v0, v2}, LX/1GVQ;->LJ(Ljava/lang/String;LX/1GTO;)V

    return-void
.end method
