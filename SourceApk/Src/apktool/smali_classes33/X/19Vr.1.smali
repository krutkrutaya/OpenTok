.class public final LX/19Vr;
.super LX/0PH2;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/19Vq;


# direct methods
.method public constructor <init>(LX/19Vq;)V
    .locals 0

    iput-object p1, p0, LX/19Vr;->LL:LX/19Vq;

    invoke-direct {p0}, LX/0PH2;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouchEvent(Landroid/view/MotionEvent;)V
    .locals 12

    move-object v8, p1

    invoke-virtual {v8}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_7

    iget-object v1, p0, LX/19Vr;->LL:LX/19Vq;

    iget-boolean v0, v1, LX/19Vq;->LLLI:Z

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/19Vq;->R5()LX/19VU;

    move-result-object v0

    invoke-interface {v0}, LX/19VU;->wp()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    :goto_0
    iget-object v0, p0, LX/19Vr;->LL:LX/19Vq;

    invoke-virtual {v0}, LX/19Vq;->R5()LX/19VU;

    move-result-object v0

    invoke-interface {v0}, LX/19VU;->wp()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    :goto_1
    int-to-float v10, v4

    int-to-float v0, v3

    div-float/2addr v10, v0

    iget-object v0, p0, LX/19Vr;->LL:LX/19Vq;

    invoke-virtual {v0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Vv;

    iget-object v1, v0, LX/19Vv;->LIZJ:LX/19Vt;

    sget-object v0, LX/19Vt;->NULL:LX/19Vt;

    if-ne v1, v0, :cond_2

    return-void

    :cond_0
    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/19Vr;->LL:LX/19Vq;

    invoke-virtual {v0}, LX/19Vq;->R5()LX/19VU;

    move-result-object v0

    invoke-interface {v0}, LX/19VU;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0dNl;->LIZIZ(LX/18LP;)Lvv7/a;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getMainTrack()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v5}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlotByIndex(I)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v6

    if-eqz v6, :cond_7

    iget-object v0, p0, LX/19Vr;->LL:LX/19Vq;

    iget-object v0, v0, LX/19Vq;->LLLFF:LX/19Vs;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/19Vs;->getCanvasSize()Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v5, LX/0p7f;

    iget-object v0, p0, LX/19Vr;->LL:LX/19Vq;

    iget-object v7, v0, LX/19Vq;->LLJZIJLIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    new-instance v9, Landroid/util/Size;

    invoke-direct {v9, v4, v3}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v11, v0

    invoke-direct/range {v5 .. v11}, LX/0p7f;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Landroid/view/MotionEvent;Landroid/util/Size;FF)V

    iget-object v0, p0, LX/19Vr;->LL:LX/19Vq;

    iget-object v0, v0, LX/19Vq;->LLLFF:LX/19Vs;

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, LX/19Vs;->LJIIIIZZ(LX/0p7f;)V

    :cond_3
    invoke-virtual {v8}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v2, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    return-void

    :cond_4
    iget-object v1, p0, LX/19Vr;->LL:LX/19Vq;

    const/16 v0, 0x1d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    new-instance v3, LX/0p7i;

    iget-object v2, p0, LX/19Vr;->LL:LX/19Vq;

    iget-object v1, v2, LX/19Vq;->LLJZIJLIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    const v0, 0x7f0603c0

    invoke-virtual {v2, v0}, LX/19Vq;->G5(I)I

    move-result v0

    invoke-direct {v3, v6, v1, v0}, LX/0p7i;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;I)V

    iget-object v0, p0, LX/19Vr;->LL:LX/19Vq;

    iget-object v1, v0, LX/19Vq;->LLLFF:LX/19Vs;

    if-eqz v1, :cond_5

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v1, v3, v0}, LX/19Vs;->LIZJ(LX/0p7i;LX/0oyy;)V

    :cond_5
    iget-object v0, p0, LX/19Vr;->LL:LX/19Vq;

    iget-object v0, v0, LX/19Vq;->LLLFF:LX/19Vs;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/19Vs;->LJIIIZ()V

    return-void

    :cond_6
    iget-object v1, p0, LX/19Vr;->LL:LX/19Vq;

    const/16 v0, 0x1c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_7
    return-void
.end method
