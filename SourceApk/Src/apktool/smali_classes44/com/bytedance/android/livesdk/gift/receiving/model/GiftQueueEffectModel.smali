.class public final Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueEffectModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1X9i;


# instance fields
.field public asset:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;
    .annotation runtime LX/03EW;
        value = "asset"
    .end annotation
.end field

.field public colorId:J
    .annotation runtime LX/03EW;
        value = "color_id"
    .end annotation
.end field

.field public effectExtra:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "effect_extra"
    .end annotation
.end field

.field public flyingMicResources:Lcom/bytedance/android/livesdk/gift/model/FlyingMicResources;
    .annotation runtime LX/03EW;
        value = "flying_mic_resources"
    .end annotation
.end field

.field public flyingMicResourcesV2:Lcom/bytedance/android/livesdk/gift/model/FlyingMicResources;
    .annotation runtime LX/03EW;
        value = "flying_mic_resources_v2"
    .end annotation
.end field

.field public giftEffect:Lcom/bytedance/android/livesdk/gift/model/GiftEffect;
    .annotation runtime LX/03EW;
        value = "gift_effect"
    .end annotation
.end field

.field public giftVariantId:I
    .annotation runtime LX/03EW;
        value = "gift_variant_id"
    .end annotation
.end field

.field public lynxExtra:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "lynx_extra"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/gift/model/LynxGiftExtra;",
            ">;"
        }
    .end annotation
.end field

.field public secondaryEffectInfo:Lcom/bytedance/android/livesdk/gift/model/SecondaryEffectInfo;
    .annotation runtime LX/03EW;
        value = "secondary_effect_info"
    .end annotation
.end field

.field public shinyCardUnlockToken:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "shiny_card_unlock_token"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueEffectModel;->shinyCardUnlockToken:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueEffectModel;->asset:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueEffectModel;->effectExtra:Ljava/lang/String;

    return-void
.end method

.method public final LIZJ(Lcom/bytedance/android/livesdk/gift/model/FlyingMicResources;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueEffectModel;->flyingMicResources:Lcom/bytedance/android/livesdk/gift/model/FlyingMicResources;

    return-void
.end method

.method public final LIZLLL()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueEffectModel;->colorId:J

    return-wide v0
.end method

.method public final LJ()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueEffectModel;->giftVariantId:I

    return v0
.end method

.method public final LJFF()Lcom/bytedance/android/livesdk/gift/model/FlyingMicResources;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueEffectModel;->flyingMicResources:Lcom/bytedance/android/livesdk/gift/model/FlyingMicResources;

    return-object v0
.end method

.method public final LJI()Lcom/bytedance/android/livesdk/gift/model/SecondaryEffectInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueEffectModel;->secondaryEffectInfo:Lcom/bytedance/android/livesdk/gift/model/SecondaryEffectInfo;

    return-object v0
.end method

.method public final LJII()Lcom/bytedance/android/livesdk/gift/model/GiftEffect;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueEffectModel;->giftEffect:Lcom/bytedance/android/livesdk/gift/model/GiftEffect;

    return-object v0
.end method

.method public final LJIIIIZZ(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueEffectModel;->colorId:J

    return-void
.end method

.method public final LJIIIZ()Lcom/bytedance/android/livesdk/gift/model/FlyingMicResources;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueEffectModel;->flyingMicResourcesV2:Lcom/bytedance/android/livesdk/gift/model/FlyingMicResources;

    return-object v0
.end method

.method public final LJIIJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueEffectModel;->shinyCardUnlockToken:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIJJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueEffectModel;->effectExtra:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/gift/model/LynxGiftExtra;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueEffectModel;->lynxExtra:Ljava/util/List;

    return-object v0
.end method

.method public final LJIILIIL()Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueEffectModel;->asset:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    return-object v0
.end method

.method public final LJIILJJIL(Lcom/bytedance/android/livesdk/gift/model/FlyingMicResources;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueEffectModel;->flyingMicResourcesV2:Lcom/bytedance/android/livesdk/gift/model/FlyingMicResources;

    return-void
.end method

.method public final LJIILL(Lcom/bytedance/android/livesdk/gift/model/GiftEffect;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueEffectModel;->giftEffect:Lcom/bytedance/android/livesdk/gift/model/GiftEffect;

    return-void
.end method

.method public final LJIILLIIL(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueEffectModel;->giftVariantId:I

    return-void
.end method

.method public final LJIIZILJ(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/gift/model/LynxGiftExtra;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueEffectModel;->lynxExtra:Ljava/util/List;

    return-void
.end method

.method public final LJIJ(Lcom/bytedance/android/livesdk/gift/model/SecondaryEffectInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueEffectModel;->secondaryEffectInfo:Lcom/bytedance/android/livesdk/gift/model/SecondaryEffectInfo;

    return-void
.end method

.method public final LJIJI(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueEffectModel;->shinyCardUnlockToken:Ljava/lang/String;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "GiftQueueEffectModel(asset="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueEffectModel;->asset:Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    const/16 v2, 0x29

    if-eqz v5, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "AssetsModel(id="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", md5="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->md5:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceType="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->resourceType:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", resourceUri="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->resourceUri:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", forceUseIm="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->forceUseImOrRespAsset:Z

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", colorId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueEffectModel;->colorId:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", lynxExtra="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueEffectModel;->lynxExtra:Ljava/util/List;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", flyingMicResources="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueEffectModel;->flyingMicResources:Lcom/bytedance/android/livesdk/gift/model/FlyingMicResources;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", flyingMicResourcesV2="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueEffectModel;->flyingMicResourcesV2:Lcom/bytedance/android/livesdk/gift/model/FlyingMicResources;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", effectExtra="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueEffectModel;->effectExtra:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", giftEffect="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/receiving/model/GiftQueueEffectModel;->giftEffect:Lcom/bytedance/android/livesdk/gift/model/GiftEffect;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
