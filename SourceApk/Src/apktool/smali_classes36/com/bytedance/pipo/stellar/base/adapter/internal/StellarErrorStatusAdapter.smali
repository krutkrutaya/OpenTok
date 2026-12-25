.class public final Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarErrorStatusAdapter;
.super Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarBaseCardAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarBaseCardAdapter<",
        "Lcom/bytedance/pipo/stellar/base/model/ErrorStatusDO;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 8

    new-instance v2, LX/1GG3;

    invoke-direct {v2}, LX/1GG3;-><init>()V

    sget-object v0, LX/1GFu;->CARD_ERROR:LX/1GFu;

    invoke-virtual {v0}, LX/1GFu;->getValue()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const-class v1, Lcom/bytedance/pipo/stellar/base/model/ErrorStatusDO;

    new-instance v5, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x244

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Ljava/lang/Class;I)V

    const-string v6, "-1"

    const/16 v7, 0x24

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarBaseCardAdapter;-><init>(LX/1EB7;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    return-void
.end method
