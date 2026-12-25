.class public final Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LX/1Ogg;

.field public static final DOWNLOAD_TYPE_NO:I

.field public static final DOWNLOAD_TYPE_UNKONW:I

.field public static final DOWNLOAD_TYPE_YES:I

.field public static final RESOURCE_TYPE_ANIMAX:I

.field public static final RESOURCE_TYPE_EFFECT_LOKI:I

.field public static final RESOURCE_TYPE_EFFECT_STREAM_EXTRA:I

.field public static final RESOURCE_TYPE_LOTTIE:I

.field public static final RESOURCE_TYPE_LYNX:I

.field public static final RESOURCE_TYPE_MP4:I

.field public static final RESOURCE_TYPE_PREFAB_TEMPLATE:I

.field public static final RESOURCE_TYPE_STICKER:I

.field public static final RESOURCE_TYPE_WEBP:I


# instance fields
.field public assetExtra:Lcom/bytedance/android/livesdk/gift/model/AssetExtra;
    .annotation runtime LX/03EW;
        value = "asset_extra"
    .end annotation
.end field

.field public bytevc1Md5:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bytevc1_md5"
    .end annotation
.end field

.field public describe:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "describe"
    .end annotation
.end field

.field public distributionStrategy:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "distribution_strategy"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/gift/model/DistributionStrategy;",
            ">;"
        }
    .end annotation
.end field

.field public downgradeResourceType:I
    .annotation runtime LX/03EW;
        value = "downgrade_resource_type"
    .end annotation
.end field

.field public downloadType:I
    .annotation runtime LX/03EW;
        value = "download_type"
    .end annotation
.end field

.field public faceRecognitionArchiveMeta:Lcom/bytedance/android/livesdk/gift/assets/FaceRecognitionMeta;
    .annotation runtime LX/03EW;
        value = "face_recognition_archive_meta"
    .end annotation
.end field

.field public forceUseImOrRespAsset:Z
    .annotation runtime LX/03EW;
        value = "force_use_im_or_resp_asset"
    .end annotation
.end field

.field public id:J
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public immediateDownload:Z
    .annotation runtime LX/03EW;
        value = "immediate_download"
    .end annotation
.end field

.field public lokiExtraContent:Lcom/bytedance/android/livesdk/gift/model/LokiExtraContent;
    .annotation runtime LX/03EW;
        value = "loki_content"
    .end annotation
.end field

.field public final lynxResource:Lcom/bytedance/android/livesdk/gift/assets/LynxResource;
    .annotation runtime LX/03EW;
        value = "lynx_resource"
    .end annotation
.end field

.field public lynxUrlSettingsKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "lynx_url_settings_key"
    .end annotation
.end field

.field public md5:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "md5"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public resourceByteVC1Model:Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;
    .annotation runtime LX/03EW;
        value = "resource_bytevc1_url"
    .end annotation
.end field

.field public resourceModel:Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;
    .annotation runtime LX/03EW;
        value = "resource_url"
    .end annotation
.end field

.field public resourceType:I
    .annotation runtime LX/03EW;
        value = "resource_type"
    .end annotation
.end field

.field public resourceUri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "resource_uri"
    .end annotation
.end field

.field public size:J
    .annotation runtime LX/03EW;
        value = "size"
    .end annotation
.end field

.field public stickerAssetVariant:I
    .annotation runtime LX/03EW;
        value = "sticker_asset_variant"
    .end annotation
.end field

.field public stickerAssetVariantReason:I
    .annotation runtime LX/03EW;
        value = "sticker_asset_variant_reason"
    .end annotation
.end field

.field public videoResourceList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "video_resource_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/gift/assets/VideoResource;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1Ogg;

    invoke-direct {v0}, LX/1Ogg;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->Companion:LX/1Ogg;

    const/4 v2, 0x1

    sput v2, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->RESOURCE_TYPE_WEBP:I

    const/4 v1, 0x2

    sput v1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->RESOURCE_TYPE_LOTTIE:I

    const/4 v0, 0x4

    sput v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->RESOURCE_TYPE_MP4:I

    const/4 v0, 0x5

    sput v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->RESOURCE_TYPE_STICKER:I

    const/4 v0, 0x6

    sput v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->RESOURCE_TYPE_EFFECT_LOKI:I

    const/16 v0, 0x8

    sput v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->RESOURCE_TYPE_LYNX:I

    const/16 v0, 0x9

    sput v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->RESOURCE_TYPE_PREFAB_TEMPLATE:I

    const/16 v0, 0xa

    sput v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->RESOURCE_TYPE_EFFECT_STREAM_EXTRA:I

    const/16 v0, 0xc

    sput v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->RESOURCE_TYPE_ANIMAX:I

    sput v2, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->DOWNLOAD_TYPE_YES:I

    sput v1, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->DOWNLOAD_TYPE_NO:I

    return-void
