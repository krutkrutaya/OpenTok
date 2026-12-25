.class public final LX/16Pb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/140i;


# instance fields
.field public final synthetic LIZ:Ltikcast/api/fans/GetNonFansUserDataResponse$Data;

.field public final synthetic LIZIZ:LX/16PS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/16PS<",
            "Ltikcast/api/fans/GetNonFansUserDataResponse$Data;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:J

.field public final synthetic LIZLLL:J


# direct methods
.method public constructor <init>(Ltikcast/api/fans/GetNonFansUserDataResponse$Data;LX/16PS;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltikcast/api/fans/GetNonFansUserDataResponse$Data;",
            "LX/16PS<",
            "Ltikcast/api/fans/GetNonFansUserDataResponse$Data;",
            ">;JJ)V"
        }
    .end annotation

    iput-object p1, p0, LX/16Pb;->LIZ:Ltikcast/api/fans/GetNonFansUserDataResponse$Data;

    iput-object p2, p0, LX/16Pb;->LIZIZ:LX/16PS;

    iput-wide p3, p0, LX/16Pb;->LIZJ:J

    iput-wide p5, p0, LX/16Pb;->LIZLLL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/0l0a;)V
    .locals 0

    return-void
.end method

.method public final LJ(LX/0lFZ;)V
    .locals 22

    move-object/from16 v2, p1

    iget-boolean v1, v2, LX/0lFZ;->LIZ:Z

    const-string v13, ""

    const/4 v10, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    if-eqz v1, :cond_2

    iget-object v5, v2, LX/0lFZ;->LIZIZ:Ljava/util/Map;

    new-instance v2, LX/16PZ;

    iget-object v1, v0, LX/16Pb;->LIZ:Ltikcast/api/fans/GetNonFansUserDataResponse$Data;

    invoke-direct {v2, v1, v5, v4}, LX/16PZ;-><init>(Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v1, v0, LX/16Pb;->LIZIZ:LX/16PS;

    iget-object v1, v1, LX/16PS;->LJIIIZ:LX/0OUF;

    invoke-interface {v1, v2}, LX/0OUF;->LIZJ(LX/16PZ;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v7, LX/16QK;->LIZ:LX/16QK;

    iget-wide v3, v0, LX/16Pb;->LIZJ:J

    sub-long v8, v1, v3

    if-eqz v5, :cond_0

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v10

    :cond_0
    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/03SI;->LJJLI(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/16PF;

    if-eqz v3, :cond_1

    iget-object v3, v3, LX/16PF;->LIZIZ:Ljava/util/List;

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/iap/AbsIapPricing;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/bytedance/android/livesdk/iap/AbsIapPricing;->priceCurrencyCode:Ljava/lang/String;

    if-eqz v3, :cond_1

    move-object v13, v3

    :cond_1
    iget-object v3, v0, LX/16Pb;->LIZIZ:LX/16PS;

    iget-object v14, v3, LX/16PS;->LJFF:Ljava/lang/String;

    iget-object v3, v0, LX/16Pb;->LIZ:Ltikcast/api/fans/GetNonFansUserDataResponse$Data;

    invoke-static {v3}, LX/16PY;->LIZIZ(Ltikcast/api/fans/GetNonFansUserDataResponse$Data;)Z

    move-result v15

    iget-wide v3, v0, LX/16Pb;->LIZLLL:J

    sub-long v5, v1, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const/16 v17, 0x8

    invoke-static/range {v7 .. v17}, LX/16QK;->LJIJJLI(LX/16QK;JIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;I)V

    iget-object v3, v0, LX/16Pb;->LIZIZ:LX/16PS;

    invoke-static {v3}, LX/16PR;->LIZIZ(LX/16PS;)Ljava/util/Map;

    move-result-object v5

    iget-wide v3, v0, LX/16Pb;->LIZJ:J

    sub-long/2addr v1, v3

    long-to-int v0, v1

    invoke-static {v0, v11, v5}, LX/16PR;->LJ(IZLjava/util/Map;)V

    return-void

    :cond_2
    iget-object v5, v2, LX/0lFZ;->LIZJ:LX/0Sj7;

    iget-object v1, v0, LX/16Pb;->LIZIZ:LX/16PS;

    iget-object v1, v1, LX/16PS;->LJIIIZ:LX/0OUF;

    invoke-interface {v1, v5}, LX/0OUF;->LIZIZ(LX/0Sj7;)V

    sget-object v6, LX/16QK;->LIZ:LX/16QK;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-wide v1, v0, LX/16Pb;->LIZJ:J

    sub-long/2addr v14, v1

    if-eqz v5, :cond_5

    iget-object v1, v5, LX/0Sj7;->LIZ:LX/0Sj8;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0Sj8;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_0
    const/16 v1, -0x3e7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    if-eqz v5, :cond_3

    iget-object v4, v5, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    :cond_3
    iget-object v1, v0, LX/16Pb;->LIZIZ:LX/16PS;

    iget-boolean v3, v1, LX/16PS;->LJIIJJI:Z

    iget-object v2, v1, LX/16PS;->LJFF:Ljava/lang/String;

    iget-object v1, v0, LX/16Pb;->LIZ:Ltikcast/api/fans/GetNonFansUserDataResponse$Data;

    invoke-static {v1}, LX/16PY;->LIZIZ(Ltikcast/api/fans/GetNonFansUserDataResponse$Data;)Z

    move-result v21

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v4

    move/from16 v19, v3

    move-object/from16 v20, v2

    invoke-static/range {v14 .. v21}, LX/16QK;->LJIJJ(JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Z)V

    iget-object v1, v0, LX/16Pb;->LIZIZ:LX/16PS;

    invoke-static {v1}, LX/16PR;->LIZIZ(LX/16PS;)Ljava/util/Map;

    move-result-object v4

    if-eqz v5, :cond_4

    iget-object v1, v5, LX/0Sj7;->LIZ:LX/0Sj8;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0Sj8;->getValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object v13, v1

    :cond_4
    const-string v1, "error_code"

    invoke-interface {v4, v1, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "detail_error_code"

    const-string v1, "-999"

    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v0, LX/16Pb;->LIZJ:J

    sub-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0, v10, v4}, LX/16PR;->LJ(IZLjava/util/Map;)V

    return-void

    :cond_5
    move-object/from16 v16, v4

    goto :goto_0
.end method
