.class public final LX/0NJ2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NJ1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)F
    .locals 6

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceFile()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/18Pm;->LIZ:LX/18Pm;

    invoke-virtual {v0, v1}, LX/18Pm;->LIZ(Ljava/lang/String;)LX/18Pn;

    move-result-object v0

    iget v4, v0, LX/18Pn;->LIZ:I

    iget v3, v0, LX/18Pn;->LIZIZ:I

    iget v1, v0, LX/18Pn;->LIZJ:I

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_0

    const/16 v0, 0x10e

    if-ne v1, v0, :cond_1

    :cond_0
    move v0, v3

    move v3, v4

    move v4, v0

    :cond_1
    new-instance v2, Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {}, LX/18F9;->LIZ()Lcom/ss/ugc/android/editor/components/base/api/IPreviewService;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/ss/ugc/android/editor/components/base/api/IPreviewService;->getPreviewPanelApi()LX/18ck;

    move-result-object v0

    :cond_2
    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/18ck;->getCanvasSize()Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v3, v0

    :goto_0
    invoke-static {}, LX/18F9;->LIZ()Lcom/ss/ugc/android/editor/components/base/api/IPreviewService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/ugc/android/editor/components/base/api/IPreviewService;->getPreviewPanelApi()LX/18ck;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18ck;->getCanvasSize()Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v2, v0

    :goto_1
    if-eqz v4, :cond_6

    cmpg-float v0, v3, v1

    if-lez v0, :cond_6

    cmpg-float v0, v2, v1

    if-lez v0, :cond_6

    int-to-float v1, v5

    int-to-float v0, v4

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_5

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, LX/0biU;->LIZ(F)I

    move-result v0

    int-to-float v0, v0

    sub-float v0, v2, v0

    div-float/2addr v0, v2

    return v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LX/0biU;->LIZ(F)I

    move-result v0

    int-to-float v0, v0

    sub-float v0, v3, v0

    div-float/2addr v0, v3

    return v0

    :cond_6
    const v0, 0x3f4ccccd    # 0.8f

    return v0
.end method
