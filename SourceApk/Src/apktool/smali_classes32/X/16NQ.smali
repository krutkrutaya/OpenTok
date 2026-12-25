.class public final LX/16NQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16PQ;


# instance fields
.field public final synthetic LIZ:Ltikcast/api/fans/SuperFanRecoverResponse$RecoverContractInAppResult;

.field public final synthetic LIZIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/16PO;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:J

.field public final synthetic LIZLLL:LX/16N5;


# direct methods
.method public constructor <init>(Ltikcast/api/fans/SuperFanRecoverResponse$RecoverContractInAppResult;LX/03KJ;JLX/16N5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltikcast/api/fans/SuperFanRecoverResponse$RecoverContractInAppResult;",
            "LX/03KJ<",
            "LX/16PO;",
            ">;J",
            "LX/16N5;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/16NQ;->LIZ:Ltikcast/api/fans/SuperFanRecoverResponse$RecoverContractInAppResult;

    iput-object p2, p0, LX/16NQ;->LIZIZ:LX/03KJ;

    iput-wide p3, p0, LX/16NQ;->LIZJ:J

    iput-object p5, p0, LX/16NQ;->LIZLLL:LX/16N5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Sj7;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Throwable;Lwebcast/data/RechargeCustomError;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Ltikcast/api/fans/CreateSuperFanContractResult;)V
    .locals 0

    return-void
.end method

.method public final LJ(LX/13T6;)V
    .locals 6

    iget-object v0, p0, LX/16NQ;->LIZ:Ltikcast/api/fans/SuperFanRecoverResponse$RecoverContractInAppResult;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Ltikcast/api/fans/SuperFanRecoverResponse$RecoverContractInAppResult;->contractId:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    iget-object v0, p0, LX/16NQ;->LIZIZ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_2

    move-object v2, v0

    check-cast v2, LX/16PO;

    :cond_2
    invoke-static {v2}, LX/16PR;->LIZ(LX/16PO;)Ljava/util/Map;

    move-result-object v5

    const-string v0, "contract_id"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "order_id"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/16NQ;->LIZJ:J

    sub-long/2addr v3, v0

    long-to-int v2, v3

    const/4 v1, 0x1

    const-string v0, "iap"

    invoke-static {v2, v0, v5, v1}, LX/16PR;->LJIIJ(ILjava/lang/String;Ljava/util/Map;Z)V

    iget-object v0, p0, LX/16NQ;->LIZLLL:LX/16N5;

    iget-object v0, v0, LX/16NR;->LJI:LX/16NS;

    invoke-interface {v0}, LX/16NS;->onSuccess()V

    return-void
.end method

.method public final LJFF(LX/13T6;)V
    .locals 1

    iget-object v0, p0, LX/16NQ;->LIZLLL:LX/16N5;

    iget-object v0, v0, LX/16NR;->LJI:LX/16NS;

    invoke-interface {v0, p1}, LX/16NS;->LIZJ(LX/13T6;)V

    return-void
.end method

.method public final LJI(Ltikcast/api/fans/PolingSuperFanContractStatusResult;)V
    .locals 0

    return-void
.end method
