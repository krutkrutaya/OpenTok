.class public final Lcom/ss/android/ugc/aweme/socialavatar/experiment/SAEffectSettingResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final effectHeaderBackgroundDarkUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "effect_header_background_dark_url"
    .end annotation
.end field

.field public final effectHeaderBackgroundLightUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "effect_header_background_light_url"
    .end annotation
.end field

.field public final effectId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "effect_id"
    .end annotation
.end field

.field public final effectPopupPlaceholderUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "effect_popup_placeholder_url"
    .end annotation
.end field

.field public final effectResourceId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "effect_resource_id"
    .end annotation
.end field

.field public final generationEstimationMinute:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "generation_estimation_minute"
    .end annotation
.end field

.field public final hexagonBackgroundDark:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "hexagon_background_dark"
    .end annotation
.end field

.field public final hexagonBackgroundLight:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "hexagon_background_light"
    .end annotation
.end field

.field public final hexagonMask:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "hexagon_mask"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const-string v1, "https://sf16-va.tiktokcdn.com/obj/eden-va2/zalzzh_yhahch_shpjvz/ljhwZthlaukjlkulzlp/social_avatar_intro_sheet/effect_hero_header_image_dark.webp"

    const-string v2, "https://sf16-va.tiktokcdn.com/obj/eden-va2/zalzzh_yhahch_shpjvz/ljhwZthlaukjlkulzlp/social_avatar_intro_sheet/effect_hero_header_image_light.webp"

    const-string v3, "https://sf16-va.tiktokcdn.com/obj/eden-va2/zalzzh_yhahch_shpjvz/ljhwZthlaukjlkulzlp/social_avatar_intro_sheet/avatar_effect_placeholder.webp"

    const-string v4, "https://sf16-va.tiktokcdn.com/obj/eden-va2/zalzzh_yhahch_shpjvz/ljhwZthlaukjlkulzlp/social_avatar_intro_sheet/effect_hexagon_background_dark.webp"

    const-string v5, "https://sf16-va.tiktokcdn.com/obj/eden-va2/zalzzh_yhahch_shpjvz/ljhwZthlaukjlkulzlp/social_avatar_intro_sheet/effect_hexagon_background_light.webp"

    const-string v6, "https://sf16-va.tiktokcdn.com/obj/eden-va2/zalzzh_yhahch_shpjvz/ljhwZthlaukjlkulzlp/social_avatar_intro_sheet/effect_hexagon_mask.webp"

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "3840318771"

    const-string v9, "7605722708004835857"

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/socialavatar/experiment/SAEffectSettingResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/socialavatar/experiment/SAEffectSettingResponse;->effectHeaderBackgroundDarkUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/socialavatar/experiment/SAEffectSettingResponse;->effectHeaderBackgroundLightUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/socialavatar/experiment/SAEffectSettingResponse;->effectPopupPlaceholderUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/socialavatar/experiment/SAEffectSettingResponse;->hexagonBackgroundDark:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/socialavatar/experiment/SAEffectSettingResponse;->hexagonBackgroundLight:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/socialavatar/experiment/SAEffectSettingResponse;->hexagonMask:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/socialavatar/experiment/SAEffectSettingResponse;->generationEstimationMinute:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/socialavatar/experiment/SAEffectSettingResponse;->effectId:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/socialavatar/experiment/SAEffectSettingResponse;->effectResourceId:Ljava/lang/String;

    return-void
.end method
