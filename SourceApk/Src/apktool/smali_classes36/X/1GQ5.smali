.class public final LX/1GQ5;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/1GQ0;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/1GQ7;

.field public final synthetic LLJJJJ:LX/1GQS;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/1GQ0;ZLX/1GQ7;LX/1GQS;Lkotlin/jvm/internal/AwS524S0100000_34_I1;)V
    .locals 2

    iput-object p1, p0, LX/1GQ5;->LLJJIJIL:LX/1GQ0;

    iput-boolean p2, p0, LX/1GQ5;->LLJJJ:Z

    iput-object p3, p0, LX/1GQ5;->LLJJJIL:LX/1GQ7;

    iput-object p4, p0, LX/1GQ5;->LLJJJJ:LX/1GQS;

    iput-object p5, p0, LX/1GQ5;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_0

    sget-object v5, LX/1GOM;->LIZ:LX/1GOM;

    iget-object v0, p0, LX/1GQ5;->LLJJIJIL:LX/1GQ0;

    iget-object v3, v0, LX/1GQ0;->LIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-boolean v0, p0, LX/1GQ5;->LLJJJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "showViewAll"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v4, "view_all_payment"

    invoke-virtual {v5, v4, v3, v0}, LX/1GOM;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;Ljava/util/Map;)V

    iget-object v3, p0, LX/1GQ5;->LLJJIJIL:LX/1GQ0;

    iget-object v2, p0, LX/1GQ5;->LLJJJIL:LX/1GQ7;

    iget-object v1, p0, LX/1GQ5;->LLJJJJ:LX/1GQS;

    iget-object v0, p0, LX/1GQ5;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v2, v1, v0}, LX/1GQ0;->LIZJ(LX/1GQ7;LX/1GQS;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1GQ5;->LLJJIJIL:LX/1GQ0;

    iget-object v0, v0, LX/1GQ0;->LIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/13WV;->LIZJ(Ljava/lang/String;)LX/1GPh;

    move-result-object v3

    const-string v2, "order_submit"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v2, v4, v1, v0}, LX/1GPh;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
