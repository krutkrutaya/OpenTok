.class public final Lcom/bytedance/android/livesdk/gift/model/_GiftResultData_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Lcom/bytedance/android/livesdk/gift/model/GiftResultData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/model/GiftResultData;
    .locals 6

    new-instance v5, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;

    invoke-direct {v5}, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;-><init>()V

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_1
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/common/Text;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;->displayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;->describe:Ljava/lang/String;

    goto :goto_0

    :pswitch_3
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;->giftId:J

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    long-to-int v0, v3

    iput v0, v5, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;->groupCount:I

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    long-to-int v0, v3

    iput v0, v5, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;->repeatCount:I

    goto :goto_0

    :pswitch_6
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    long-to-int v0, v3

    iput v0, v5, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;->comboCount:I

    goto :goto_0

    :pswitch_7
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;->msgId:J

    goto :goto_0

    :pswitch_8
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/common/Text;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;->trayDisplayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    goto :goto_0

    :pswitch_9
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/_GiftTrayInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/GiftTrayInfo;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;->mTrayInfo:Lcom/bytedance/android/livesdk/model/GiftTrayInfo;

    goto :goto_0

    :pswitch_a
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/_Gift_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/Gift;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    goto :goto_0

    :pswitch_b
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/common/Text;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;->displayTextForAnchor:Lcom/bytedance/android/livesdk/model/message/common/Text;

    goto :goto_0

    :pswitch_c
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/common/Text;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;->displayTextForAudience:Lcom/bytedance/android/livesdk/model/message/common/Text;

    goto :goto_0

    :pswitch_d
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/_GiftsBoxInfo_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/GiftsBoxInfo;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;->giftsInBox:Lcom/bytedance/android/livesdk/model/GiftsBoxInfo;

    goto :goto_0

    :pswitch_e
    invoke-static {p0}, Lcom/bytedance/android/livesdk/gift/assets/_AssetsModel_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;->giftAsset:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    goto :goto_0

    :pswitch_f
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v3

    iput-wide v3, v5, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;->displayDurationMs:J

    goto :goto_0

    :pswitch_10
    invoke-static {p0}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/model/message/common/Text;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;->displayTextForSender:Lcom/bytedance/android/livesdk/model/message/common/Text;

    goto :goto_0

    :pswitch_11
    invoke-static {p0}, LX/0HfH;->LIZ(LX/0Hat;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;->isAssetBundleGift:Z

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p0}, Lcom/bytedance/android/livesdk/gift/model/_AssetBundle_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/model/AssetBundle;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;->assetBundle:Lcom/bytedance/android/livesdk/gift/model/AssetBundle;

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p0}, Lcom/bytedance/android/livesdk/gift/model/_GiftEffect_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/model/GiftEffect;

    move-result-object v0

    iput-object v0, v5, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;->giftEffect:Lcom/bytedance/android/livesdk/gift/model/GiftEffect;

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0, v1, v2}, LX/0Hat;->LJ(J)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method

.method public static LJ(Lcom/bytedance/android/livesdk/gift/model/GiftResultData;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;->displayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/common/Text;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;->trayDisplayText:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/common/Text;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;->mTrayInfo:Lcom/bytedance/android/livesdk/model/GiftTrayInfo;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/_GiftTrayInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/GiftTrayInfo;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/_Gift_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/Gift;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;->displayTextForAnchor:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/common/Text;)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;->displayTextForAudience:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/common/Text;)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;->giftsInBox:Lcom/bytedance/android/livesdk/model/GiftsBoxInfo;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/_GiftsBoxInfo_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/GiftsBoxInfo;)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;->giftAsset:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/bytedance/android/livesdk/gift/assets/_AssetsModel_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;)V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;->displayTextForSender:Lcom/bytedance/android/livesdk/model/message/common/Text;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/bytedance/android/livesdk/model/message/common/_Text_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/model/message/common/Text;)V

    :cond_8
    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;->assetBundle:Lcom/bytedance/android/livesdk/gift/model/AssetBundle;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/bytedance/android/livesdk/gift/model/_AssetBundle_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/gift/model/AssetBundle;)V

    :cond_9
    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;->giftEffect:Lcom/bytedance/android/livesdk/gift/model/GiftEffect;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/bytedance/android/livesdk/gift/model/_GiftEffect_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/gift/model/GiftEffect;)V

    :cond_a
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/bytedance/android/livesdk/gift/model/GiftResultData;

    invoke-static {p1}, Lcom/bytedance/android/livesdk/gift/model/_GiftResultData_ProtoDecoder;->LJ(Lcom/bytedance/android/livesdk/gift/model/GiftResultData;)V

    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/android/livesdk/gift/model/_GiftResultData_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/livesdk/gift/model/GiftResultData;

    move-result-object v0

    return-object v0
.end method
