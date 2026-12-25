.class public final LX/1X9h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(ILandroid/content/Context;)Ljava/lang/Integer;
    .locals 2

    new-instance v1, Landroid/view/ContextThemeWrapper;

    const v0, 0x7f1203a1

    invoke-direct {v1, p1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {p0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)J
    .locals 7

    const-wide/16 v1, 0x0

    if-nez p0, :cond_0

    return-wide v1

    :cond_0
    invoke-static {p0}, LX/0TBz;->LIZLLL(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_1

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/Gift;->primaryEffectId:J

    :cond_1
    return-wide v1

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftEffect:Lcom/bytedance/android/livesdk/gift/model/GiftEffect;

    invoke-static {v0}, LX/0OkT;->LIZIZ(Lcom/bytedance/android/livesdk/gift/model/GiftEffect;)Lcom/bytedance/android/livesdk/gift/model/GiftEffectAnimaxSpec;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/gift/model/GiftEffectAnimaxSpec;->templateAssetId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftEffect:Lcom/bytedance/android/livesdk/gift/model/GiftEffect;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftEffect;->assets:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v6, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    if-eqz v0, :cond_5

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    :cond_4
    return-wide v1

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mGift:Lcom/bytedance/android/livesdk/model/Gift;

    if-eqz v0, :cond_4

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/model/Gift;->primaryEffectId:J

    return-wide v1
.end method

.method public static LIZJ(LX/1XBX;)J
    .locals 7

    const-wide/16 v5, 0x0

    if-nez p0, :cond_0

    return-wide v5

    :cond_0
    invoke-interface {p0}, LX/1XBX;->getGiftId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0TBz;->LIZ(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-interface {p0}, LX/1XBX;->LJIILL()LX/1X9i;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/1X9i;->LJII()Lcom/bytedance/android/livesdk/gift/model/GiftEffect;

    move-result-object v0

    :cond_2
    invoke-static {v0}, LX/0OkT;->LIZIZ(Lcom/bytedance/android/livesdk/gift/model/GiftEffect;)Lcom/bytedance/android/livesdk/gift/model/GiftEffectAnimaxSpec;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftEffectAnimaxSpec;->templateAssetId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_3
    invoke-interface {p0}, LX/1XBX;->LJIILL()LX/1X9i;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1X9i;->LJII()Lcom/bytedance/android/livesdk/gift/model/GiftEffect;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftEffect;->assets:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    return-wide v0

    :cond_4
    invoke-static {p0}, LX/1XBT;->LJFF(LX/1XBX;)J

    move-result-wide v0

    return-wide v0
.end method