.end method

.method public constructor <init>()V
    .locals 26

    const/4 v9, 0x0

    const-string v3, ""

    new-instance v8, Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;

    const/4 v0, 0x3

    invoke-direct {v8, v9, v9, v0, v9}, Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v25, Ljava/util/ArrayList;

    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v1, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v10, v9

    move-wide v11, v1

    move v13, v6

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move/from16 v18, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move/from16 v21, v6

    move/from16 v22, v6

    move/from16 v23, v6

    move/from16 v24, v6

    invoke-direct/range {v0 .. v25}, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;Ljava/lang/String;JILcom/bytedance/android/livesdk/gift/model/LokiExtraContent;Ljava/util/List;Lcom/bytedance/android/livesdk/gift/assets/FaceRecognitionMeta;Ljava/lang/String;ILcom/bytedance/android/livesdk/gift/assets/LynxResource;Lcom/bytedance/android/livesdk/gift/model/AssetExtra;IZIZLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;Ljava/lang/String;JILcom/bytedance/android/livesdk/gift/model/LokiExtraContent;Ljava/util/List;Lcom/bytedance/android/livesdk/gift/assets/FaceRecognitionMeta;Ljava/lang/String;ILcom/bytedance/android/livesdk/gift/assets/LynxResource;Lcom/bytedance/android/livesdk/gift/model/AssetExtra;IZIZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;",
            "Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;",
            "Ljava/lang/String;",
            "JI",
            "Lcom/bytedance/android/livesdk/gift/model/LokiExtraContent;",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/gift/assets/VideoResource;",
            ">;",
            "Lcom/bytedance/android/livesdk/gift/assets/FaceRecognitionMeta;",
            "Ljava/lang/String;",
            "I",
            "Lcom/bytedance/android/livesdk/gift/assets/LynxResource;",
            "Lcom/bytedance/android/livesdk/gift/model/AssetExtra;",
            "IZIZ",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/gift/model/DistributionStrategy;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    iput-object p3, p0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->name:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->describe:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->md5:Ljava/lang/String;

    iput p6, p0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->resourceType:I

    iput-object p7, p0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->resourceUri:Ljava/lang/String;

    iput-object p8, p0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->resourceModel:Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;

    iput-object p9, p0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->resourceByteVC1Model:Lcom/bytedance/android/livesdk/gift/assets/ResourceModel;

    iput-object p10, p0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->bytevc1Md5:Ljava/lang/String;

    iput-wide p11, p0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->size:J

    iput p13, p0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->downloadType:I

    iput-object p14, p0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->lokiExtraContent:Lcom/bytedance/android/livesdk/gift/model/LokiExtraContent;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->videoResourceList:Ljava/util/List;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->faceRecognitionArchiveMeta:Lcom/bytedance/android/livesdk/gift/assets/FaceRecognitionMeta;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->lynxUrlSettingsKey:Ljava/lang/String;

    move/from16 v0, p18

    iput v0, p0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->downgradeResourceType:I

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->lynxResource:Lcom/bytedance/android/livesdk/gift/assets/LynxResource;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->assetExtra:Lcom/bytedance/android/livesdk/gift/model/AssetExtra;

    move/from16 v0, p21

    iput v0, p0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->stickerAssetVariant:I

    move/from16 v0, p22

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->immediateDownload:Z

    move/from16 v0, p23

    iput v0, p0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->stickerAssetVariantReason:I

    move/from16 v0, p24

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->forceUseImOrRespAsset:Z

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->distributionStrategy:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getDowngradeResType()I
    .locals 1

    iget v0, p0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->downgradeResourceType:I

    return v0
.end method

.method public final getResourceFormat()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->videoResourceList:Ljava/util/List;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const-string v4, "h264"

    const-string v3, "bytevc1"

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->videoResourceList:Ljava/util/List;

    if-eqz v1, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/assets/VideoResource;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/assets/VideoResource;->videoTypeName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    const-string v1, "bytevc1opt"

    if-eqz v2, :cond_6

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_4

    return-object v1

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->bytevc1Md5:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    return-object v4

    :cond_4
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_6

    :cond_5
    return-object v3

    :cond_6
    return-object v4
.end method

.method public final getResourceFormat(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->videoResourceList:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/gift/assets/VideoResource;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/assets/VideoResource;->videoMd5:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/bytedance/android/livesdk/gift/assets/VideoResource;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/assets/VideoResource;->videoTypeName:Ljava/lang/String;

    if-eqz v0, :cond_2

    return-object v0

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->bytevc1Md5:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "bytevc1"

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->md5:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "h264"

    return-object v0

    :cond_4
    const-string v0, "unknown"

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->describe:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->md5:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->resourceType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->resourceUri:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->bytevc1Md5:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->size:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->downloadType:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
