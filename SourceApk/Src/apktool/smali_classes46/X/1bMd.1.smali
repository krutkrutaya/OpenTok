.class public final LX/1bMd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1T4f;


# instance fields
.field public final synthetic LIZ:Lvv7/s0;


# direct methods
.method public constructor <init>(Lvv7/s0;)V
    .locals 0

    iput-object p1, p0, LX/1bMd;->LIZ:Lvv7/s0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;[Ljava/nio/ByteBuffer;)V
    .locals 3

    iget-object v0, p0, LX/1bMd;->LIZ:Lvv7/s0;

    iget-object v0, v0, Lvv7/s0;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getStickerApi()Lcom/bytedance/ies/nle/editor_jni/INLEStickerRuntime;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/INLEStickerRuntime;->getInfoStickerPinData(Ljava/lang/String;)[B

    move-result-object v2

    array-length v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    aput-object v0, p2, v1

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;[Ljava/nio/ByteBuffer;)V
    .locals 3

    iget-object v0, p0, LX/1bMd;->LIZ:Lvv7/s0;

    iget-object v0, v0, Lvv7/s0;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getStickerApi()Lcom/bytedance/ies/nle/editor_jni/INLEStickerRuntime;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/INLEStickerRuntime;->getInfoStickerPinMappingData(Ljava/lang/String;)[B

    move-result-object v2

    array-length v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    aput-object v0, p2, v1

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)[F
    .locals 5

    const/4 v0, 0x4

    new-array v4, v0, [F

    fill-array-data v4, :array_0

    :try_start_0
    iget-object v0, p0, LX/1bMd;->LIZ:Lvv7/s0;

    iget-object v0, v0, Lvv7/s0;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getStickerApi()Lcom/bytedance/ies/nle/editor_jni/INLEStickerRuntime;

    move-result-object v0

    const/4 v3, 0x1

    invoke-interface {v0, p1, v3}, Lcom/bytedance/ies/nle/editor_jni/INLEStickerRuntime;->getInfoStickerBoundingBox(Ljava/lang/String;Z)Lcom/bytedance/ies/nle/editor_jni/NLERectF;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getLeft()F

    move-result v0

    invoke-static {v0}, LX/0p8D;->LIZJ(F)F

    move-result v1

    const/4 v0, 0x0

    aput v1, v4, v0

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getBottom()F

    move-result v0

    invoke-static {v0}, LX/0p8D;->LIZLLL(F)F

    move-result v0

    aput v0, v4, v3

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getRight()F

    move-result v0

    invoke-static {v0}, LX/0p8D;->LIZJ(F)F

    move-result v1

    const/4 v0, 0x2

    aput v1, v4, v0

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;->getTop()F

    move-result v0

    invoke-static {v0}, LX/0p8D;->LIZLLL(F)F

    move-result v1

    const/4 v0, 0x3

    aput v1, v4, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v4

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public final beginInfoStickerPin(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, LX/1bMd;->LIZ:Lvv7/s0;

    iget-object v0, v0, Lvv7/s0;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getStickerApi()Lcom/bytedance/ies/nle/editor_jni/INLEStickerRuntime;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/INLEStickerRuntime;->beginInfoStickerPin(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final cancelInfoStickerPin(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1bMd;->LIZ:Lvv7/s0;

    iget-object v0, v0, Lvv7/s0;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getStickerApi()Lcom/bytedance/ies/nle/editor_jni/INLEStickerRuntime;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/INLEStickerRuntime;->cancelInfoStickerPin(Ljava/lang/String;)I

    return-void
.end method

.method public final getInfoStickerRotate(Ljava/lang/String;)F
    .locals 1

    iget-object v0, p0, LX/1bMd;->LIZ:Lvv7/s0;

    iget-object v0, v0, Lvv7/s0;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getStickerApi()Lcom/bytedance/ies/nle/editor_jni/INLEStickerRuntime;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/INLEStickerRuntime;->getInfoStickerRotate(Ljava/lang/String;)F

    move-result v0

    return v0
.end method

.method public final getInfoStickerScale(Ljava/lang/String;)F
    .locals 1

    iget-object v0, p0, LX/1bMd;->LIZ:Lvv7/s0;

    iget-object v0, v0, Lvv7/s0;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getStickerApi()Lcom/bytedance/ies/nle/editor_jni/INLEStickerRuntime;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/INLEStickerRuntime;->getInfoStickerScale(Ljava/lang/String;)F

    move-result v0

    return v0
.end method

.method public final getInfoStickerTemplateParams(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1bMd;->LIZ:Lvv7/s0;

    iget-object v0, v0, Lvv7/s0;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getStickerApi()Lcom/bytedance/ies/nle/editor_jni/INLEStickerRuntime;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/INLEStickerRuntime;->getInfoStickerTemplateParams(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getInfoStickerVisible(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/1bMd;->LIZ:Lvv7/s0;

    iget-object v0, v0, Lvv7/s0;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getStickerApi()Lcom/bytedance/ies/nle/editor_jni/INLEStickerRuntime;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/INLEStickerRuntime;->getInfoStickerVisible(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final getSrtInfoStickerInitPosition(Ljava/lang/String;)[F
    .locals 4

    const/4 v0, 0x2

    new-array v3, v0, [F

    iget-object v0, p0, LX/1bMd;->LIZ:Lvv7/s0;

    iget-object v0, v0, Lvv7/s0;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getStickerApi()Lcom/bytedance/ies/nle/editor_jni/INLEStickerRuntime;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/INLEStickerRuntime;->getSrtInfoStickerInitPosition(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLEPosition;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEPosition;->getX()F

    move-result v0

    invoke-static {v0}, LX/0p8D;->LIZJ(F)F

    move-result v1

    const/4 v0, 0x0

    aput v1, v3, v0

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEPosition;->getY()F

    move-result v0

    invoke-static {v0}, LX/0p8D;->LIZLLL(F)F

    move-result v1

    const/4 v0, 0x1

    aput v1, v3, v0

    return-object v3
.end method

.method public final getStickerIsDynamic(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/1bMd;->LIZ:Lvv7/s0;

    iget-object v0, v0, Lvv7/s0;->LIZ:Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getStickerApi()Lcom/bytedance/ies/nle/editor_jni/INLEStickerRuntime;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/INLEStickerRuntime;->getStickerIsDynamic(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
