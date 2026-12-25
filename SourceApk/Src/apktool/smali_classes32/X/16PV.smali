.class public final LX/16PV;
.super LX/16Q9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/16Q9<",
        "Ltikcast/api/fans/GetNonFansUserDataResponse$Data;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/16PX;


# direct methods
.method public constructor <init>(LX/16PX;)V
    .locals 0

    iput-object p1, p0, LX/16PV;->LIZ:LX/16PX;

    invoke-direct {p0}, LX/16Q9;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/05rq;
    .locals 8

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/payment/api/IRevenueApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/payment/api/IRevenueApi;

    iget-object v0, p0, LX/16PV;->LIZ:LX/16PX;

    iget-object v0, v0, LX/16PX;->LIZ:LX/16PS;

    iget-object v2, v0, LX/16PS;->LIZJ:Ljava/lang/String;

    iget-object v3, v0, LX/16PS;->LJIIJ:Ljava/lang/String;

    iget v4, v0, LX/16PS;->LJ:I

    const-wide/16 v5, 0x3

    iget v7, v0, LX/16PS;->LJIIIIZZ:I

    invoke-interface/range {v1 .. v7}, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/payment/api/IRevenueApi;->getFansUserData(Ljava/lang/String;Ljava/lang/String;IJI)LX/03D3;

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
