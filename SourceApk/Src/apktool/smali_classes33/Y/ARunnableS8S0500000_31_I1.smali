.class public LY/ARunnableS8S0500000_31_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p6, p0, LY/ARunnableS8S0500000_31_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS8S0500000_31_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS8S0500000_31_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS8S0500000_31_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS8S0500000_31_I1;->l3:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS8S0500000_31_I1;->l4:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS8S0500000_31_I1;)V
    .locals 3

    const-string v2, "TemplateCombineEffectTaskV0@393c.seekToSlot$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS8S0500000_31_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS8S0500000_31_I1;)V
    .locals 3

    const-string v2, "CropMaterialEditor@a52b.onSlotSelected$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS8S0500000_31_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS8S0500000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18CM;

    invoke-virtual {v0}, LX/18E2;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS8S0500000_31_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS8S0500000_31_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->getCurrentPosition()J

    move-result-wide v3

    iget-object v0, p0, LY/ARunnableS8S0500000_31_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS8S0500000_31_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/INLEPlayer;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEPurePlayer;->getCurrentPosition()J

    move-result-wide v3

    iget-object v0, p0, LY/ARunnableS8S0500000_31_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getEndTime()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v0, p0, LY/ARunnableS8S0500000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18CM;

    iget-object v2, v0, LX/18CM;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-wide/16 v0, 0x32

    invoke-static {v0, v1, v2, p0}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ARunnableS8S0500000_31_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LY/ARunnableS8S0500000_31_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    return-void
.end method

.method public final LIZ$1()V
    .locals 7

    iget-object v0, p0, LY/ARunnableS8S0500000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19Bl;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/ARunnableS8S0500000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19Bl;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LY/ARunnableS8S0500000_31_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/18xv;

    new-instance v2, Lkotlin/Pair;

    iget-object v0, p0, LY/ARunnableS8S0500000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19Bl;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS8S0500000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19Bl;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v3, LX/18xv;->LLJJLIIIJLLLLLLLZ:Lkotlin/Pair;

    iget-object v0, p0, LY/ARunnableS8S0500000_31_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/18xy;

    iget v2, v0, LX/18xy;->LIZ:F

    iget v0, v0, LX/18xy;->LIZIZ:F

    div-float/2addr v2, v0

    iget-object v0, p0, LY/ARunnableS8S0500000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19Bl;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LY/ARunnableS8S0500000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19Bl;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v2, v1, v0}, LX/18y1;->LIZ(FFF)Lkotlin/Pair;

    move-result-object v1

    iget-object v5, p0, LY/ARunnableS8S0500000_31_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/19Bl;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v6, v0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v4, v0

    iget-object v1, v5, LX/19Bl;->LLJJIJIL:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v6

    int-to-float v0, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    iput v0, v1, Landroid/graphics/RectF;->left:F

    iget-object v2, v5, LX/19Bl;->LLJJIJIL:Landroid/graphics/RectF;

    iget v1, v2, Landroid/graphics/RectF;->left:F

    int-to-float v0, v6

    add-float/2addr v1, v0

    iput v1, v2, Landroid/graphics/RectF;->right:F

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v4

    int-to-float v0, v0

    div-float/2addr v0, v3

    iput v0, v2, Landroid/graphics/RectF;->top:F

    iget-object v2, v5, LX/19Bl;->LLJJIJIL:Landroid/graphics/RectF;

    iget v1, v2, Landroid/graphics/RectF;->top:F

    int-to-float v0, v4

    add-float/2addr v1, v0

    iput v1, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v5}, LX/19Bl;->LJIIIIZZ()V

    iget-object v1, p0, LY/ARunnableS8S0500000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/19Bl;

    iget-object v0, p0, LY/ARunnableS8S0500000_31_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/19BX;

    invoke-virtual {v1, v0}, LX/19Bl;->setCropMode(LX/19BX;)V

    iget-object v0, p0, LY/ARunnableS8S0500000_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/19Bl;

    invoke-virtual {v0}, LX/19Bl;->getCropMode()LX/19BX;

    move-result-object v1

    sget-object v0, LX/19BX;->FREE:LX/19BX;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS8S0500000_31_I1;->l4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ARunnableS8S0500000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/19Bl;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, LX/19Bl;->setFreeModeCropRect(F)V

    :cond_0
    iget-object v2, p0, LY/ARunnableS8S0500000_31_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/18xv;

    iget-object v1, v2, LX/18xv;->LLJJL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v1, :cond_3

    const-string v0, "crop_matrix"

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/18xv;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/18xv;->LJJI()V

    :cond_1
    iget-object v0, v2, LX/18xv;->LLJJJJ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    :cond_2
    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformX()F

    move-result v0

    iput v0, v2, LX/18xv;->LLJLILLLLZIIL:F

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getTransformY()F

    move-result v0

    iput v0, v2, LX/18xv;->LLJLL:F

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getScale()F

    move-result v0

    iput v0, v2, LX/18xv;->LLJLIL:F

    :cond_3
    iget-object v1, p0, LY/ARunnableS8S0500000_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/19Bl;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS8S0500000_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS8S0500000_31_I1;->run$0(LY/ARunnableS8S0500000_31_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS8S0500000_31_I1;->run$1(LY/ARunnableS8S0500000_31_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS8S0500000_31_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
