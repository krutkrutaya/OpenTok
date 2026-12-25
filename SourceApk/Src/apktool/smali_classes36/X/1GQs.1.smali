.class public final LX/1GQs;
.super LX/00Ho;
.source "SourceFile"


# instance fields
.field public final synthetic LJ:LX/032S;

.field public final synthetic LJFF:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;


# direct methods
.method public constructor <init>(LX/032S;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;)V
    .locals 0

    iput-object p1, p0, LX/1GQs;->LJ:LX/032S;

    iput-object p2, p0, LX/1GQs;->LJFF:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;

    invoke-direct {p0}, LX/00Ho;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(I)I
    .locals 6

    iget-object v0, p0, LX/1GQs;->LJ:LX/032S;

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1GSK;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/1GSK;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1GSK;->LIZIZ()LX/1GQo;

    move-result-object v5

    :cond_0
    iget-object v0, p0, LX/1GQs;->LJFF:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardAssem;->Ys()Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/ccdc/CCDCAddCardViewModel;->fb3()Z

    move-result v0

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x3

    new-array v1, v0, [LX/1GQo;

    sget-object v0, LX/1GQo;->EXPIRATION_DATE:LX/1GQo;

    aput-object v0, v1, v2

    sget-object v0, LX/1GQo;->ISSUE_DATE:LX/1GQo;

    aput-object v0, v1, v3

    sget-object v0, LX/1GQo;->CVV:LX/1GQo;

    aput-object v0, v1, v4

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4
.end method
