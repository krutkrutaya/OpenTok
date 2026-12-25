.class public final LX/18xx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:Landroid/graphics/RectF;

.field public final synthetic LLJJIJI:Landroid/graphics/Rect;

.field public final synthetic LLJJIJIIJIL:LX/18xv;

.field public final synthetic LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public final synthetic LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public final synthetic LLJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public final synthetic LLJJJJ:LX/19BX;


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;Landroid/graphics/Rect;LX/18xv;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/19BX;)V
    .locals 0

    iput-object p1, p0, LX/18xx;->LL:Landroid/graphics/RectF;

    iput-object p2, p0, LX/18xx;->LLJJIJI:Landroid/graphics/Rect;

    iput-object p3, p0, LX/18xx;->LLJJIJIIJIL:LX/18xv;

    iput-object p4, p0, LX/18xx;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iput-object p5, p0, LX/18xx;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iput-object p6, p0, LX/18xx;->LLJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iput-object p7, p0, LX/18xx;->LLJJJJ:LX/19BX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 10

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v9

    iget-object v4, p0, LX/18xx;->LL:Landroid/graphics/RectF;

    iget v2, v4, Landroid/graphics/RectF;->left:F

    iget-object v3, p0, LX/18xx;->LLJJIJI:Landroid/graphics/Rect;

    iget v0, v3, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    sub-float/2addr v2, v0

    mul-float/2addr v2, v9

    iget v1, v4, Landroid/graphics/RectF;->top:F

    iget v0, v3, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    mul-float/2addr v1, v9

    iget v8, v4, Landroid/graphics/RectF;->right:F

    iget v0, v3, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    sub-float/2addr v8, v0

    mul-float/2addr v8, v9

    iget v7, v4, Landroid/graphics/RectF;->bottom:F

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    sub-float/2addr v7, v0

    mul-float/2addr v7, v9

    iget-object v0, p0, LX/18xx;->LLJJIJIIJIL:LX/18xv;

    iget-object v6, v0, LX/18xv;->LLJL:LX/19Bl;

    if-eqz v6, :cond_0

    new-instance v5, Landroid/graphics/RectF;

    iget-object v4, p0, LX/18xx;->LLJJIJI:Landroid/graphics/Rect;

    iget v0, v4, Landroid/graphics/Rect;->left:I

    int-to-float v3, v0

    add-float/2addr v3, v2

    iget v0, v4, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    add-float/2addr v2, v1

    iget v0, v4, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    add-float/2addr v1, v8

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    add-float/2addr v0, v7

    invoke-direct {v5, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v6, v5}, LX/19Bl;->setRect(Landroid/graphics/RectF;)V

    :cond_0
    iget-object v0, p0, LX/18xx;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getScale()F

    move-result v4

    iget-object v0, p0, LX/18xx;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getScale()F

    move-result v1

    iget-object v0, p0, LX/18xx;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getScale()F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v1, v9

    add-float/2addr v4, v1

    iget-object v0, p0, LX/18xx;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformX()F

    move-result v3

    iget-object v0, p0, LX/18xx;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformX()F

    move-result v1

    iget-object v0, p0, LX/18xx;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformX()F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v1, v9

    add-float/2addr v3, v1

    iget-object v0, p0, LX/18xx;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformY()F

    move-result v2

    iget-object v0, p0, LX/18xx;->LLJJJ:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformY()F

    move-result v1

    iget-object v0, p0, LX/18xx;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformY()F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v1, v9

    add-float/2addr v2, v1

    iget-object v1, p0, LX/18xx;->LLJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformX()F

    move-result v0

    sub-float/2addr v3, v0

    iget-object v0, p0, LX/18xx;->LLJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformY()F

    move-result v0

    sub-float/2addr v2, v0

    iget-object v0, p0, LX/18xx;->LLJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getScale()F

    move-result v0

    div-float/2addr v4, v0

    invoke-static {v1, v3, v2, v4}, LX/18y1;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;FFF)V

    iget-object v0, p0, LX/18xx;->LLJJIJIIJIL:LX/18xv;

    iget-object v0, v0, LX/18xv;->LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v9, v0

    if-ltz v0, :cond_3

    iget-object v0, p0, LX/18xx;->LLJJIJIIJIL:LX/18xv;

    iget-object v1, p0, LX/18xx;->LLJJJJ:LX/19BX;

    iput-object v1, v0, LX/18xv;->LLLF:LX/19BX;

    iget-object v0, v0, LX/18xv;->LLJL:LX/19Bl;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/19Bl;->setCropMode(LX/19BX;)V

    :cond_2
    iget-object v1, p0, LX/18xx;->LLJJIJIIJIL:LX/18xv;

    iget-object v0, p0, LX/18xx;->LLJJJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getScale()F

    move-result v0

    iput v0, v1, LX/18xv;->LLJLIL:F

    iget-object v1, p0, LX/18xx;->LLJJIJIIJIL:LX/18xv;

    const/4 v0, 0x0

    iput v0, v1, LX/18xv;->LLJLILLLLZIIL:F

    iput v0, v1, LX/18xv;->LLJLL:F

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/18xv;->LJIJ(Z)V

    iget-object v0, p0, LX/18xx;->LLJJIJIIJIL:LX/18xv;

    invoke-virtual {v0}, LX/18xv;->LJJIFFI()V

    iget-object v0, p0, LX/18xx;->LLJJIJIIJIL:LX/18xv;

    iget-object v0, v0, LX/18xv;->LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->done()Z

    :cond_3
    return-void
.end method
