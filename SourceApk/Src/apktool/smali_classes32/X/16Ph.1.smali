.class public final LX/16Ph;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OUF;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0OUF<",
        "Ltikcast/api/fans/GetSuperFansTreasureBoxDataResponse$Data;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/16Pd;

.field public final synthetic LIZJ:LX/16PO;

.field public final synthetic LIZLLL:J


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/16Pd;LX/16PO;J)V
    .locals 0

    iput-object p1, p0, LX/16Ph;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/16Ph;->LIZIZ:LX/16Pd;

    iput-object p3, p0, LX/16Ph;->LIZJ:LX/16PO;

    iput-wide p4, p0, LX/16Ph;->LIZLLL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0Sj7;)V
    .locals 4

    iget-object v3, p0, LX/16Ph;->LIZIZ:LX/16Pd;

    iget-object v2, p0, LX/16Ph;->LIZJ:LX/16PO;

    iget-wide v0, p0, LX/16Ph;->LIZLLL:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1, v0, v1}, LX/16Pd;->LJI(LX/16PO;LX/0Sj7;J)V

    return-void
.end method

.method public final LIZJ(LX/16PZ;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16PZ<",
            "Ltikcast/api/fans/GetSuperFansTreasureBoxDataResponse$Data;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p1, LX/16PZ;->LIZJ:Ljava/util/Map;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/16Ph;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/iap/IapProductDetail;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/iap/IapProductDetail;->oneTimePurchaseProduct:LX/0lAL;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/16Ph;->LIZJ:LX/16PO;

    iget-object v0, v0, LX/16PO;->LJI:LX/16PE;

    iput-object v1, v0, LX/16PE;->LIZJ:Lcom/bytedance/android/livesdk/iap/IapProductDetail;

    iget-object v0, p0, LX/16Ph;->LIZIZ:LX/16Pd;

    iget-object v0, v0, LX/16Pd;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/16PP;

    iget-object v0, p0, LX/16Ph;->LIZJ:LX/16PO;

    invoke-virtual {v1, v0}, LX/16PP;->LIZ(LX/16PO;)V

    return-void

    :cond_0
    iget-object v4, p0, LX/16Ph;->LIZIZ:LX/16Pd;

    iget-object v3, p0, LX/16Ph;->LIZJ:LX/16PO;

    new-instance v2, LX/0Sj7;

    sget-object v1, LX/0Sj8;->PRODUCT_NOT_AVAILABLE:LX/0Sj8;

    const-string v0, "Selected treasure box SKU is unavailable"

    invoke-direct {v2, v1, v0}, LX/0Sj7;-><init>(LX/0Sj8;Ljava/lang/String;)V

    iget-wide v0, p0, LX/16Ph;->LIZLLL:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v0, v1}, LX/16Pd;->LJI(LX/16PO;LX/0Sj7;J)V

    return-void
.end method

.method public final bridge synthetic LIZLLL(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final LJ(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/0l1P;)V
    .locals 0

    return-void
.end method
