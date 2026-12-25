.class public final LX/0LfE;
.super Landroid/view/SurfaceView;
.source "SourceFile"

# interfaces
.implements LX/0JkT;
.implements LX/030g;


# static fields
.field public static LLJLLIL:Ljava/lang/reflect/Method;


# instance fields
.field public LL:LX/0S55;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public final LLJJJ:F

.field public LLJJJIL:F

.field public LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJJJJIL:J

.field public LLJJJJLIIL:LX/09ZM;

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:Ljava/lang/Runnable;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:LX/0S59;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x2

    iput v0, p0, LX/0LfE;->LLJJIJIL:I

    const v0, 0x3fe38e39

    iput v0, p0, LX/0LfE;->LLJJJ:F

    iput v0, p0, LX/0LfE;->LLJJJIL:F

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    sget-object v0, LX/0S54;->LJIIIZ:Landroid/graphics/Rect;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/GameDualDeviceVerticalFullVideoEnabled;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0S55;

    invoke-direct {v0, p0}, LX/0S55;-><init>(LX/0LfE;)V

    iput-object v0, p0, LX/0LfE;->LL:LX/0S55;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 7

    iget-boolean v0, p0, LX/0LfE;->LLJLILLLLZIIL:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget v5, p0, LX/0LfE;->LLJJIJIL:I

    iget-wide v2, p0, LX/0LfE;->LLJJJJJIL:J

    iget v4, p0, LX/0LfE;->LLJJIJI:I

    iget v1, p0, LX/0LfE;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    invoke-static {v0, v5, v4, v1}, LX/0LeL;->LIZ(IIII)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0S54;->LJIIIZ:Landroid/graphics/Rect;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0Pns;->LIZIZ(Ljava/lang/Long;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    return v6
.end method

.method public final LIZIZ()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0LfE;->LLJJIJI:I

    iput v0, p0, LX/0LfE;->LLJJIJIIJIL:I

    return-void
.end method

.method public final LIZJ(ILjava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0LfE;->LLJL:Z

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/LiveOptVideoSizeExp;->isOptPerf()Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_2

    if-ne p1, v2, :cond_2

    iput v3, p0, LX/0LfE;->LLJJIJIL:I

    :cond_0
    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SurfaceView:setScaleType :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0LfE;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " from:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " hc = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RenderView"

    invoke-static {v0, v1}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0LfE;->LLJLIL:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/LiveOptVideoSizeExp;->isOptPic()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne p1, v2, :cond_3

    iput v3, p0, LX/0LfE;->LLJJIJIL:I

    iput-boolean v1, p0, LX/0LfE;->LLJJLIIIJLLLLLLLZ:Z

    goto :goto_0

    :cond_3
    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->Cb0()Z

    move-result v0

    if-eqz v0, :cond_4

    if-ne p1, v2, :cond_4

    iput v3, p0, LX/0LfE;->LLJJIJIL:I

    iput-boolean v1, p0, LX/0LfE;->LLJL:Z

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_0

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    if-nez v0, :cond_0

    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    if-nez v0, :cond_0

    iget v1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v0, 0x31

    if-eq v1, v0, :cond_0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    goto :goto_0

    :cond_4
    iput p1, p0, LX/0LfE;->LLJJIJIL:I

    goto :goto_0
.end method

.method public final LLFZ()V
    .locals 1

    iget v0, p0, LX/0LfE;->LLJJL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0LfE;->LLJJL:I

    return-void
.end method

.method public final LLJJJJLIIL(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    iget-boolean v0, p0, LX/0LfE;->LLJL:Z

    if-eqz v0, :cond_0

    instance-of v0, p1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    if-nez v0, :cond_0

    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    if-nez v0, :cond_0

    const/16 v0, 0x31

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_0
    invoke-super {p0, p1}, Landroid/view/SurfaceView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "surfaceview performChangeLayoutParams: width: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", height: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hc = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " lp.hc = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ttlive_enter_room_log_RenderView"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method

.method public getCacheHelper()LX/09ZM;
    .locals 1

    iget-object v0, p0, LX/0LfE;->LLJJJJLIIL:LX/09ZM;

    if-nez v0, :cond_0

    new-instance v0, LX/09ZM;

    invoke-direct {v0}, LX/09ZM;-><init>()V

    iput-object v0, p0, LX/0LfE;->LLJJJJLIIL:LX/09ZM;

    :cond_0
    return-object v0
.end method

.method public getCallCount()I
    .locals 1

    iget v0, p0, LX/0LfE;->LLJJL:I

    return v0
.end method

.method public getEffectiveScaleType()I
    .locals 1

    iget v0, p0, LX/0LfE;->LLJJIJIL:I

    return v0
.end method

.method public getStreamHeight()I
    .locals 1

    iget v0, p0, LX/0LfE;->LLJJIJIIJIL:I

    return v0
.end method

.method public getStreamWidth()I
    .locals 1

    iget v0, p0, LX/0LfE;->LLJJIJI:I

    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/SurfaceView;->onDetachedFromWindow()V

    sget-object v0, LX/0S54;->LJIIIZ:Landroid/graphics/Rect;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const/4 v1, 0x0

    if-lt v2, v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/GameDualDeviceVerticalFullVideoEnabled;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0LfE;->LL:LX/0S55;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iput-boolean v1, p0, LX/0LfE;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v1, p0, LX/0LfE;->LLJL:Z

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/SurfaceView;->onLayout(ZIIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 13

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getSuggestedMinimumWidth()I

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v7, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v7, v0

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getSuggestedMinimumHeight()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v6, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v6, v0

    const/4 v8, 0x0

    if-nez v6, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_18

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v6

    :cond_0
    :goto_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v0, -0x80000000

    if-eq v5, v0, :cond_17

    if-ne v5, v1, :cond_1

    move v7, v4

    :cond_1
    :goto_1
    if-eq v3, v0, :cond_16

    if-ne v3, v1, :cond_2

    move v6, v2

    :cond_2
    :goto_2
    iget v9, p0, LX/0LfE;->LLJJIJIL:I

    const/4 v5, 0x3

    const/4 v4, 0x1

    const/4 v3, 0x2

    const/high16 v12, 0x3f800000    # 1.0f

    if-eq v9, v3, :cond_11

    iget v2, p0, LX/0LfE;->LLJJIJI:I

    if-eqz v2, :cond_11

    iget v1, p0, LX/0LfE;->LLJJIJIIJIL:I

    if-eqz v1, :cond_11

    const/4 v0, 0x4

    if-ne v9, v0, :cond_b

    int-to-float v10, v2

    int-to-float v9, v1

    div-float v8, v10, v9

    iget v1, p0, LX/0LfE;->LLJJJIL:F

    cmpl-float v0, v8, v1

    if-lez v0, :cond_14

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_14

    int-to-float v0, v7

    div-float/2addr v0, v1

    float-to-int v2, v0

    int-to-float v0, v2

    mul-float/2addr v0, v8

    float-to-int v8, v0

    :cond_3
    :goto_3
    invoke-virtual {p0}, LX/0LfE;->LIZ()Z

    move-result v9

    if-eqz v9, :cond_4

    move v8, v7

    move v2, v6

    :cond_4
    iget v0, p0, LX/0LfE;->LLJJIJIL:I

    if-eqz v0, :cond_a

    if-eq v0, v4, :cond_9

    if-eq v0, v3, :cond_8

    if-eq v0, v5, :cond_7

    const-string v4, ""

    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "SurfaceView:onMeasure width:"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " height:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " surfaceViewLayout:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0LfE;->LLJJIJIL:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mVideoWidth:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0LfE;->LLJJIJI:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mVideoHeight:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0LfE;->LLJJIJIIJIL:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", hc="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\uff0cMeasure W/H + "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " + "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", surfaceViewLayout="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scOffloaded="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RenderView"

    invoke-static {v0, v1}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v8, v2}, Landroid/view/SurfaceView;->setMeasuredDimension(II)V

    iget-object v1, p0, LX/0LfE;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/VideoViewMeasureEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_5
    iget-object v0, p0, LX/0LfE;->LL:LX/0S55;

    if-eqz v0, :cond_6

    invoke-static {p0, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_6
    return-void

    :cond_7
    const-string v4, "FIT_WIDTH"

    goto/16 :goto_4

    :cond_8
    const-string v4, "CENTER_CROP"

    goto/16 :goto_4

    :cond_9
    const-string v4, "FILL_PARENT"

    goto/16 :goto_4

    :cond_a
    const-string v4, "CENTER_INSIDE"

    goto/16 :goto_4

    :cond_b
    if-ne v9, v4, :cond_c

    move v8, v7

    goto/16 :goto_9

    :cond_c
    if-nez v9, :cond_e

    int-to-float v9, v7

    mul-float/2addr v9, v12

    int-to-float v8, v2

    div-float/2addr v9, v8

    int-to-float v2, v1

    mul-float/2addr v9, v2

    int-to-float v1, v6

    cmpl-float v0, v9, v1

    if-lez v0, :cond_d

    mul-float/2addr v1, v12

    div-float/2addr v1, v2

    mul-float/2addr v8, v1

    float-to-int v8, v8

    move v2, v6

    :goto_5
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/LiveOptVideoSizeExp;->isOptPic()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0LfE;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_3

    add-int/lit8 v8, v8, 0x9

    add-int/lit8 v2, v2, 0x9

    goto/16 :goto_3

    :cond_d
    float-to-int v2, v9

    move v8, v7

    goto :goto_5

    :cond_e
    if-ne v9, v5, :cond_10

    int-to-float v10, v7

    mul-float/2addr v10, v12

    int-to-float v0, v2

    div-float/2addr v10, v0

    int-to-float v0, v1

    mul-float/2addr v0, v10

    float-to-int v2, v0

    sget-object v0, LX/0S54;->LJIIIZ:Landroid/graphics/Rect;

    iget-wide v0, p0, LX/0LfE;->LLJJJJJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0Pns;->LIZJ(Ljava/lang/Long;)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_12

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    int-to-float v9, v1

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v9, v0

    int-to-float v0, v2

    mul-float/2addr v0, v9

    int-to-float v1, v6

    cmpl-float v0, v0, v1

    if-lez v0, :cond_f

    div-float v0, v1, v9

    float-to-int v2, v0

    mul-float/2addr v1, v12

    iget v0, p0, LX/0LfE;->LLJJIJIIJIL:I

    int-to-float v0, v0

    mul-float/2addr v0, v9

    div-float/2addr v1, v0

    iget v0, p0, LX/0LfE;->LLJJIJI:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v8, v0

    move v10, v1

    :goto_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "radioH: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", heightR: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", scale: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", widthR: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", width: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "test_lzk_dual_device_surfaceRenderView"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_f
    move v8, v7

    goto :goto_6

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_11
    int-to-float v1, v6

    int-to-float v11, v7

    div-float v10, v1, v11

    iget v9, p0, LX/0LfE;->LLJJIJI:I

    if-eqz v9, :cond_15

    iget v8, p0, LX/0LfE;->LLJJIJIIJIL:I

    if-eqz v8, :cond_15

    int-to-float v2, v8

    int-to-float v0, v9

    div-float/2addr v2, v0

    :goto_7
    cmpl-float v0, v2, v10

    if-lez v0, :cond_13

    mul-float/2addr v11, v12

    int-to-float v0, v9

    div-float/2addr v11, v0

    int-to-float v0, v8

    mul-float/2addr v0, v11

    float-to-int v2, v0

    :cond_12
    move v8, v7

    goto/16 :goto_3

    :cond_13
    mul-float/2addr v1, v12

    int-to-float v0, v8

    div-float/2addr v1, v0

    int-to-float v10, v9

    goto :goto_8

    :cond_14
    int-to-float v0, v7

    mul-float/2addr v0, v12

    div-float/2addr v0, v10

    mul-float/2addr v0, v9

    float-to-int v2, v0

    if-le v2, v6, :cond_12

    int-to-float v1, v6

    mul-float/2addr v1, v12

    div-float/2addr v1, v9

    :goto_8
    mul-float/2addr v10, v1

    float-to-int v8, v10

    :goto_9
    move v2, v6

    goto/16 :goto_3

    :cond_15
    iget v2, p0, LX/0LfE;->LLJJJ:F

    const/16 v9, 0x9

    const/16 v8, 0x10

    goto :goto_7

    :cond_16
    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v6

    goto/16 :goto_2

    :cond_17
    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    move-result v7

    goto/16 :goto_1

    :cond_18
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public final reset()V
    .locals 2

    const-string v1, "RenderView"

    const-string v0, "SurfaceView:reset"

    invoke-static {v1, v0}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    iput-object p1, p0, LX/0LfE;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public setLayoutDirtyListener(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/0LfE;->LLJLIL:Ljava/lang/Runnable;

    return-void
.end method

.method public setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 4

    invoke-static {p0, p1}, LX/09ZI;->LIZ(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "surfaceview performChangeLayoutParams: width: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", height: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hc = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " params.hc = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", l:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v1, p1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", t:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", r:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", b:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    instance-of v2, p1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", gravity:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, p1

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    const-string/jumbo v0, "ttlive_enter_room_log_RenderView"

    invoke-static {v0, v3}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_5

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    move-object v0, v1

    goto/16 :goto_0

    :cond_5
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "params isn\'t FrameLayout.LayoutParams. params: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public setRoomID(J)V
    .locals 0

    iput-wide p1, p0, LX/0LfE;->LLJJJJJIL:J

    return-void
.end method

.method public bridge synthetic setRoomID(Ljava/lang/Long;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/0LfE;->setRoomID(J)V

    return-void
.end method

.method public setScaleType(I)V
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, LX/0LfE;->LIZJ(ILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic setSmoothEnterHandler(LX/0Lt1;)V
    .locals 0

    return-void
.end method

.method public setStreamGeometrySupported(Z)V
    .locals 2

    iget-boolean v0, p0, LX/0LfE;->LLJLILLLLZIIL:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/0LfE;->LLJLILLLLZIIL:Z

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public setTargetScaleResolution(F)V
    .locals 0

    iput p1, p0, LX/0LfE;->LLJJJIL:F

    return-void
.end method

.method public setTranslationY(F)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setTranslationY: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "test_lzk_dual_device_surfaceRenderView"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0S54;->LJIIIZ:Landroid/graphics/Rect;

    iget-wide v0, p0, LX/0LfE;->LLJJJJJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0Pns;->LIZIZ(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Landroid/view/SurfaceView;->setTranslationY(F)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-super {p0, v0}, Landroid/view/SurfaceView;->setTranslationY(F)V

    return-void
.end method

.method public final setVideoSize(II)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SurfaceView:setVideoSize width:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " height:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RenderView"

    invoke-static {v0, v1}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-lez p1, :cond_1

    if-lez p2, :cond_1

    iput p1, p0, LX/0LfE;->LLJJIJI:I

    iput p2, p0, LX/0LfE;->LLJJIJIIJIL:I

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/LiveEnableGpuOptExp;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public setVisibility(I)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/SurfaceView;->setVisibility(I)V

    iget-object v2, p0, LX/0LfE;->LLJLL:LX/0S59;

    if-eqz v2, :cond_0

    iget-wide v0, p0, LX/0LfE;->LLJJJJJIL:J

    invoke-interface {v2, p1, v0, v1}, LX/0S59;->LIZ(IJ)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "surfaceviewsetVisibility "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ttlive_enter_room_log_RenderView"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setVisibilityChangeListener(LX/0S59;)V
    .locals 0

    iput-object p1, p0, LX/0LfE;->LLJLL:LX/0S59;

    return-void
.end method
