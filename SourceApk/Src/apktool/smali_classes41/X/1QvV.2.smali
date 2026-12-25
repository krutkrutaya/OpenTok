.class public final LX/1QvV;
.super LX/02Kn;
.source "SourceFile"


# instance fields
.field public final LLLII:Landroid/view/ViewGroup;

.field public final LLLIIII:LX/1RYm;

.field public final LLLIIIIL:LX/1RYl;

.field public LLLIIIL:Z

.field public LLLIIL:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "Landroid/widget/LinearLayout;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIILIL:Z

.field public LLLIL:I

.field public LLLILZ:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/1RYm;Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-direct {p0, p3, v3, v0}, LX/02Kn;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p1, p0, LX/1QvV;->LLLII:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/1QvV;->LLLIIII:LX/1RYm;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1QvV;->LLLIIIL:Z

    invoke-static {p3}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1aef

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a8e3c

    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    const v0, 0x7f0a55e3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/1RYl;

    iput-object v2, p0, LX/1QvV;->LLLIIIIL:LX/1RYl;

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(LX/1QvV;I)V

    invoke-virtual {v2, v1}, LX/1RYl;->setDismiss(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/1QvV;->LLLIIIIL:LX/1RYl;

    iget-object v0, p0, LX/1QvV;->LLLIIII:LX/1RYm;

    invoke-virtual {v1, v0}, LX/1RYl;->LIZIZ(LX/1RYm;)V

    invoke-static {v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->from(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    iput-object v0, p0, LX/1QvV;->LLLIIL:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    new-instance v0, LX/1QvX;

    invoke-direct {v0, p0}, LX/1QvX;-><init>(LX/1QvV;)V

    invoke-virtual {v3, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setBottomSheetCallback(LX/0OeC;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/1QvY;

    invoke-direct {v0, p0}, LX/1QvY;-><init>(LX/1QvV;)V

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method


# virtual methods
.method public final LJIJJLI()V
    .locals 4

    iget-boolean v0, p0, LX/1QvV;->LLLIILIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1QvV;->LLLIIIIL:LX/1RYl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1RYl;->LIZ(Z)V

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LY/ARunnableS88S0100000_39_I1;

    const/4 v0, 0x3

    invoke-direct {v2, p0, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIL()V
    .locals 5

    iget-object v1, p0, LX/1QvV;->LLLII:Landroid/view/ViewGroup;

    const-class v0, LX/1QvV;

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1QvV;->LLLII:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v3, p0, LX/1QvV;->LLLII:Landroid/view/ViewGroup;

    instance-of v0, v3, Landroid/widget/RelativeLayout;

    const/4 v4, -0x2

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v3, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xc

    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :goto_0
    const-class v0, LX/1QvV;

    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1QvV;->LLLII:Landroid/view/ViewGroup;

    invoke-virtual {v0, p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/1QvV;->LLLII:Landroid/view/ViewGroup;

    instance-of v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    new-instance v3, LX/00DY;

    invoke-direct {v3}, LX/00DY;-><init>()V

    iget-object v0, p0, LX/1QvV;->LLLII:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v0}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v2, 0x0

    const/4 v1, 0x4

    const v0, 0x7f0a8e3c

    invoke-virtual {v3, v0, v1, v2, v1}, LX/00DY;->LJIIIIZZ(IIII)V

    iget-object v0, p0, LX/1QvV;->LLLII:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v0}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v3, Landroid/widget/LinearLayout;

    const/16 v1, 0x50

    if-eqz v0, :cond_3

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v1, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    goto :goto_0

    :cond_3
    instance-of v0, v3, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v2, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_0

    :cond_4
    instance-of v0, v3, LX/0Aev;

    if-eqz v0, :cond_5

    new-instance v3, LX/0BNW;

    invoke-direct {v3, v2}, LX/0BNW;-><init>(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "100%"

    const-string v0, "layout_bottom"

    invoke-static {v2, v1, v0}, LX/0BT9;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/0BTC;

    move-result-object v0

    iput-object v0, v3, LX/0BNW;->LIZLLL:LX/0BTC;

    goto :goto_0

    :cond_5
    instance-of v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_6

    new-instance v3, LX/00DJ;

    invoke-direct {v3, v2, v4}, LX/00DJ;-><init>(II)V

    goto :goto_0

    :cond_6
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v2, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    goto :goto_0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const/4 v8, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v7, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v6, v0

    const/4 v5, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/1QvV;->LLLIIIIL:LX/1RYl;

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v0, v4, LX/1RYl;->LLJJJ:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v3, v1, v8

    aget v2, v1, v5

    iget-object v0, v4, LX/1RYl;->LLJJJ:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v3

    iget-object v0, v4, LX/1RYl;->LLJJJ:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, v2

    if-gt v2, v6, :cond_2

    if-gt v6, v0, :cond_2

    if-gt v3, v7, :cond_2

    if-gt v7, v1, :cond_2

    :goto_0
    iput-boolean v5, p0, LX/1QvV;->LLLIIIL:Z

    :cond_0
    iget-boolean v0, p0, LX/1QvV;->LLLIIIL:Z

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v8

    :cond_1
    return v8

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final getParent()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/1QvV;->LLLII:Landroid/view/ViewGroup;

    return-object v0
.end method
