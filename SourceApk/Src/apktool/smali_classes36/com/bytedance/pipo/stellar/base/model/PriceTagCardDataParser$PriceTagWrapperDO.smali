.class public final Lcom/bytedance/pipo/stellar/base/model/PriceTagCardDataParser$PriceTagWrapperDO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pipo/stellar/base/model/PriceTagCardDataParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PriceTagWrapperDO"
.end annotation


# instance fields
.field public final priceTag:Lcom/bytedance/pipo/stellar/base/model/PriceDO;
    .annotation runtime LX/03EW;
        value = "price_tag"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/pipo/stellar/base/model/PriceTagCardDataParser$PriceTagWrapperDO;-><init>(Lcom/bytedance/pipo/stellar/base/model/PriceDO;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/pipo/stellar/base/model/PriceDO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/stellar/base/model/PriceTagCardDataParser$PriceTagWrapperDO;->priceTag:Lcom/bytedance/pipo/stellar/base/model/PriceDO;

    return-void
.end method
