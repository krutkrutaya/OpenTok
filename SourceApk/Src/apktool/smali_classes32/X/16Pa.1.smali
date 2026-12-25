.class public final LX/16Pa;
.super LX/16Q9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/16Q9<",
        "Ltikcast/api/fans/GetSuperFansTreasureBoxDataResponse$Data;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/16Pk;


# direct methods
.method public constructor <init>(LX/16Pk;)V
    .locals 0

    iput-object p1, p0, LX/16Pa;->LIZ:LX/16Pk;

    invoke-direct {p0}, LX/16Q9;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/05rq;
    .locals 4

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/payment/api/IRevenueApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/payment/api/IRevenueApi;

    new-instance v2, Ltikcast/api/fans/GetSuperFansTreasureBoxDataRequest;

    invoke-direct {v2}, Ltikcast/api/fans/GetSuperFansTreasureBoxDataRequest;-><init>()V

    iget-object v0, p0, LX/16Pa;->LIZ:LX/16Pk;

    iget-object v1, v0, LX/16Pk;->LIZ:LX/16PS;

    iget-object v0, v1, LX/16PS;->LIZJ:Ljava/lang/String;

    iput-object v0, v2, Ltikcast/api/fans/GetSuperFansTreasureBoxDataRequest;->anchorId:Ljava/lang/String;

    iget-object v0, v1, LX/16PS;->LJIIJ:Ljava/lang/String;

    iput-object v0, v2, Ltikcast/api/fans/GetSuperFansTreasureBoxDataRequest;->iapCountryCode:Ljava/lang/String;

    iget-wide v0, v1, LX/16PS;->LIZLLL:J

    iput-wide v0, v2, Ltikcast/api/fans/GetSuperFansTreasureBoxDataRequest;->roomId:J

    invoke-interface {v3, v2}, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/payment/api/IRevenueApi;->getFansTreasureBox(Ltikcast/api/fans/GetSuperFansTreasureBoxDataRequest;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v0

    return-object v0
.end method
