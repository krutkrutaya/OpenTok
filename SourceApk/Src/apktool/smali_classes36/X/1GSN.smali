.class public final LX/1GSN;
.super LX/1GST;
.source "SourceFile"


# instance fields
.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

.field public final synthetic LIZLLL:LX/1GQV;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;LX/1GQV;LX/1GRr;)V
    .locals 0

    iput-object p1, p0, LX/1GSN;->LIZJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    iput-object p2, p0, LX/1GSN;->LIZLLL:LX/1GQV;

    invoke-direct {p0, p3, p1}, LX/1GST;-><init>(LX/1GRr;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;)V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1GSp;
    .locals 3

    iget-object v2, p0, LX/1GSN;->LIZLLL:LX/1GQV;

    sget-object v1, LX/1GRr;->SUBMIT:LX/1GRr;

    iget-object v0, p0, LX/1GSN;->LIZJ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    invoke-virtual {v2, v1, v0}, LX/1GQV;->LJIILLIIL(LX/1GRr;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;)LX/1GSp;

    move-result-object v0

    return-object v0
.end method
