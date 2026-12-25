.class public final Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModelDynamic;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XCF;


# instance fields
.field public combo:Z
    .annotation runtime LX/03EW;
        value = "combo"
    .end annotation
.end field

.field public diamondCount:I
    .annotation runtime LX/03EW;
        value = "diamond_count"
    .end annotation
.end field

.field public duration:I
    .annotation runtime LX/03EW;
        value = "duration"
    .end annotation
.end field

.field public giftSubType:I
    .annotation runtime LX/03EW;
        value = "gift_sub_type"
    .end annotation
.end field

.field public image:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "image"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public primaryEffectId:J
    .annotation runtime LX/03EW;
        value = "primary_effect_id"
    .end annotation
.end field

.field public schemeInfo:Lcom/bytedance/android/livesdk/model/Gift$SchemeInfo;
    .annotation runtime LX/03EW;
        value = "scheme_info"
    .end annotation
.end field

.field public type:I
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModelDynamic;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModelDynamic;->primaryEffectId:J

    return-wide v0
.end method

.method public final LIZIZ()Lcom/bytedance/android/livesdk/model/Gift$SchemeInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModelDynamic;->schemeInfo:Lcom/bytedance/android/livesdk/model/Gift$SchemeInfo;

    return-object v0
.end method

.method public final LIZJ()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModelDynamic;->giftSubType:I

    return v0
.end method

.method public final LIZLLL(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModelDynamic;->combo:Z

    return-void
.end method

.method public final LJ(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModelDynamic;->diamondCount:I

    return-void
.end method

.method public final LJFF(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModelDynamic;->duration:I

    return-void
.end method

.method public final LJI(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModelDynamic;->giftSubType:I

    return-void
.end method

.method public final LJII(Lcom/bytedance/android/live/base/model/ImageModel;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModelDynamic;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModelDynamic;->name:Ljava/lang/String;

    return-void
.end method

.method public final LJIIIZ(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModelDynamic;->primaryEffectId:J

    return-void
.end method

.method public final LJIIJ(Lcom/bytedance/android/livesdk/model/Gift$SchemeInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModelDynamic;->schemeInfo:Lcom/bytedance/android/livesdk/model/Gift$SchemeInfo;

    return-void
.end method

.method public final LJIIJJI(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModelDynamic;->type:I

    return-void
.end method

.method public final getCombo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModelDynamic;->combo:Z

    return v0
.end method

.method public final getDiamondCount()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModelDynamic;->diamondCount:I

    return v0
.end method

.method public final getDuration()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModelDynamic;->duration:I

    return v0
.end method

.method public final getImage()Lcom/bytedance/android/live/base/model/ImageModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModelDynamic;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModelDynamic;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModelDynamic;->type:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "GiftQueueGiftModelDynamic(type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModelDynamic;->type:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModelDynamic;->name:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", diamondCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModelDynamic;->diamondCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", image="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModelDynamic;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/ImageModel;->mUri:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", primaryEffectId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModelDynamic;->primaryEffectId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
