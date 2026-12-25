.class public final Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final BASE64_DECODE_FLAGS:[I

.field public static final Companion:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel$Companion;

.field public static volatile preferVvicPreviewHashForDecode:Z

.field public static volatile previewHashMetaDataB64Override:Ljava/lang/String;

.field public static volatile previewHashVvicMetaDataB64Override:Ljava/lang/String;


# instance fields
.field public adaptMultiRateErrCode:I

.field public aiGeneratedType:I
    .annotation runtime LX/03EW;
        value = "ai_generated_type"
    .end annotation
.end field

.field public altText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "alternate_text"
    .end annotation
.end field

.field public aspectFillThreshold:Ljava/lang/Float;
    .annotation runtime LX/03EW;
        value = "aspect_fill_threshold"
    .end annotation
.end field

.field public bitrateImages:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "bitrate_images"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/MultiImageUrlInfo;",
            ">;"
        }
    .end annotation
.end field

.field public blurHash:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "blur_hash"
    .end annotation
.end field

.field public transient blurHashBitmap:Landroid/graphics/Bitmap;

.field public blurHashCode:Ljava/lang/String;

.field public transient blurHashDecodeFailed:Z

.field public blurHashPreviewType:Ljava/lang/Integer;

.field public darkMainColor:Ljava/lang/Integer;

.field public displayImageNoWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "display_image"
    .end annotation
.end field

.field public dynamicImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "dynamic_image"
    .end annotation
.end field

.field public gearName:Ljava/lang/String;

.field public isCoverLoadSuccess:Z

.field public livePhotoStruct:Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;
    .annotation runtime LX/03EW;
        value = "live_photo_info"
    .end annotation
.end field

.field public multiRateNetSpeed:I

.field public ocrLanguage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ocr_language"
    .end annotation
.end field

.field public ownerWatermarkImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "owner_watermark_image"
    .end annotation
.end field

.field public primaryColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "primary_color"
    .end annotation
.end field

.field public transient selectedBitrateIndex:I

.field public sourceFrom:Lcom/ss/android/ugc/aweme/feed/model/PhotoSourceFromScene;

.field public transient srLevel:Ljava/lang/Double;

.field public subscriptionInfo:Lcom/ss/android/ugc/aweme/feed/model/SubscriptionInfo;
    .annotation runtime LX/03EW;
        value = "subscription_info"
    .end annotation
.end field

.field public targetMultiRateImageUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public thumbnail:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "thumbnail"
    .end annotation
.end field

.field public translatedDisplayImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "translated_image"
    .end annotation
.end field

