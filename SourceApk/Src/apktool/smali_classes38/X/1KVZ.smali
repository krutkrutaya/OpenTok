.class public final LX/1KVZ;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public LL:F

.field public LLJJIJI:F

.field public LLJJIJIIJIL:F

.field public LLJJIJIL:F

.field public LLJJJ:I

.field public LLJJJIL:I

.field public LLJJJJ:F

.field public LLJJJJJIL:F

.field public final LLJJJJLIIL:F

.field public final LLJJL:I

.field public final LLJJLIIIJLLLLLLLZ:F

.field public LLJL:F

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJLLIL:Z

.field public LLJLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/ranges/IntRange;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZ:Lkotlin/ranges/IntRange;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    iput v0, p0, LX/1KVZ;->LLJJJJLIIL:F

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/1KVZ;->LLJJL:I

    const/16 v0, 0x1e

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    iput v0, p0, LX/1KVZ;->LLJJLIIIJLLLLLLLZ:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1KVZ;->LLJLLIL:Z

    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, LX/1KVZ;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v0
.end method

.method public final getDragDeleteEnabled()Z
    .locals 1

    iget-boolean v0, p0, LX/1KVZ;->LLJLLIL:Z

    return v0
.end method

.method public final getDragRangeProvider()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/ranges/IntRange;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1KVZ;->LLJLLL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, LX/1KVZ;->LLJJJIL:I

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, p0, LX/1KVZ;->LLJJJ:I

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eq v1, v3, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/1KVZ;->LL:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/1KVZ;->LLJJIJI:F

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    iput v0, p0, LX/1KVZ;->LLJJIJIIJIL:F

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iput v0, p0, LX/1KVZ;->LLJJIJIL:F

    iget-object v0, p0, LX/1KVZ;->LLJLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/ranges/IntRange;

    :goto_0
    iput-object v0, p0, LX/1KVZ;->LLJZ:Lkotlin/ranges/IntRange;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v2, p0, LX/1KVZ;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/CaptionTextTouchEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, p0, LX/1KVZ;->LL:F

    sub-float/2addr v1, v0

    iget v0, p0, LX/1KVZ;->LLJJIJIIJIL:F

    add-float/2addr v1, v0

    iput v1, p0, LX/1KVZ;->LLJJJJ:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, LX/1KVZ;->LLJJIJI:F

    sub-float/2addr v1, v0

    iget v0, p0, LX/1KVZ;->LLJJIJIL:F

    add-float/2addr v1, v0

    iput v1, p0, LX/1KVZ;->LLJJJJJIL:F

    iget v0, p0, LX/1KVZ;->LLJJJJ:F

    cmpg-float v0, v0, v5

    if-eqz v0, :cond_8

    cmpg-float v0, v1, v5

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v2, v0

    iget v0, p0, LX/1KVZ;->LLJJJJ:F

    add-float/2addr v2, v0

    iget v1, p0, LX/1KVZ;->LLJJJJLIIL:F

    cmpg-float v0, v2, v1

    if-gez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, p0, LX/1KVZ;->LLJJJJ:F

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v2, v0

    iget v0, p0, LX/1KVZ;->LLJJJJ:F

    add-float/2addr v2, v0

    iget v0, p0, LX/1KVZ;->LLJJJ:I

    int-to-float v1, v0

    iget v0, p0, LX/1KVZ;->LLJJJJLIIL:F

    sub-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, p0, LX/1KVZ;->LLJJJJ:F

    :cond_5
    iget-object v0, p0, LX/1KVZ;->LLJZ:Lkotlin/ranges/IntRange;

    if-eqz v0, :cond_c

    iget v2, v0, LX/03BF;->LLJJIJI:I

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/1KVZ;->LLJJJJJIL:F

    add-float/2addr v1, v0

    int-to-float v0, v2

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    iget v0, p0, LX/1KVZ;->LLJJL:I

    sub-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int/2addr v2, v0

    int-to-float v0, v2

    iput v0, p0, LX/1KVZ;->LLJJJJJIL:F

    :cond_6
    iget-object v0, p0, LX/1KVZ;->LLJZ:Lkotlin/ranges/IntRange;

    if-eqz v0, :cond_b

    iget v2, v0, LX/03BF;->LL:I

    :goto_2
    iget-boolean v0, p0, LX/1KVZ;->LLJLLIL:Z

    if-nez v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/1KVZ;->LLJJJJJIL:F

    add-float/2addr v1, v0

    int-to-float v0, v2

    cmpg-float v0, v1, v0

    if-gez v0, :cond_7

    iget v0, p0, LX/1KVZ;->LLJJL:I

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v2, v0

    int-to-float v0, v2

    iput v0, p0, LX/1KVZ;->LLJJJJJIL:F

    :cond_7
    iget v0, p0, LX/1KVZ;->LLJJJJ:F

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    iget v0, p0, LX/1KVZ;->LLJJJJJIL:F

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/1KVZ;->LLJJJJJIL:F

    add-float/2addr v1, v0

    iput v1, p0, LX/1KVZ;->LLJL:F

    cmpg-float v0, v1, v5

    if-gez v0, :cond_9

    const/4 v4, 0x1

    :cond_9
    iget-boolean v0, p0, LX/1KVZ;->LLJLIL:Z

    if-eq v4, v0, :cond_a

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/1KVZ;->LLJLIL:Z

    iget-object v2, p0, LX/1KVZ;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_a

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/CaptionTopInvadeEvent;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_a
    iput-boolean v3, p0, LX/1KVZ;->LLJLILLLLZIIL:Z

    return v3

    :cond_b
    const/4 v2, 0x0

    goto :goto_2

    :cond_c
    iget v2, p0, LX/1KVZ;->LLJJJIL:I

    goto :goto_1

    :cond_d
    iget-boolean v0, p0, LX/1KVZ;->LLJLLIL:Z

    if-eqz v0, :cond_11

    iget v1, p0, LX/1KVZ;->LLJL:F

    iget v0, p0, LX/1KVZ;->LLJJLIIIJLLLLLLLZ:F

    neg-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_11

    iget-object v1, p0, LX/1KVZ;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_e

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/CaptionDeleteEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_e
    iget-object v2, p0, LX/1KVZ;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_f

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/CaptionStateEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_f
    :goto_3
    iget-object v2, p0, LX/1KVZ;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_10

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/CaptionTextTouchEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_10
    iput-boolean v4, p0, LX/1KVZ;->LLJLILLLLZIIL:Z

    return v3

    :cond_11
    iget v0, p0, LX/1KVZ;->LLJL:F

    cmpg-float v0, v0, v5

    if-gez v0, :cond_13

    iget v1, p0, LX/1KVZ;->LLJJL:I

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    iput v0, p0, LX/1KVZ;->LLJJJJJIL:F

    iput-boolean v4, p0, LX/1KVZ;->LLJLIL:Z

    iget-object v2, p0, LX/1KVZ;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_12

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/CaptionTopInvadeEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_12
    iget v0, p0, LX/1KVZ;->LLJJJJJIL:F

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_13
    iget-boolean v0, p0, LX/1KVZ;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/1KVZ;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_f

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/CaptionTextTouchMoveEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    goto :goto_3
.end method

.method public final setDataChannel(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    iput-object p1, p0, LX/1KVZ;->LLJLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final setDragDeleteEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1KVZ;->LLJLLIL:Z

    return-void
.end method

.method public final setDragRangeProvider(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/ranges/IntRange;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1KVZ;->LLJLLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method
