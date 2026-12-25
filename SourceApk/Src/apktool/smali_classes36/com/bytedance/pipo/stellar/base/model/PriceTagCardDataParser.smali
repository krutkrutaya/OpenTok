.class public final Lcom/bytedance/pipo/stellar/base/model/PriceTagCardDataParser;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/pipo/stellar/base/model/PriceTagCardDataParser;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pipo/stellar/base/model/PriceTagCardDataParser;

    invoke-direct {v0}, Lcom/bytedance/pipo/stellar/base/model/PriceTagCardDataParser;-><init>()V

    sput-object v0, Lcom/bytedance/pipo/stellar/base/model/PriceTagCardDataParser;->LIZ:Lcom/bytedance/pipo/stellar/base/model/PriceTagCardDataParser;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Lcom/bytedance/pipo/stellar/base/model/PriceDO;
    .locals 3

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return-object v2

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    :try_start_0
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    const-class v0, Lcom/bytedance/pipo/stellar/base/model/PriceTagCardDataParser$PriceTagWrapperDO;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/PriceTagCardDataParser$PriceTagWrapperDO;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/pipo/stellar/base/model/PriceTagCardDataParser$PriceTagWrapperDO;->priceTag:Lcom/bytedance/pipo/stellar/base/model/PriceDO;

    :goto_1
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    move-object v1, v2

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v2, v1

    :cond_3
    check-cast v2, Lcom/bytedance/pipo/stellar/base/model/PriceDO;

    return-object v2
.end method