.field public userWatermarkImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "user_watermark_image"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->Companion:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel$Companion;

    const/4 v0, 0x4

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->BASE64_DECODE_FLAGS:[I

    return-void

    :array_0
    .array-data 4
        0x0
        0x2
        0x8
        0xa
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/util/List;Ljava/lang/Float;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;Lcom/ss/android/ugc/aweme/feed/model/SubscriptionInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/MultiImageUrlInfo;",
            ">;",
            "Ljava/lang/Float;",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;",
            "Lcom/ss/android/ugc/aweme/feed/model/SubscriptionInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->displayImageNoWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->ownerWatermarkImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->userWatermarkImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->thumbnail:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->bitrateImages:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->aspectFillThreshold:Ljava/lang/Float;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->dynamicImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->translatedDisplayImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->ocrLanguage:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->altText:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->livePhotoStruct:Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->subscriptionInfo:Lcom/ss/android/ugc/aweme/feed/model/SubscriptionInfo;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->primaryColor:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->blurHash:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/MultiBitrateAdapterErrorCode;->DEFAULT_CODE:Lcom/ss/android/ugc/aweme/feed/model/MultiBitrateAdapterErrorCode;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/MultiBitrateAdapterErrorCode;->getCode()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->adaptMultiRateErrCode:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->multiRateNetSpeed:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->selectedBitrateIndex:I

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoSourceFromScene;->DEFAULT:Lcom/ss/android/ugc/aweme/feed/model/PhotoSourceFromScene;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->sourceFrom:Lcom/ss/android/ugc/aweme/feed/model/PhotoSourceFromScene;

    return-void
.end method

.method public static final setPreferVvicPreviewHashForDecode(Z)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->Companion:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel$Companion;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel$Companion;->setPreferVvicPreviewHashForDecode(Z)V

    return-void
.end method

.method public static final setPreviewHashMetaDataB64ForDecode(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->Companion:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel$Companion;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel$Companion;->setPreviewHashMetaDataB64ForDecode(Ljava/lang/String;)V

    return-void
.end method

.method public static final setPreviewHashMetaDataForDecode(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->Companion:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel$Companion;->setPreviewHashMetaDataForDecode(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final setPreviewHashVvicMetaDataB64ForDecode(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->Companion:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel$Companion;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel$Companion;->setPreviewHashVvicMetaDataB64ForDecode(Ljava/lang/String;)V

    return-void
.end method

.method private final tryBase64Decode(Ljava/lang/String;I)[B
    .locals 1

    :try_start_0
    invoke-static {p1, p2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final tryDecodeBitmapFromBase64(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 6

    sget-object v5, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->BASE64_DECODE_FLAGS:[I

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    aget v0, v5, v2

    invoke-direct {p0, p1, v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->tryBase64Decode(Ljava/lang/String;I)[B

    move-result-object v1

    if-eqz v1, :cond_0

    array-length v0, v1

    invoke-static {v1, v3, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private final tryDecodeBitmapFromPreviewHash(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 13

    sget-object v11, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->BASE64_DECODE_FLAGS:[I

    array-length v10, v11

    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v10, :cond_2

    aget v0, v11, v8

    invoke-direct {p0, p1, v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->tryBase64Decode(Ljava/lang/String;I)[B

    move-result-object v7

    if-eqz v7, :cond_1

    sget-object v6, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->BASE64_DECODE_FLAGS:[I

    array-length v5, v6

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_1

    aget v0, v6, v4

    invoke-direct {p0, p2, v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->tryBase64Decode(Ljava/lang/String;I)[B

    move-result-object v12

    if-eqz v12, :cond_0

    array-length v3, v7

    array-length v0, v12

    add-int/2addr v3, v0

    new-array v2, v3, [B

    array-length v0, v7

    invoke-static {v7, v9, v2, v9, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v7

    array-length v0, v12

    invoke-static {v12, v9, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2, v9, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/util/List;Ljava/lang/Float;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;Lcom/ss/android/ugc/aweme/feed/model/SubscriptionInfo;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/MultiImageUrlInfo;",
            ">;",
            "Ljava/lang/Float;",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;",
            "Lcom/ss/android/ugc/aweme/feed/model/SubscriptionInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;"
        }
    .end annotation

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    move-object/from16 v14, p14

    move-object/from16 v13, p13

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/util/List;Ljava/lang/Float;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;Lcom/ss/android/ugc/aweme/feed/model/SubscriptionInfo;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->displayImageNoWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->displayImageNoWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->ownerWatermarkImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->ownerWatermarkImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->userWatermarkImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->userWatermarkImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->thumbnail:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->thumbnail:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->bitrateImages:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->bitrateImages:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->aspectFillThreshold:Ljava/lang/Float;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->aspectFillThreshold:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->dynamicImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->dynamicImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->translatedDisplayImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->translatedDisplayImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->ocrLanguage:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->ocrLanguage:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->altText:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->altText:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->livePhotoStruct:Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->livePhotoStruct:Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->subscriptionInfo:Lcom/ss/android/ugc/aweme/feed/model/SubscriptionInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->subscriptionInfo:Lcom/ss/android/ugc/aweme/feed/model/SubscriptionInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->primaryColor:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->primaryColor:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->blurHash:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->blurHash:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    return v3
.end method

.method public final getBlurHashCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->blurHashCode:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->displayImageNoWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getPreviewModel()Lcom/ss/android/ugc/aweme/model/ImagePreviewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/ImagePreviewModel;->getPreviewType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->displayImageNoWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getPreviewModel()Lcom/ss/android/ugc/aweme/model/ImagePreviewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/ImagePreviewModel;->getPreviewType()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->blurHashCode:Ljava/lang/String;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->displayImageNoWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getPreviewModel()Lcom/ss/android/ugc/aweme/model/ImagePreviewModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/ImagePreviewModel;->getData()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->blurHashCode:Ljava/lang/String;

    goto :goto_0
.end method

.method public final getBlurHashPreviewType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->blurHashPreviewType:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->displayImageNoWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getPreviewModel()Lcom/ss/android/ugc/aweme/model/ImagePreviewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/ImagePreviewModel;->getPreviewType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->blurHashPreviewType:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->blurHashPreviewType:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getOrDecodeBlurHashBitmap()Landroid/graphics/Bitmap;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->getOrDecodeBlurHashBitmapDetailed()Lcom/ss/android/ugc/aweme/feed/model/BlurHashDecodeResult;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BlurHashDecodeResult;->bitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final getOrDecodeBlurHashBitmapDetailed()Lcom/ss/android/ugc/aweme/feed/model/BlurHashDecodeResult;
    .locals 9

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->blurHashBitmap:Landroid/graphics/Bitmap;

    const/16 v6, 0x78

    if-eqz v3, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/model/BlurHashDecodeResult;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cached "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lcom/ss/android/ugc/aweme/feed/model/BlurHashDecodeResult;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    return-object v2

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->blurHashDecodeFailed:Z

    const/4 v3, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/model/BlurHashDecodeResult;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prev_fail b64len="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->blurHash:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v5, v0}, Lcom/ss/android/ugc/aweme/feed/model/BlurHashDecodeResult;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->blurHash:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "data:image/jpeg;base64,"

    invoke-static {v0, v1}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "data:image/jpg;base64,"

    invoke-static {v0, v1}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "data:image/png;base64,"

    invoke-static {v0, v1}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v7}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->tryDecodeBitmapFromBase64(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->blurHashBitmap:Landroid/graphics/Bitmap;

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/model/BlurHashDecodeResult;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fresh_raw "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, Lcom/ss/android/ugc/aweme/feed/model/BlurHashDecodeResult;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    return-object v2

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->Companion:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel$Companion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel$Companion;->resolvePreviewHashMetaDataB64Candidates()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, v1, v7}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->tryDecodeBitmapFromPreviewHash(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_4

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->blurHashBitmap:Landroid/graphics/Bitmap;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->previewHashVvicMetaDataB64Override:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v3, "vvic"

    :goto_1
    new-instance v2, Lcom/ss/android/ugc/aweme/feed/model/BlurHashDecodeResult;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fresh_preview_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v4, v0}, Lcom/ss/android/ugc/aweme/feed/model/BlurHashDecodeResult;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    return-object v2

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->previewHashMetaDataB64Override:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_6
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v3, "meta"

    goto :goto_1

    :cond_7
    const-string v3, "default"

    goto :goto_1

    :cond_8
    move-object v0, v5

    goto :goto_0

    :cond_9
    iput-boolean v8, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->blurHashDecodeFailed:Z

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/model/BlurHashDecodeResult;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "decode null b64len="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " head="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x6

    invoke-static {v1, v7}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " tail="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v7}, LX/05pX;->LLFFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v5, v0}, Lcom/ss/android/ugc/aweme/feed/model/BlurHashDecodeResult;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    return-object v3

    :cond_a
    new-instance v1, Lcom/ss/android/ugc/aweme/feed/model/BlurHashDecodeResult;

    const-string v0, "hash empty"

    invoke-direct {v1, v5, v0}, Lcom/ss/android/ugc/aweme/feed/model/BlurHashDecodeResult;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    return-object v1
.end method

.method public final getPrimaryColorInt()Ljava/lang/Integer;
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->primaryColor:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    :try_start_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v1, 0x23

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v0
.end method

.method public final isCoverLoadSuccess()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->isCoverLoadSuccess:Z

    return v0
.end method

.method public final needSupportMultiRateSelect()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->sourceFrom:Lcom/ss/android/ugc/aweme/feed/model/PhotoSourceFromScene;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoSourceFromScene;->PUBLISH:Lcom/ss/android/ugc/aweme/feed/model/PhotoSourceFromScene;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final primaryColorIntWithOverlay(I)Ljava/lang/Integer;
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->getPrimaryColorInt()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v1, 0x0

    const/16 v0, 0x64

    invoke-static {p1, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    int-to-float v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, v1

    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v2, v1, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final setAdaptMultiRateErrCode(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->adaptMultiRateErrCode:I

    return-void
.end method

.method public final setAiGeneratedType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->aiGeneratedType:I

    return-void
.end method

.method public final setAspectFillThreshold(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->aspectFillThreshold:Ljava/lang/Float;

    return-void
.end method

.method public final setBitrateImages(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/MultiImageUrlInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->bitrateImages:Ljava/util/List;

    return-void
.end method

.method public final setBlurHashBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->blurHashBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final setBlurHashCode(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->blurHashCode:Ljava/lang/String;

    return-void
.end method

.method public final setBlurHashPreviewType(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->blurHashPreviewType:Ljava/lang/Integer;

    return-void
.end method

.method public final setCoverLoadSuccess(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->isCoverLoadSuccess:Z

    return-void
.end method

.method public final setDarkMainColor(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->darkMainColor:Ljava/lang/Integer;

    return-void
.end method

.method public final setDynamicImage(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->dynamicImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-void
.end method

.method public final setGearName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->gearName:Ljava/lang/String;

    return-void
.end method

.method public final setMultiRateNetSpeed(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->multiRateNetSpeed:I

    return-void
.end method

.method public final setSelectedBitrateIndex(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->selectedBitrateIndex:I

    return-void
.end method

.method public final setSourceFrom(Lcom/ss/android/ugc/aweme/feed/model/PhotoSourceFromScene;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->sourceFrom:Lcom/ss/android/ugc/aweme/feed/model/PhotoSourceFromScene;

    return-void
.end method

.method public final setSrLevel(Ljava/lang/Double;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->srLevel:Ljava/lang/Double;

    return-void
.end method

.method public final setSubscriptionInfo(Lcom/ss/android/ugc/aweme/feed/model/SubscriptionInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->subscriptionInfo:Lcom/ss/android/ugc/aweme/feed/model/SubscriptionInfo;

    return-void
.end method

.method public final setTargetMultiRateImageUrl(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->targetMultiRateImageUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PhotoModeImageUrlModel(displayImageNoWatermark="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->displayImageNoWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ownerWatermarkImage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->ownerWatermarkImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", userWatermarkImage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->userWatermarkImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", thumbnail="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->thumbnail:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bitrateImages="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->bitrateImages:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", aspectFillThreshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->aspectFillThreshold:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dynamicImage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->dynamicImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", translatedDisplayImage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->translatedDisplayImage:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ocrLanguage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->ocrLanguage:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", altText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->altText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", livePhotoStruct="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->livePhotoStruct:Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subscriptionInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->subscriptionInfo:Lcom/ss/android/ugc/aweme/feed/model/SubscriptionInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", primaryColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->primaryColor:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", blurHash="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->blurHash:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
