.class public final Lwebcast/data/oec_msg/_FlashSaleEnhancementInfo_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lwebcast/data/oec_msg/FlashSaleEnhancementInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lwebcast/data/oec_msg/FlashSaleEnhancementInfo;
    .locals 5

    new-instance v4, Lwebcast/data/oec_msg/FlashSaleEnhancementInfo;

    invoke-direct {v4}, Lwebcast/data/oec_msg/FlashSaleEnhancementInfo;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lwebcast/data/oec_msg/FlashSaleEnhancementInfo;->buyerInfos:Ljava/util/List;

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lwebcast/data/oec_msg/_EnhancementTextInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/oec_msg/EnhancementTextInfo;

    move-result-object v0

    iput-object v0, v4, Lwebcast/data/oec_msg/FlashSaleEnhancementInfo;->enhancementTextInfo:Lwebcast/data/oec_msg/EnhancementTextInfo;

    goto :goto_0

    :cond_1
    iget-object v1, v4, Lwebcast/data/oec_msg/FlashSaleEnhancementInfo;->buyerInfos:Ljava/util/List;

    invoke-static {p0}, Lwebcast/data/oec_msg/_UserInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/oec_msg/UserInfo;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v4, Lwebcast/data/oec_msg/FlashSaleEnhancementInfo;->stockShowStatus:I

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v2, v3}, LX/0Hat;->LJ(J)V

    return-object v4
.end method

.method public static LJ(Lwebcast/data/oec_msg/FlashSaleEnhancementInfo;)V
    .locals 2

    iget-object v0, p0, Lwebcast/data/oec_msg/FlashSaleEnhancementInfo;->buyerInfos:Ljava/util/List;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/oec_msg/FlashSaleEnhancementInfo;->buyerInfos:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lwebcast/data/oec_msg/FlashSaleEnhancementInfo;->enhancementTextInfo:Lwebcast/data/oec_msg/EnhancementTextInfo;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lwebcast/data/oec_msg/_EnhancementTextInfo_ProtoDecoder;->LJ(Lwebcast/data/oec_msg/EnhancementTextInfo;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lwebcast/data/oec_msg/FlashSaleEnhancementInfo;->buyerInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/oec_msg/UserInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lwebcast/data/oec_msg/UserInfo;->avatar:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/_ImageModel_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/ImageModel;)V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lwebcast/data/oec_msg/FlashSaleEnhancementInfo;

    invoke-static {p1}, Lwebcast/data/oec_msg/_FlashSaleEnhancementInfo_ProtoDecoder;->LJ(Lwebcast/data/oec_msg/FlashSaleEnhancementInfo;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lwebcast/data/oec_msg/_FlashSaleEnhancementInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lwebcast/data/oec_msg/FlashSaleEnhancementInfo;

    move-result-object v0

    return-object v0
.end method
