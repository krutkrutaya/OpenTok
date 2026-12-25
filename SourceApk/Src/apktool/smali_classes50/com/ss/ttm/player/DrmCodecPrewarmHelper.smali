.class public final Lcom/ss/ttm/player/DrmCodecPrewarmHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ttm/player/CodecPrewarmOperations;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static register()V
    .locals 1

    new-instance v0, Lcom/ss/ttm/player/DrmCodecPrewarmHelper;

    invoke-direct {v0}, Lcom/ss/ttm/player/DrmCodecPrewarmHelper;-><init>()V

    invoke-static {v0}, Lcom/ss/ttm/player/CodecPrewarmRegistry;->register(Lcom/ss/ttm/player/CodecPrewarmOperations;)V

    return-void
.end method


# virtual methods
.method public prepare(Lcom/ss/ttm/player/pool/MediaCodecInstance;Landroid/media/MediaCrypto;Z)[I
    .locals 10

    invoke-virtual {p1}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->codecInfo()Landroid/media/MediaCodecInfo;

    move-result-object v0

    const-string v9, "video/avc"

    invoke-virtual {v0, v9}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v3

    const-string v0, "adaptive-playback"

    invoke-virtual {v1, v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v8

    const/16 v7, 0x2d0

    const/16 v6, 0x500

    const/16 v2, 0x438

    const/16 v1, 0x780

    if-eqz v8, :cond_2

    invoke-virtual {v3, v1, v1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v5, 0x780

    const/16 v4, 0x780

    :goto_0
    invoke-virtual {v3, v7, v6}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v0

    if-eqz v0, :cond_4

    if-ne v4, v1, :cond_1

    if-ne v5, v1, :cond_1

    :goto_1
    invoke-static {v9, v4, v2, p3}, Lcom/ss/ttm/player/UnifiedCodec/util/CodecUtils;->getCodecMaxInputSize(Ljava/lang/String;IIZ)I

    move-result v3

    invoke-static {v9, v7, v6}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v1

    const-string v0, "max-width"

    invoke-virtual {v1, v0, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "max-height"

    invoke-virtual {v1, v0, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/4 v0, -0x1

    if-eq v3, v0, :cond_0

    const-string v0, "max-input-size"

    invoke-virtual {v1, v0, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_0
    const-string v0, "priority"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {p1, v1, p2, p3}, Lcom/ss/ttm/player/pool/MediaCodecInstance;->prepareRunning(Landroid/media/MediaFormat;Landroid/media/MediaCrypto;Z)V

    const/4 v0, 0x6

    new-array v1, v0, [I

    aput v7, v1, v2

    const/4 v0, 0x1

    aput v6, v1, v0

    const/4 v0, 0x2

    aput v4, v1, v0

    const/4 v0, 0x3

    aput v5, v1, v0

    const/4 v0, 0x4

    aput v3, v1, v0

    const/4 v0, 0x5

    aput v8, v1, v0

    return-object v1

    :cond_1
    move v2, v5

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v2, v1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v5, 0x2d0

    const/16 v4, 0x500

    const/16 v7, 0x500

    const/16 v6, 0x2d0

    goto :goto_0

    :cond_3
    const/16 v4, 0x438

    const/16 v5, 0x780

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "unsupported DRM size"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
