.class public final LX/1GQ4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/1GQ0;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1GQ7;

.field public final synthetic LLJJIJIL:LX/1GQS;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1GQ0;ILX/1GQ7;LX/1GQS;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GQ0;",
            "I",
            "LX/1GQ7;",
            "LX/1GQS;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GQ4;->LL:LX/1GQ0;

    iput p2, p0, LX/1GQ4;->LLJJIJI:I

    iput-object p3, p0, LX/1GQ4;->LLJJIJIIJIL:LX/1GQ7;

    iput-object p4, p0, LX/1GQ4;->LLJJIJIL:LX/1GQS;

    iput-object p5, p0, LX/1GQ4;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    sget-object v5, LX/1GOM;->LIZ:LX/1GOM;

    iget-object v0, p0, LX/1GQ4;->LL:LX/1GQ0;

    iget-object v3, v0, LX/1GQ0;->LIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget v0, p0, LX/1GQ4;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "index"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v4, "select_payment_method"

    invoke-virtual {v5, v4, v3, v0}, LX/1GOM;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;Ljava/util/Map;)V

    iget-object v3, p0, LX/1GQ4;->LL:LX/1GQ0;

    iget-object v2, p0, LX/1GQ4;->LLJJIJIIJIL:LX/1GQ7;

    iget-object v1, p0, LX/1GQ4;->LLJJIJIL:LX/1GQS;

    iget-object v0, p0, LX/1GQ4;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v2, v1, v0}, LX/1GQ0;->LIZJ(LX/1GQ7;LX/1GQS;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1GQ4;->LL:LX/1GQ0;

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

    return-void
.end method
