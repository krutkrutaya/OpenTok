.class public final Lcom/bytedance/android/livesdk/model/message/_FlashSaleAtmosphereInfo_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/livesdk/model/message/FlashSaleAtmosphereInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/FlashSaleAtmosphereInfo;
    .locals 6

    new-instance v5, Lcom/bytedance/android/livesdk/model/message/FlashSaleAtmosphereInfo;

    invoke-direct {v5}, Lcom/bytedance/android/livesdk/model/message/FlashSaleAtmosphereInfo;-><init>()V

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
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v5, Lcom/bytedance/android/livesdk/model/message/FlashSaleAtmosphereInfo;->creatorLimitType:I

    goto :goto_0

    :pswitch_1
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/bytedance/android/livesdk/model/message/FlashSaleAtmosphereInfo;->liveOnlyChannel:Z

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/bytedance/android/livesdk/model/message/FlashSaleAtmosphereInfo;->pinnedProduct:Z

    goto :goto_0

    :pswitch_3
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/_FlashSaleStock_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/FlashSaleStock;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/FlashSaleAtmosphereInfo;->flashSaleStock:Lcom/bytedance/android/livesdk/model/message/FlashSaleStock;

    goto :goto_0

    :pswitch_4
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/_FlashSaleAtmosphere_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/FlashSaleAtmosphere;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/FlashSaleAtmosphereInfo;->flashSaleAtmosphere:Lcom/bytedance/android/livesdk/model/message/FlashSaleAtmosphere;

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/bytedance/android/livesdk/model/message/FlashSaleAtmosphereInfo;->activityId:J

    goto :goto_0

    :pswitch_6
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/model/message/FlashSaleAtmosphereInfo;->productId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v5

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


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/FlashSaleAtmosphereInfo;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/FlashSaleAtmosphereInfo;->flashSaleAtmosphere:Lcom/bytedance/android/livesdk/model/message/FlashSaleAtmosphere;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/FlashSaleAtmosphere;->enhancementInfo:Lcom/bytedance/android/livesdk/model/message/FlashSaleEnhancementInfo;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/_FlashSaleEnhancementInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/FlashSaleEnhancementInfo;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_FlashSaleAtmosphereInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/FlashSaleAtmosphereInfo;

    move-result-object v0

    return-object v0
.end method
