.class public final LX/16Pc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/140i;


# instance fields
.field public final synthetic LIZ:Ltikcast/api/fans/GetSuperFansTreasureBoxDataResponse$Data;

.field public final synthetic LIZIZ:LX/16PS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/16PS<",
            "Ltikcast/api/fans/GetSuperFansTreasureBoxDataResponse$Data;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:J


# direct methods
.method public constructor <init>(Ltikcast/api/fans/GetSuperFansTreasureBoxDataResponse$Data;LX/16PS;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltikcast/api/fans/GetSuperFansTreasureBoxDataResponse$Data;",
            "LX/16PS<",
            "Ltikcast/api/fans/GetSuperFansTreasureBoxDataResponse$Data;",
            ">;J)V"
        }
    .end annotation

    iput-object p1, p0, LX/16Pc;->LIZ:Ltikcast/api/fans/GetSuperFansTreasureBoxDataResponse$Data;

    iput-object p2, p0, LX/16Pc;->LIZIZ:LX/16PS;

    iput-wide p3, p0, LX/16Pc;->LIZJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/0l0a;)V
    .locals 14

    iget-boolean v0, p1, LX/0l0a;->LIZ:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    iget-object v2, p1, LX/0l0a;->LIZIZ:Ljava/util/Map;

    new-instance v1, LX/16PZ;

    iget-object v0, p0, LX/16Pc;->LIZ:Ltikcast/api/fans/GetSuperFansTreasureBoxDataResponse$Data;

    invoke-direct {v1, v0, v8, v2}, LX/16PZ;-><init>(Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v0, p0, LX/16Pc;->LIZIZ:LX/16PS;

    iget-object v0, v0, LX/16PS;->LJIIIZ:LX/0OUF;

    invoke-interface {v0, v1}, LX/0OUF;->LIZJ(LX/16PZ;)V

    sget-object v3, LX/16QK;->LIZ:LX/16QK;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, LX/16Pc;->LIZJ:J

    sub-long/2addr v4, v0

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v6

    :goto_0
    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/iap/IapProductDetail;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/iap/IapProductDetail;->oneTimePurchaseProduct:LX/0lAL;

    if-eqz v0, :cond_0

    iget-object v9, v0, Lcom/bytedance/android/livesdk/iap/AbsIapPricing;->priceCurrencyCode:Ljava/lang/String;

    if-nez v9, :cond_1

    :cond_0
    const-string v9, ""

    :cond_1
    iget-object v0, p0, LX/16Pc;->LIZIZ:LX/16PS;

    iget-object v10, v0, LX/16PS;->LJFF:Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-interface {v0}, Lcom/bytedance/android/live/gift/IGiftService;->enableSendRedEnvelopeForSuperFan()Z

    move-result v11

    const/16 v13, 0x88

    move-object v12, v8

    invoke-static/range {v3 .. v13}, LX/16QK;->LJIJJLI(LX/16QK;JIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;I)V

    return-void

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    iget-object v3, p1, LX/0l0a;->LIZJ:LX/0Sj7;

    iget-object v0, p0, LX/16Pc;->LIZIZ:LX/16PS;

    iget-object v0, v0, LX/16PS;->LJIIIZ:LX/0OUF;

    invoke-interface {v0, v3}, LX/0OUF;->LIZIZ(LX/0Sj7;)V

    sget-object v2, LX/16QK;->LIZ:LX/16QK;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, LX/16Pc;->LIZJ:J

    sub-long/2addr v4, v0

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/0Sj7;->LIZ:LX/0Sj8;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Sj8;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_1
    const/16 v0, -0x3e7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v3, :cond_4

    iget-object v8, v3, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    :cond_4
    iget-object v0, p0, LX/16Pc;->LIZIZ:LX/16PS;

    iget-boolean v9, v0, LX/16PS;->LJIIJJI:Z

    iget-object v10, v0, LX/16PS;->LJFF:Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-interface {v0}, Lcom/bytedance/android/live/gift/IGiftService;->enableSendRedEnvelopeForSuperFan()Z

    move-result v11

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v11}, LX/16QK;->LJIJJ(JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Z)V

    return-void

    :cond_5
    move-object v6, v8

    goto :goto_1
.end method

.method public final LJ(LX/0lFZ;)V
    .locals 0

    return-void
.end method
