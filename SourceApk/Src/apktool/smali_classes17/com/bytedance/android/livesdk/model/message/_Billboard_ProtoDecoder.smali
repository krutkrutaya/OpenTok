.class public final Lcom/bytedance/android/livesdk/model/message/_Billboard_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/livesdk/model/message/Billboard;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/Billboard;
    .locals 5

    new-instance v3, Lcom/bytedance/android/livesdk/model/message/Billboard;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/model/message/Billboard;-><init>()V

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_0

    packed-switch v4, :pswitch_data_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v3, Lcom/bytedance/android/livesdk/model/message/Billboard;->triggerSource:I

    goto :goto_0

    :pswitch_1
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v3, Lcom/bytedance/android/livesdk/model/message/Billboard;->supportAutoSet:Z

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/Billboard;->cSchema:Ljava/lang/String;

    goto :goto_0

    :pswitch_3
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/_GroupConfig_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/GroupConfig;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/Billboard;->auctionConfig:Lcom/bytedance/android/livesdk/model/message/GroupConfig;

    goto :goto_0

    :pswitch_4
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/_BillboardGwpConfig_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/BillboardGwpConfig;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/Billboard;->gwpConfig:Lcom/bytedance/android/livesdk/model/message/BillboardGwpConfig;

    goto :goto_0

    :pswitch_5
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/_BillboardKeyMessageConfig_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/BillboardKeyMessageConfig;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/Billboard;->keyMessageConfig:Lcom/bytedance/android/livesdk/model/message/BillboardKeyMessageConfig;

    goto :goto_0

    :pswitch_6
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/_BillboardSizeGuidanceConfig_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/BillboardSizeGuidanceConfig;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/Billboard;->sizeGuidanceConfig:Lcom/bytedance/android/livesdk/model/message/BillboardSizeGuidanceConfig;

    goto :goto_0

    :pswitch_7
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v3, Lcom/bytedance/android/livesdk/model/message/Billboard;->uiType:I

    goto :goto_0

    :pswitch_8
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v3, Lcom/bytedance/android/livesdk/model/message/Billboard;->billboardTypeInt:I

    goto :goto_0

    :pswitch_9
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/Billboard;->schema:Ljava/lang/String;

    goto :goto_0

    :pswitch_a
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/Billboard;->desc:Ljava/lang/String;

    goto :goto_0

    :pswitch_b
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/_BigSaleConfig_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/BigSaleConfig;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/Billboard;->bigSaleConfig:Lcom/bytedance/android/livesdk/model/message/BigSaleConfig;

    goto :goto_0

    :pswitch_c
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/_BillboardProductConfig_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/BillboardProductConfig;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/Billboard;->productConfig:Lcom/bytedance/android/livesdk/model/message/BillboardProductConfig;

    goto :goto_0

    :pswitch_d
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/_BillboardImageConfig_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/BillboardImageConfig;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/Billboard;->imageConfig:Lcom/bytedance/android/livesdk/model/message/BillboardImageConfig;

    goto :goto_0

    :pswitch_e
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/_BillboardPromotionConfig_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/BillboardPromotionConfig;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/Billboard;->promotionConfig:Lcom/bytedance/android/livesdk/model/message/BillboardPromotionConfig;

    goto :goto_0

    :pswitch_f
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v3, Lcom/bytedance/android/livesdk/model/message/Billboard;->status:I

    goto :goto_0

    :pswitch_10
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v3, Lcom/bytedance/android/livesdk/model/message/Billboard;->type:I

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/Billboard;->title:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/Billboard;->authorId:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/livesdk/model/message/Billboard;->id:Ljava/lang/String;

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public static LJ(Lcom/bytedance/android/livesdk/model/message/Billboard;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/Billboard;->promotionConfig:Lcom/bytedance/android/livesdk/model/message/BillboardPromotionConfig;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/_BillboardPromotionConfig_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/BillboardPromotionConfig;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/Billboard;->productConfig:Lcom/bytedance/android/livesdk/model/message/BillboardProductConfig;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/Billboard;->sizeGuidanceConfig:Lcom/bytedance/android/livesdk/model/message/BillboardSizeGuidanceConfig;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/_BillboardSizeGuidanceConfig_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/BillboardSizeGuidanceConfig;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/Billboard;->gwpConfig:Lcom/bytedance/android/livesdk/model/message/BillboardGwpConfig;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/_BillboardGwpConfig_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/BillboardGwpConfig;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/Billboard;->auctionConfig:Lcom/bytedance/android/livesdk/model/message/GroupConfig;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/_GroupConfig_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/GroupConfig;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/Billboard;

    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_Billboard_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/Billboard;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/model/message/_Billboard_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/Billboard;

    move-result-object v0

    return-object v0
.end method
