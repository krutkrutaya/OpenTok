.class public final Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarListViewAdapter;
.super Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarBaseCardAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarBaseCardAdapter<",
        "Lcom/bytedance/pipo/stellar/base/model/ContainerCardDO;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 8

    new-instance v2, LX/1GFo;

    invoke-direct {v2}, LX/1GFo;-><init>()V

    sget-object v0, LX/1GFu;->CONTAINER_LIST:LX/1GFu;

    invoke-virtual {v0}, LX/1GFu;->getValue()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const-class v1, Lcom/bytedance/pipo/stellar/base/model/ContainerCardDO;

    new-instance v5, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x244

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Ljava/lang/Class;I)V

    const/16 v7, 0x34

    move-object v1, p0

    move-object v6, v4

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarBaseCardAdapter;-><init>(LX/1EB7;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final v6(LX/1GFU;)V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarBaseCardAdapter;->LLJJJJJIL:LX/1EB7;

    instance-of v0, v3, LX/1GFo;

    if-eqz v0, :cond_0

    check-cast v3, LX/1GFo;

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x57b

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarListViewAdapter;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x57c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/bytedance/pipo/stellar/base/adapter/internal/StellarListViewAdapter;I)V

    iput-object v2, v3, LX/1GFo;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/1GFo;->LLJJJ:Lkotlin/jvm/functions/Function0;

    :cond_0
    return-void
.end method
