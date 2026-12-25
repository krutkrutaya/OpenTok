.class public final LX/18px;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/18pv;

.field public final synthetic LLJJIJI:LX/18no;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:LX/18pb;

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:F


# direct methods
.method public constructor <init>(LX/18pv;LX/18no;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;FLX/18pb;FF)V
    .locals 0

    iput-object p1, p0, LX/18px;->LL:LX/18pv;

    iput-object p2, p0, LX/18px;->LLJJIJI:LX/18no;

    iput-object p3, p0, LX/18px;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iput p4, p0, LX/18px;->LLJJIJIL:F

    iput-object p5, p0, LX/18px;->LLJJJ:LX/18pb;

    iput p6, p0, LX/18px;->LLJJJIL:F

    iput p7, p0, LX/18px;->LLJJJJ:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v3, p0, LX/18px;->LL:LX/18pv;

    iget-object v2, p0, LX/18px;->LLJJIJI:LX/18no;

    iget-object v1, p0, LX/18px;->LLJJIJIIJIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget v0, p0, LX/18px;->LLJJIJIL:F

    float-to-int v0, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-virtual {v2, v0, v6}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    invoke-virtual {v2, v6}, LX/18no;->setEnableScroll(Z)V

    invoke-virtual {v3, v1}, LX/18pv;->LLLLLIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    iget-object v4, v3, LX/18pv;->LLLFFI:LX/18q0;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/18q0;->LIZLLL()V

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getStartTime()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/18q0;->LIZJ(JJ)V

    invoke-virtual {v4}, LX/18q0;->LIZ()V

    :cond_0
    iget-object v5, p0, LX/18px;->LL:LX/18pv;

    iget-object v4, p0, LX/18px;->LLJJJ:LX/18pb;

    iget-object v1, v5, LX/18pv;->LLLFFI:LX/18q0;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/18q0;->getVideoSelectFrameLeft()F

    move-result v2

    iget v0, v5, LX/18pv;->LLLIIIIL:I

    int-to-float v0, v0

    add-float/2addr v2, v0

    iget v0, v5, LX/18pv;->LLLIILIL:I

    int-to-float v3, v0

    invoke-virtual {v1}, LX/18q0;->getVideoSelectFrameRight()F

    move-result v1

    iget v0, v5, LX/18pv;->LLLIIIIL:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    sub-float/2addr v3, v1

    float-to-int v2, v2

    float-to-int v1, v3

    iget-object v0, v4, LX/18pb;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2, v6, v1, v6}, Landroid/view/View;->setPadding(IIII)V

    iget-object v2, v4, LX/18pb;->LLJJJ:LX/18oR;

    iget v0, v4, LX/18pb;->LLJJIJIL:I

    int-to-float v1, v0

    iget-object v0, v4, LX/18pb;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, LX/18nA;->setMinDrawRegionWidth(F)V

    iget-object v0, v4, LX/18pb;->LLJJJ:LX/18oR;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    iget-object v0, p0, LX/18px;->LL:LX/18pv;

    iget-object v0, v0, LX/18pv;->LLLFFI:LX/18q0;

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/18q0;->getVideoSelectFrameRight()F

    move-result v4

    :goto_0
    iget-object v1, p0, LX/18px;->LL:LX/18pv;

    iget v0, v1, LX/18pv;->LLLIIIIL:I

    int-to-float v0, v0

    add-float/2addr v4, v0

    iget-object v0, v1, LX/18pv;->LLLFFI:LX/18q0;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/18q0;->getVideoSelectFrameLeft()F

    move-result v3

    :goto_1
    iget-object v1, p0, LX/18px;->LL:LX/18pv;

    iget v0, v1, LX/18pv;->LLLIIIIL:I

    int-to-float v0, v0

    add-float/2addr v3, v0

    iget-object v0, v1, LX/18pv;->LLLFF:LX/18pw;

    if-eqz v0, :cond_2

    iget v2, p0, LX/18px;->LLJJJIL:F

    invoke-virtual {v0}, LX/18pw;->getAudioSelectFrameFromXml()LX/18q1;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    iput v3, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v1}, LX/036U;->getSelectFrameRect()Landroid/graphics/RectF;

    move-result-object v0

    iput v4, v0, Landroid/graphics/RectF;->right:F

    invoke-virtual {v1, v2}, LX/036U;->setScale(F)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_2
    iget-object v6, p0, LX/18px;->LL:LX/18pv;

    iget v3, p0, LX/18px;->LLJJJJ:F

    iget v2, p0, LX/18px;->LLJJJIL:F

    iget-object v0, v6, LX/18pv;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/18pv;->LLLFFI:LX/18q0;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/18q0;->getVideoSelectFrameRight()F

    move-result v1

    :goto_2
    iget v0, v6, LX/18pv;->LLLIIIIL:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget-object v0, v6, LX/18pv;->LLLFF:LX/18pw;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, LX/18pw;->LIZ(F)F

    move-result v4

    :goto_3
    iget-object v0, v6, LX/18pv;->LLLFF:LX/18pw;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/18pw;->getAudioTrackRightPadding()I

    move-result v0

    int-to-float v5, v0

    :cond_3
    mul-float/2addr v3, v2

    sub-float/2addr v4, v3

    sub-float/2addr v4, v1

    sub-float/2addr v4, v5

    :goto_4
    iget-object v3, p0, LX/18px;->LLJJJ:LX/18pb;

    new-instance v2, LX/18q2;

    iget-object v1, p0, LX/18px;->LL:LX/18pv;

    iget v0, p0, LX/18px;->LLJJJIL:F

    invoke-direct {v2, v1, v3, v4, v0}, LX/18q2;-><init>(LX/18pv;LX/18pb;FF)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    const/4 v4, 0x0

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    iget-object v0, v6, LX/18pv;->LLLFFI:LX/18q0;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/18q0;->getVideoSelectFrameLeft()F

    move-result v1

    :goto_5
    iget v0, v6, LX/18pv;->LLLIIIIL:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget-object v0, v6, LX/18pv;->LLLFF:LX/18pw;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/18pw;->getAudioTrackLeftPadding()I

    move-result v0

    int-to-float v5, v0

    :cond_7
    mul-float/2addr v3, v2

    add-float/2addr v3, v5

    sub-float v4, v3, v1

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    goto :goto_5

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "SoundAdjustPanelScene@35ec.initScrollState$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/18px;->LIZ()V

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
