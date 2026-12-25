.class public final Lwebcast/data/oec_msg/_ProductItem_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lwebcast/data/oec_msg/ProductItem;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lwebcast/data/oec_msg/ProductItem;
    .locals 6

    new-instance v5, Lwebcast/data/oec_msg/ProductItem;

    invoke-direct {v5}, Lwebcast/data/oec_msg/ProductItem;-><init>()V

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    packed-switch v3, :pswitch_data_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-static {p0}, Lwebcast/data/oec_msg/_AuctionInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/oec_msg/AuctionInfo;

    move-result-object v0

    iput-object v0, v5, Lwebcast/data/oec_msg/ProductItem;->auctionInfo:Lwebcast/data/oec_msg/AuctionInfo;

    goto :goto_0

    :pswitch_1
    invoke-static {p0}, Lwebcast/data/oec_msg/_LiveFlashSaleInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/oec_msg/LiveFlashSaleInfo;

    move-result-object v0

    iput-object v0, v5, Lwebcast/data/oec_msg/ProductItem;->liveFlashSaleInfo:Lwebcast/data/oec_msg/LiveFlashSaleInfo;

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, Lwebcast/data/oec_msg/_ShopBrandLogo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/oec_msg/ShopBrandLogo;

    move-result-object v0

    iput-object v0, v5, Lwebcast/data/oec_msg/ProductItem;->shopBrandLogo:Lwebcast/data/oec_msg/ShopBrandLogo;

    goto :goto_0

    :pswitch_3
    invoke-static {p0}, Lwebcast/data/oec_msg/_AtmosphereInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/oec_msg/AtmosphereInfo;

    move-result-object v0

    iput-object v0, v5, Lwebcast/data/oec_msg/ProductItem;->atmosphereInfo:Lwebcast/data/oec_msg/AtmosphereInfo;

    goto :goto_0

    :pswitch_4
    invoke-static {p0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    iput-object v0, v5, Lwebcast/data/oec_msg/ProductItem;->cover:Lcom/bytedance/android/live/base/model/ImageModel;

    goto :goto_0

    :pswitch_5
    invoke-static {p0}, Lwebcast/data/oec_msg/_Title_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/oec_msg/Title;

    move-result-object v0

    iput-object v0, v5, Lwebcast/data/oec_msg/ProductItem;->title:Lwebcast/data/oec_msg/Title;

    goto :goto_0

    :pswitch_6
    invoke-static {p0}, Lwebcast/data/oec_msg/_BagIndex_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/oec_msg/BagIndex;

    move-result-object v0

    iput-object v0, v5, Lwebcast/data/oec_msg/ProductItem;->bagIndex:Lwebcast/data/oec_msg/BagIndex;

    goto :goto_0

    :pswitch_7
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lwebcast/data/oec_msg/ProductItem;->productId:J

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LJ(Lwebcast/data/oec_msg/ProductItem;)V
    .locals 1

    iget-object v0, p0, Lwebcast/data/oec_msg/ProductItem;->cover:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_0
    iget-object v0, p0, Lwebcast/data/oec_msg/ProductItem;->atmosphereInfo:Lwebcast/data/oec_msg/AtmosphereInfo;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lwebcast/data/oec_msg/_AtmosphereInfo_ProtoDecoder;->LJ(Lwebcast/data/oec_msg/AtmosphereInfo;)V

    :cond_1
    iget-object v0, p0, Lwebcast/data/oec_msg/ProductItem;->shopBrandLogo:Lwebcast/data/oec_msg/ShopBrandLogo;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lwebcast/data/oec_msg/_ShopBrandLogo_ProtoDecoder;->LJ(Lwebcast/data/oec_msg/ShopBrandLogo;)V

    :cond_2
    iget-object v0, p0, Lwebcast/data/oec_msg/ProductItem;->liveFlashSaleInfo:Lwebcast/data/oec_msg/LiveFlashSaleInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lwebcast/data/oec_msg/LiveFlashSaleInfo;->enhancementInfo:Lwebcast/data/oec_msg/FlashSaleEnhancementInfo;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lwebcast/data/oec_msg/_FlashSaleEnhancementInfo_ProtoDecoder;->LJ(Lwebcast/data/oec_msg/FlashSaleEnhancementInfo;)V

    :cond_3
    iget-object v0, p0, Lwebcast/data/oec_msg/ProductItem;->auctionInfo:Lwebcast/data/oec_msg/AuctionInfo;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lwebcast/data/oec_msg/_AuctionInfo_ProtoDecoder;->LJ(Lwebcast/data/oec_msg/AuctionInfo;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lwebcast/data/oec_msg/ProductItem;

    invoke-static {p1}, Lwebcast/data/oec_msg/_ProductItem_ProtoDecoder;->LJ(Lwebcast/data/oec_msg/ProductItem;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lwebcast/data/oec_msg/_ProductItem_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/oec_msg/ProductItem;

    move-result-object v0

    return-object v0
.end method
