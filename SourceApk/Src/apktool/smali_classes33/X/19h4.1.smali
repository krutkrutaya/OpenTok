.class public final LX/19h4;
.super LX/18Md;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEBrushRuntime;


# instance fields
.field public LJ:Lcom/bytedance/ies/nle/editor_jni/NLEBrushSaveCallbackWrapper;

.field public LJFF:LX/19hD;


# direct methods
.method public constructor <init>(LX/19h2;)V
    .locals 0

    invoke-direct {p0, p1}, LX/18Md;-><init>(LX/19h2;)V

    return-void
.end method


# virtual methods
.method public final LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;
    .locals 2

    iget-object v1, p0, LX/18Md;->LIZ:LX/19h2;

    iget-object v0, v1, LX/19h2;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEMediaSession;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/19h2;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/19h2;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final addBrushStickerStroke(Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/bytedance/ies/nle/editor_jni/NLERectF;)I
    .locals 1

    invoke-virtual {p0}, LX/19h4;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;->addBrushStickerStroke(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/ies/nle/editor_jni/NLERectF;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final addBrushStickerStroke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)I
    .locals 6

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {p0}, LX/19h4;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;->addBrushStickerStroke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final begin2DBrush(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, LX/19h4;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;->begin2DBrush(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final clear2DBrush(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, LX/19h4;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;->clear2DBrush(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final end2DBrush(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, LX/19h4;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;->end2DBrush(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final getBrushStickerOutState(Ljava/lang/String;Z)Lcom/bytedance/ies/nle/editor_jni/NLEBrushStickerState;
    .locals 1

    invoke-virtual {p0}, LX/19h4;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;->getBrushStickerOutState(Ljava/lang/String;Z)Lcom/bytedance/ies/nle/editor_jni/NLEBrushStickerState;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/bytedance/ies/nle/editor_jni/NLEBrushStickerState;

    invoke-direct {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEBrushStickerState;-><init>()V

    :cond_1
    return-object v0
.end method

.method public final processPanEvent(Ljava/lang/String;FFFFF)I
    .locals 7

    invoke-virtual {p0}, LX/19h4;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    move v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;->processPanEvent(Ljava/lang/String;FFFFF)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final processTouchDownEvent(Ljava/lang/String;FFFFF)I
    .locals 7

    invoke-virtual {p0}, LX/19h4;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    move v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;->processTouchDownEvent(Ljava/lang/String;FFFFF)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final processTouchUpEvent(Ljava/lang/String;FFFFF)I
    .locals 7

    invoke-virtual {p0}, LX/19h4;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    move v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;->processTouchUpEvent(Ljava/lang/String;FFFFF)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final processTouchUpEvent2(Ljava/lang/String;FFFFF)I
    .locals 8

    invoke-virtual {p0}, LX/19h4;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v7, 0x1

    move v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;->processTouchUpEvent2(Ljava/lang/String;FFFFFZ)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final redo2DBrush(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, LX/19h4;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;->redo2DBrush(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final reverse2DBrush(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, LX/19h4;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;->reverse2DBrush(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final saveBrushStickerContext(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/INLEBrushSaveCallback;)I
    .locals 3

    invoke-virtual {p0}, LX/19h4;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    if-eqz p3, :cond_1

    new-instance v0, LX/19hF;

    invoke-direct {v0, p3}, LX/19hF;-><init>(Lcom/bytedance/ies/nle/editor_jni/INLEBrushSaveCallback;)V

    iput-object v0, p0, LX/19h4;->LJ:Lcom/bytedance/ies/nle/editor_jni/NLEBrushSaveCallbackWrapper;

    :cond_1
    iget-object v0, p0, LX/19h4;->LJ:Lcom/bytedance/ies/nle/editor_jni/NLEBrushSaveCallbackWrapper;

    invoke-virtual {v1, p1, p2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;->saveBrushStickerContext(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEBrushSaveCallbackWrapper;)I

    move-result v0

    return v0

    :cond_2
    sget-object v0, Lcom/bytedance/ies/nleeditor/NLE;->INSTANCE:Lcom/bytedance/ies/nleeditor/NLE;

    invoke-virtual {v0}, Lcom/bytedance/ies/nleeditor/NLE;->getLogger()Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_ERROR:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    const-string v0, "saveBrushStickerContext fail: uuid or draftPath is null"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;->onLog(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    :cond_3
    const/4 v0, -0x2

    return v0
.end method

.method public final saveStickerBrushMask(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/INLEBrushSaveCallback;)I
    .locals 2

    invoke-virtual {p0}, LX/19h4;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    if-eqz p3, :cond_1

    new-instance v0, LX/19hG;

    invoke-direct {v0, p3}, LX/19hG;-><init>(Lcom/bytedance/ies/nle/editor_jni/INLEBrushSaveCallback;)V

    iput-object v0, p0, LX/19h4;->LJ:Lcom/bytedance/ies/nle/editor_jni/NLEBrushSaveCallbackWrapper;

    :cond_1
    iget-object v0, p0, LX/19h4;->LJ:Lcom/bytedance/ies/nle/editor_jni/NLEBrushSaveCallbackWrapper;

    invoke-virtual {v1, p1, p2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;->saveStickerBrushMask(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEBrushSaveCallbackWrapper;)I

    move-result v0

    return v0
.end method

.method public final saveStickerBrushToPng(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/INLEBrushSaveCallback;)I
    .locals 2

    invoke-virtual {p0}, LX/19h4;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    if-eqz p3, :cond_1

    new-instance v0, LX/19hH;

    invoke-direct {v0, p3}, LX/19hH;-><init>(Lcom/bytedance/ies/nle/editor_jni/INLEBrushSaveCallback;)V

    iput-object v0, p0, LX/19h4;->LJ:Lcom/bytedance/ies/nle/editor_jni/NLEBrushSaveCallbackWrapper;

    :cond_1
    iget-object v0, p0, LX/19h4;->LJ:Lcom/bytedance/ies/nle/editor_jni/NLEBrushSaveCallbackWrapper;

    invoke-virtual {v1, p1, p2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;->saveStickerBrushToPng(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEBrushSaveCallbackWrapper;)I

    move-result v0

    return v0
.end method

.method public final setBrushStickerOutStateCallback(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/INLEBrushStateCallback;)I
    .locals 3

    invoke-virtual {p0}, LX/19h4;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    if-nez p1, :cond_2

    sget-object v0, Lcom/bytedance/ies/nleeditor/NLE;->INSTANCE:Lcom/bytedance/ies/nleeditor/NLE;

    invoke-virtual {v0}, Lcom/bytedance/ies/nleeditor/NLE;->getLogger()Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, Lcom/bytedance/ies/nle/editor_jni/LogLevel;->LEVEL_ERROR:Lcom/bytedance/ies/nle/editor_jni/LogLevel;

    const-string v0, "setBrushStickerOutStateCallback fail: uuid is null"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLELoggerListener;->onLog(Lcom/bytedance/ies/nle/editor_jni/LogLevel;Ljava/lang/String;)V

    :cond_1
    const/4 v0, -0x2

    return v0

    :cond_2
    new-instance v0, LX/19hD;

    invoke-direct {v0, p2}, LX/19hD;-><init>(Lcom/bytedance/ies/nle/editor_jni/INLEBrushStateCallback;)V

    iput-object v0, p0, LX/19h4;->LJFF:LX/19hD;

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;->setBrushStickerOutStateCallback(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEBrushStateCallbackWrapper;)I

    move-result v0

    return v0
.end method

.method public final undo2DBrush(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, LX/19h4;->LIZJ()Lcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/ies/nle/editor_jni/NLEBrushRuntimeController;->undo2DBrush(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method
