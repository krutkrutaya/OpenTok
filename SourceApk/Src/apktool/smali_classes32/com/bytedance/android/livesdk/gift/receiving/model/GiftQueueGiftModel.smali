.class public final Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XBq;


# instance fields
.field public colorInfos:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "color_infos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;",
            ">;"
        }
    .end annotation
.end field

.field public colorPickerInfo:Lcom/bytedance/android/livesdk/model/Gift$ColorPickerInfo;
    .annotation runtime LX/03EW;
        value = "color_picker_info"
    .end annotation
.end field

.field public combo:Z
    .annotation runtime LX/03EW;
        value = "combo"
    .end annotation
.end field

.field public crossScreenEffectInfo:Lcom/bytedance/android/livesdk/model/Gift$CrossScreenEffectInfo;
    .annotation runtime LX/03EW;
        value = "cross_screen_effect_info"
    .end annotation
.end field

.field public describe:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "describe"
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

.field public giftVerticalScenarios:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "gift_vertical_scenarios"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public id:J
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public image:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "image"
    .end annotation
.end field

.field public isRandomGift:Z
    .annotation runtime LX/03EW;
        value = "is_random_gift"
    .end annotation
.end field

.field public lynxCrossScreenEffectInfo:Lcom/bytedance/android/livesdk/model/Gift$LynxCrossScreenEffectInfo;
    .annotation runtime LX/03EW;
        value = "lynx_cross_screen_effect_info"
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

.field public randomEffectInfo:Lcom/bytedance/android/livesdk/model/GiftRandomEffectInfo;
    .annotation runtime LX/03EW;
        value = "random_effect_info"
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

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->primaryEffectId:J

    return-wide v0
.end method

.method public final LIZIZ()Lcom/bytedance/android/livesdk/model/Gift$SchemeInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->schemeInfo:Lcom/bytedance/android/livesdk/model/Gift$SchemeInfo;

    return-object v0
.end method

.method public final LIZJ()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->giftSubType:I

    return v0
.end method

.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->describe:Ljava/lang/String;

    return-object v0
.end method

.method public final LJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->giftVerticalScenarios:Ljava/util/List;

    return-object v0
.end method

.method public final LJFF()Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->colorInfos:Ljava/util/List;

    invoke-static {v0}, LX/0H7a;->LJJIJL(Ljava/util/Collection;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->randomEffectInfo:Lcom/bytedance/android/livesdk/model/GiftRandomEffectInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/GiftRandomEffectInfo;->effectIds:Ljava/util/List;

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIJL(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->crossScreenEffectInfo:Lcom/bytedance/android/livesdk/model/Gift$CrossScreenEffectInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Gift$CrossScreenEffectInfo;->singleActionEffectIds:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->crossScreenEffectInfo:Lcom/bytedance/android/livesdk/model/Gift$CrossScreenEffectInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Gift$CrossScreenEffectInfo;->actionEffectIds:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->crossScreenEffectInfo:Lcom/bytedance/android/livesdk/model/Gift$CrossScreenEffectInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/Gift$CrossScreenEffectInfo;->reactionEffectIds:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->lynxCrossScreenEffectInfo:Lcom/bytedance/android/livesdk/model/Gift$LynxCrossScreenEffectInfo;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/Gift$LynxCrossScreenEffectInfo;->effectIds:Ljava/util/List;

    :cond_0
    invoke-static {v1}, LX/0H7a;->LJJIJL(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    return v2

    :cond_2
    move-object v0, v1

    goto :goto_3

    :cond_3
    move-object v0, v1

    goto :goto_2

    :cond_4
    move-object v0, v1

    goto :goto_1

    :cond_5
    move-object v0, v1

    goto :goto_0
.end method

.method public final LJI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->colorInfos:Ljava/util/List;

    return-object v0
.end method

.method public final LJII()Lcom/bytedance/android/livesdk/model/Gift$ColorPickerInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->colorPickerInfo:Lcom/bytedance/android/livesdk/model/Gift$ColorPickerInfo;

    return-object v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->isRandomGift:Z

    return v0
.end method

.method public final LJIIIZ()Lcom/bytedance/android/livesdk/model/Gift$LynxCrossScreenEffectInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->lynxCrossScreenEffectInfo:Lcom/bytedance/android/livesdk/model/Gift$LynxCrossScreenEffectInfo;

    return-object v0
.end method

.method public final LJIIJ()Lcom/bytedance/android/livesdk/model/Gift$CrossScreenEffectInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->crossScreenEffectInfo:Lcom/bytedance/android/livesdk/model/Gift$CrossScreenEffectInfo;

    return-object v0
.end method

.method public final LJIIJJI()Z
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->LJ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x2d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIL()Lcom/bytedance/android/livesdk/model/GiftRandomEffectInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->randomEffectInfo:Lcom/bytedance/android/livesdk/model/GiftRandomEffectInfo;

    return-object v0
.end method

.method public final LJIILIIL(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->colorInfos:Ljava/util/List;

    return-void
.end method

.method public final LJIILJJIL(Lcom/bytedance/android/livesdk/model/Gift$ColorPickerInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->colorPickerInfo:Lcom/bytedance/android/livesdk/model/Gift$ColorPickerInfo;

    return-void
.end method

.method public final LJIILL(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->combo:Z

    return-void
.end method

.method public final LJIILLIIL(Lcom/bytedance/android/livesdk/model/Gift$CrossScreenEffectInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->crossScreenEffectInfo:Lcom/bytedance/android/livesdk/model/Gift$CrossScreenEffectInfo;

    return-void
.end method

.method public final LJIIZILJ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->describe:Ljava/lang/String;

    return-void
.end method

.method public final LJIJ(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->diamondCount:I

    return-void
.end method

.method public final LJIJI(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->duration:I

    return-void
.end method

.method public final LJIJJ(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->giftSubType:I

    return-void
.end method

.method public final LJIJJLI(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->giftVerticalScenarios:Ljava/util/List;

    return-void
.end method

.method public final LJIL(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->id:J

    return-void
.end method

.method public final LJJ(Lcom/bytedance/android/live/base/model/ImageModel;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    return-void
.end method

.method public final LJJI(Lcom/bytedance/android/livesdk/model/Gift$LynxCrossScreenEffectInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->lynxCrossScreenEffectInfo:Lcom/bytedance/android/livesdk/model/Gift$LynxCrossScreenEffectInfo;

    return-void
.end method

.method public final LJJIFFI(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->name:Ljava/lang/String;

    return-void
.end method

.method public final LJJII(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->primaryEffectId:J

    return-void
.end method

.method public final LJJIII(Lcom/bytedance/android/livesdk/model/GiftRandomEffectInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->randomEffectInfo:Lcom/bytedance/android/livesdk/model/GiftRandomEffectInfo;

    return-void
.end method

.method public final LJJIIJ(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->isRandomGift:Z

    return-void
.end method

.method public final LJJIIJZLJL(Lcom/bytedance/android/livesdk/model/Gift$SchemeInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->schemeInfo:Lcom/bytedance/android/livesdk/model/Gift$SchemeInfo;

    return-void
.end method

.method public final LJJIIZ(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->type:I

    return-void
.end method

.method public final getCombo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->combo:Z

    return v0
.end method

.method public final getDiamondCount()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->diamondCount:I

    return v0
.end method

.method public final getDuration()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->duration:I

    return v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->id:J

    return-wide v0
.end method

.method public final getImage()Lcom/bytedance/android/live/base/model/ImageModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->type:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "GiftQueueGiftModel(id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->id:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->type:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->name:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", diamondCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->diamondCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", primaryEffectId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueGiftModel;->primaryEffectId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
