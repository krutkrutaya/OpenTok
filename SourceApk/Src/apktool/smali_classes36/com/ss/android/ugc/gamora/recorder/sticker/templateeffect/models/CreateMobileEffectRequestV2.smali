.class public final Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/CreateMobileEffectRequestV2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final activityId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "activity_id"
    .end annotation
.end field

.field public final aigcEffectExtra:Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/AigcEffectExtra;
    .annotation runtime LX/03EW;
        value = "aigc_effect_extra"
    .end annotation
.end field

.field public final customAppEffectId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "custom_app_effect_id"
    .end annotation
.end field

.field public final devicePlatform:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "device_platform"
    .end annotation
.end field

.field public final effectFileKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "effect_file_key"
    .end annotation
.end field

.field public final fileChecksum:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "file_checksum"
    .end annotation
.end field

.field public final hint:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "hint"
    .end annotation
.end field

.field public final iconAssetId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_asset_id"
    .end annotation
.end field

.field public final iconFileKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_file_key"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public final openglEsVersion:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "opengl_es_version"
    .end annotation
.end field

.field public final parentAppEffectId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "parent_app_effect_id"
    .end annotation
.end field

.field public final templateId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "template_id"
    .end annotation
.end field

.field public final uploadType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "upload_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/AigcEffectExtra;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/CreateMobileEffectRequestV2;->customAppEffectId:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/CreateMobileEffectRequestV2;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/CreateMobileEffectRequestV2;->iconFileKey:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/CreateMobileEffectRequestV2;->effectFileKey:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/CreateMobileEffectRequestV2;->templateId:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/CreateMobileEffectRequestV2;->parentAppEffectId:Ljava/lang/Long;

    iput-object p7, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/CreateMobileEffectRequestV2;->fileChecksum:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/CreateMobileEffectRequestV2;->uploadType:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/CreateMobileEffectRequestV2;->openglEsVersion:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/CreateMobileEffectRequestV2;->devicePlatform:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/CreateMobileEffectRequestV2;->hint:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/CreateMobileEffectRequestV2;->iconAssetId:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/CreateMobileEffectRequestV2;->activityId:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/CreateMobileEffectRequestV2;->aigcEffectExtra:Lcom/ss/android/ugc/gamora/recorder/sticker/templateeffect/models/AigcEffectExtra;

    return-void
.end method
