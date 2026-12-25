.class public final Lwebcast/api/first_recharge/_GetFirstRechargeInfoV2Resp_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp;

    iget-object v0, p1, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp;->data:Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$Data;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lwebcast/api/first_recharge/_GetFirstRechargeInfoV2Resp_Data_ProtoDecoder;->LJ(Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$Data;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 5

    new-instance v4, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp;

    invoke-direct {v4}, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp;-><init>()V

    invoke-virtual {p1}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p1}, LX/0Hat;->LJI()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_1

    const/4 v0, 0x1

    if-eq v3, v0, :cond_0

    invoke-static {p1}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lwebcast/api/first_recharge/_GetFirstRechargeInfoV2Resp_Data_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$Data;

    move-result-object v0

    iput-object v0, v4, Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp;->data:Lwebcast/api/first_recharge/GetFirstRechargeInfoV2Resp$Data;

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v4
.end method
