.class public final Lwebcast/data/oec_msg/_CommerceInfo_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lwebcast/data/oec_msg/CommerceInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lwebcast/data/oec_msg/CommerceInfo;
    .locals 14

    new-instance v8, Lwebcast/data/oec_msg/CommerceInfo;

    invoke-direct {v8}, Lwebcast/data/oec_msg/CommerceInfo;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v8, Lwebcast/data/oec_msg/CommerceInfo;->voucherInfo:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v8, Lwebcast/data/oec_msg/CommerceInfo;->productInfo:Ljava/util/Map;

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v3

    const/4 v12, -0x1

    if-eq v3, v12, :cond_a

    const-string v10, "Map value must not be null!"

    const-string v9, "Map key must not be null!"

    const/4 v11, 0x2

    const/4 v0, 0x1

    const/4 v13, 0x0

    packed-switch v3, :pswitch_data_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lwebcast/data/oec_msg/CommerceInfo;->lynxInfo:Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v8, Lwebcast/data/oec_msg/CommerceInfo;->lynxType:I

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, Lwebcast/data/oec_msg/_AuctionInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/oec_msg/AuctionInfo;

    move-result-object v0

    iput-object v0, v8, Lwebcast/data/oec_msg/CommerceInfo;->auctionInfo:Lwebcast/data/oec_msg/AuctionInfo;

    goto :goto_0

    :pswitch_3
    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v6

    move-object v5, v13

    :cond_0
    :goto_1
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v3

    if-eq v3, v12, :cond_2

    if-eq v3, v0, :cond_1

    if-ne v3, v11, :cond_0

    invoke-static {p0}, Lwebcast/data/oec_msg/_VoucherItem_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/oec_msg/VoucherItem;

    move-result-object v5

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v6, v7}, LX/0Hat;->LJ(J)V

    if-eqz v13, :cond_7

    if-eqz v5, :cond_6

    iget-object v0, v8, Lwebcast/data/oec_msg/CommerceInfo;->voucherInfo:Ljava/util/Map;

    invoke-interface {v0, v13, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_4
    invoke-static {p0}, Lwebcast/data/oec_msg/_PopupWindowInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/oec_msg/PopupWindowInfo;

    move-result-object v0

    iput-object v0, v8, Lwebcast/data/oec_msg/CommerceInfo;->popupWindowInfo:Lwebcast/data/oec_msg/PopupWindowInfo;

    goto :goto_0

    :pswitch_5
    invoke-static {p0}, Lwebcast/data/oec_msg/_PopCardInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/oec_msg/PopCardInfo;

    move-result-object v0

    iput-object v0, v8, Lwebcast/data/oec_msg/CommerceInfo;->popCardInfo:Lwebcast/data/oec_msg/PopCardInfo;

    goto :goto_0

    :pswitch_6
    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v3

    move-object v7, v13

    :cond_3
    :goto_2
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v5

    if-eq v5, v12, :cond_5

    if-eq v5, v0, :cond_4

    if-ne v5, v11, :cond_3

    invoke-static {p0}, Lwebcast/data/oec_msg/_ProductItem_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/oec_msg/ProductItem;

    move-result-object v7

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v3, v4}, LX/0Hat;->LJ(J)V

    if-eqz v13, :cond_9

    if-eqz v7, :cond_8

    iget-object v0, v8, Lwebcast/data/oec_msg/CommerceInfo;->productInfo:Ljava/util/Map;

    invoke-interface {v0, v13, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v8

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LJ(Lwebcast/data/oec_msg/CommerceInfo;)V
    .locals 2

    iget-object v0, p0, Lwebcast/data/oec_msg/CommerceInfo;->productInfo:Ljava/util/Map;

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lwebcast/data/oec_msg/CommerceInfo;->productInfo:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lwebcast/data/oec_msg/CommerceInfo;->popupWindowInfo:Lwebcast/data/oec_msg/PopupWindowInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwebcast/data/oec_msg/PopupWindowInfo;->auctionWinnerPopup:Lwebcast/data/oec_msg/AuctionWinnerPopup;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lwebcast/data/oec_msg/AuctionWinnerPopup;->productImg:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    :cond_1
    iget-object v0, p0, Lwebcast/data/oec_msg/CommerceInfo;->voucherInfo:Ljava/util/Map;

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lwebcast/data/oec_msg/CommerceInfo;->voucherInfo:Ljava/util/Map;

    :cond_2
    iget-object v0, p0, Lwebcast/data/oec_msg/CommerceInfo;->auctionInfo:Lwebcast/data/oec_msg/AuctionInfo;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lwebcast/data/oec_msg/_AuctionInfo_ProtoDecoder;->LJ(Lwebcast/data/oec_msg/AuctionInfo;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lwebcast/data/oec_msg/CommerceInfo;->voucherInfo:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lwebcast/data/oec_msg/CommerceInfo;->productInfo:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/oec_msg/ProductItem;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lwebcast/data/oec_msg/_ProductItem_ProtoDecoder;->LJ(Lwebcast/data/oec_msg/ProductItem;)V

    goto :goto_1
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lwebcast/data/oec_msg/CommerceInfo;

    invoke-static {p1}, Lwebcast/data/oec_msg/_CommerceInfo_ProtoDecoder;->LJ(Lwebcast/data/oec_msg/CommerceInfo;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lwebcast/data/oec_msg/_CommerceInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/oec_msg/CommerceInfo;

    move-result-object v0

    return-object v0
.end method
