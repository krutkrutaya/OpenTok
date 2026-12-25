.class public final LX/19h3;
.super LX/18Md;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEStickerRuntime;


# direct methods
.method public constructor <init>(LX/19h2;)V
    .locals 0

    invoke-direct {p0, p1}, LX/18Md;-><init>(LX/19h2;)V

    return-void
.end method


# virtual methods
.method public final LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;
    .locals 2

    iget-object v1, p0, LX/18Md;->LIZ:LX/19h2;

    iget-object v0, v1, LX/19h2;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEMediaSession;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/19h2;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/19h2;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final beginInfoStickerPin(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, LX/19h3;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;->beginInfoStickerPin(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final cancelInfoStickerPin(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, LX/19h3;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;->cancelInfoStickerPin(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final enableStickerAnimationPreview(Ljava/lang/String;Z)I
    .locals 1

    invoke-virtual {p0}, LX/19h3;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;->enableStickerAnimationPreview(Ljava/lang/String;Z)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final getInfoStickerAssetInfo(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/19h3;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;->getInfoStickerAssetInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final getInfoStickerBoundingBox(Ljava/lang/String;Z)Lcom/bytedance/ies/nle/editor_jni/NLERectF;
    .locals 1

    invoke-virtual {p0}, LX/19h3;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;->getInfoStickerBoundingBox(Ljava/lang/String;Z)Lcom/bytedance/ies/nle/editor_jni/NLERectF;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/bytedance/ies/nle/editor_jni/NLERectF;

    invoke-direct {v0}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;-><init>()V

    :cond_1
    return-object v0
.end method

.method public final getInfoStickerNewTemplateParams(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/19h3;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;->getInfoStickerNewTemplateParams(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final getInfoStickerPinData(Ljava/lang/String;)[B
    .locals 1

    invoke-virtual {p0}, LX/19h3;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;->getInfoStickerPinData(Ljava/lang/String;)[B

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [B

    :cond_1
    return-object v0
.end method

.method public final getInfoStickerPinMappingData(Ljava/lang/String;)[B
    .locals 1

    invoke-virtual {p0}, LX/19h3;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;->getInfoStickerPinMappingData(Ljava/lang/String;)[B

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [B

    :cond_1
    return-object v0
.end method

.method public final getInfoStickerRotate(Ljava/lang/String;)F
    .locals 1

    invoke-virtual {p0}, LX/19h3;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;->getInfoStickerRotate(Ljava/lang/String;)F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getInfoStickerScale(Ljava/lang/String;)F
    .locals 1

    invoke-virtual {p0}, LX/19h3;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;->getInfoStickerScale(Ljava/lang/String;)F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getInfoStickerTemplateParams(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/19h3;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;->getInfoStickerTemplateParams(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final getInfoStickerVisible(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, LX/19h3;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;->getInfoStickerVisible(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getNewTextTemplateBoundingBox(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLERectF;
    .locals 1

    invoke-virtual {p0}, LX/19h3;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;->getNewTextTemplateBoundingBox(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLERectF;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/bytedance/ies/nle/editor_jni/NLERectF;

    invoke-direct {v0}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;-><init>()V

    :cond_1
    return-object v0
.end method

.method public final getNewTextTemplateChildElementBoundingBox(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLERectF;
    .locals 1

    invoke-virtual {p0}, LX/19h3;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;->getNewTextTemplateChildElementBoundingBox(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLERectF;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/bytedance/ies/nle/editor_jni/NLERectF;

    invoke-direct {v0}, Lcom/bytedance/ies/nle/editor_jni/NLERectF;-><init>()V

    :cond_1
    return-object v0
.end method

.method public final getSrtInfoStickerInitPosition(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLEPosition;
    .locals 1

    invoke-virtual {p0}, LX/19h3;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;->getSrtInfoStickerInitPosition(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLEPosition;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/bytedance/ies/nle/editor_jni/NLEPosition;

    invoke-direct {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEPosition;-><init>()V

    :cond_1
    return-object v0
.end method

.method public final getStickerIsDynamic(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, LX/19h3;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;->getStickerIsDynamic(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isInfoStickerAnimatable(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, LX/19h3;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;->isInfoStickerAnimatable(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final setInfoStickerRestoreMode(I)I
    .locals 1

    invoke-virtual {p0}, LX/19h3;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;->setInfoStickerRestoreMode(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final startStickerAnimationPreview(JI)I
    .locals 1

    invoke-virtual {p0}, LX/19h3;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;->startStickerAnimationPreview(JI)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final stopStickerAnimationPreview()I
    .locals 1

    invoke-virtual {p0}, LX/19h3;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEStickerController;->stopStickerAnimationPreview()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method
