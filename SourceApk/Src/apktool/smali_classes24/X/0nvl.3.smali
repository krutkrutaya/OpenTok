.class public final LX/0nvl;
.super LX/0Tht;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:Landroid/view/ViewGroup;

.field public final LLJJJ:Landroid/view/ViewGroup;

.field public final LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJJJ:I

.field public LLJJJJJIL:LX/0TrZ;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Landroid/view/ViewGroup;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    invoke-direct {p0}, LX/0Tht;-><init>()V

    iput-object p1, p0, LX/0nvl;->LLJJIJIL:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0nvl;->LLJJJ:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0nvl;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method


# virtual methods
.method public final LJII(LX/0SIb;)V
    .locals 4

    invoke-super {p0, p1}, LX/0ThY;->LJII(LX/0SIb;)V

    iget-object v3, p0, LX/0nvl;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v2, Lcom/bytedance/android/live/broadcast/api/PreviewToolBarTopValueChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x328

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0nvl;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIILL(LX/0TrZ;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 5

    iget-boolean v0, p1, LX/0TrZ;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v1

    iget-object v0, p0, LX/0nvl;->LLJJJ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v1, v0, v3}, LX/0Tri;->LIZIZ(LX/0TrZ;LX/0SIU;Landroid/content/Context;Z)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "color theme: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PreviewLiveWindowFrameChangePlugin"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0nvl;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v1, Lcom/bytedance/android/live/broadcast/api/PreviewLiveTabCapsuleColorThemeChangeEvent;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v0

    invoke-interface {v0}, LX/0SIU;->getPanelLayoutType()I

    move-result v2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nvl;->LLJJJJJIL:LX/0TrZ;

    iget-boolean v0, p1, LX/0TrZ;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_3

    const/4 v1, 0x2

    if-ne v2, v1, :cond_3

    iput-object p1, p0, LX/0nvl;->LLJJJJJIL:LX/0TrZ;

    iget v0, p2, Landroid/graphics/Rect;->top:I

    iput v0, p0, LX/0nvl;->LLJJJJ:I

    iget-object v0, p0, LX/0nvl;->LLJJJ:Landroid/view/ViewGroup;

    new-array v2, v1, [I

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v1, p0, LX/0nvl;->LLJJJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-class v0, Lcom/bytedance/android/live/broadcast/api/PreviewToolBarTopValueChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    aget v0, v2, v3

    sub-int/2addr v1, v0

    if-lez v1, :cond_2

    iget v2, p2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v1

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, p2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget v0, p2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v2

    iput v0, v1, Landroid/graphics/Rect;->top:I

    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v2

    iput v0, v1, Landroid/graphics/Rect;->bottom:I

    return-object v1

    :cond_1
    const/4 v1, -0x1

    goto :goto_0

    :cond_2
    return-object p2

    :cond_3
    iget-object v0, p0, LX/0nvl;->LLJJJ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p2, p1, v0}, LX/0Tri;->LIZ(Landroid/graphics/Rect;LX/0TrZ;Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public final onDetach()V
    .locals 7

    invoke-super {p0}, LX/0ThY;->onDetach()V

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getDataSource()LX/0SIU;

    move-result-object v0

    invoke-interface {v0}, LX/0SIU;->getPanelLayoutType()I

    move-result v0

    const/4 v6, 0x2

    if-ne v0, v6, :cond_1

    iget-object v0, p0, LX/0nvl;->LLJJJJJIL:LX/0TrZ;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    :goto_0
    instance-of v0, v4, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    check-cast v4, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_0

    move-object v5, v1

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    :cond_0
    const/4 v3, 0x0

    if-eqz v5, :cond_2

    iget v0, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :goto_2
    iget v2, p0, LX/0nvl;->LLJJJJ:I

    new-array v1, v6, [I

    aput v0, v1, v3

    const/4 v0, 0x1

    aput v2, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS201S0200000_17_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v5, v4, v0}, LY/AUListenerS201S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    move-object v4, v5

    :cond_4
    move-object v1, v5

    goto :goto_1

    :cond_5
    move-object v4, v5

    goto :goto_0
.end method
