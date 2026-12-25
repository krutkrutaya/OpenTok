.class public final LX/0O5v;
.super LX/0O5u;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1GMm;

.field public final LIZIZ:LX/0P9G;


# direct methods
.method public constructor <init>(LX/1GMm;LX/0P9G;)V
    .locals 0

    invoke-direct {p0}, LX/0O5u;-><init>()V

    iput-object p1, p0, LX/0O5v;->LIZ:LX/1GMm;

    iput-object p2, p0, LX/0O5v;->LIZIZ:LX/0P9G;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 18

    sget-object v2, LX/1G2t;->LIZ:LX/1G2t;

    new-instance v1, LX/1GCF;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0O5v;->LIZ:LX/1GMm;

    iget-object v0, v0, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->payRequestId:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-direct {v1, v0}, LX/1GCF;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/1G2t;->LIZ(LX/1GC9;)LX/1G2q;

    move-result-object v1

    const-string v0, "processing"

    const/4 v15, 0x0

    invoke-interface {v1, v0, v15}, LX/1G2q;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v3, LX/0O60;

    invoke-direct {v3, v4}, LX/0O60;-><init>(LX/0O5v;)V

    iget-object v0, v4, LX/0O5v;->LIZ:LX/1GMm;

    iget-object v0, v0, LX/1GMm;->LJIILIIL:LX/1GQS;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1GQS;->LIZIZ:LX/1GN7;

    :goto_0
    new-instance v5, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;

    sget-object v2, LX/1GCY;->QUERY_TRADE_RESULT:LX/1GCY;

    iget-object v0, v4, LX/0O5v;->LIZ:LX/1GMm;

    iget-object v0, v0, LX/1GMm;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/CashierKey;->payRequestId:Ljava/lang/String;

    invoke-direct {v5, v2, v3, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;-><init>(LX/1GCY;LX/0O5z;Ljava/lang/String;)V

    iget-object v0, v4, LX/0O5v;->LIZ:LX/1GMm;

    iget-object v6, v0, LX/1GMm;->LIZJ:Ljava/lang/String;

    iget-object v7, v0, LX/1GMm;->LIZLLL:Ljava/lang/String;

    iget-object v8, v0, LX/1GMm;->LJ:Ljava/lang/String;

    iget-object v9, v0, LX/1GMm;->LJFF:Ljava/lang/String;

    iget-object v10, v0, LX/1GMm;->LJII:Ljava/lang/String;

    iget-object v12, v0, LX/1GMm;->LJIILJJIL:Ljava/lang/String;

    iget-object v13, v0, LX/1GMm;->LJIILL:Ljava/lang/String;

    iget-object v14, v0, LX/1GMm;->LJIILLIIL:Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1GN7;->LJII:Ljava/lang/String;

    iget-object v15, v1, LX/1GN7;->LJIIIIZZ:Ljava/lang/String;

    :goto_1
    const/4 v11, 0x0

    const/16 v17, 0x20

    move-object/from16 v16, v0

    invoke-static/range {v5 .. v17}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;->LIZJ(Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/utils/QueryStatusManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/common/pay/api/Configuration;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_1
    move-object v0, v15

    goto :goto_1

    :cond_2
    move-object v1, v15

    goto :goto_0
.end method
