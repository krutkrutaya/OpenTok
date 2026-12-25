.class public final LX/1RWS;
.super LX/03GN;
.source "SourceFile"


# static fields
.field public static LLJZ:I


# instance fields
.field public final LLJJIJIIJIL:Landroid/app/Activity;

.field public LLJJIJIL:LX/033X;

.field public LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:I

.field public final LLJL:Z

.field public LLJLIL:J

.field public LLJLILLLLZIIL:Landroid/animation/AnimatorSet;

.field public final LLJLL:LY/ARunnableS88S0100000_39_I1;

.field public LLJLLIL:J

.field public LLJLLL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 6

    invoke-direct {p0, p1}, LX/03GN;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LX/1RWS;->LLJJIJIIJIL:Landroid/app/Activity;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/1RWS;->LLJL:Z

    const-wide/16 v0, 0x1b58

    iput-wide v0, p0, LX/1RWS;->LLJLIL:J

    new-instance v1, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x76

    invoke-direct {v1, p0, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1RWS;->LLJLL:LY/ARunnableS88S0100000_39_I1;

    const-wide/16 v0, 0x320

    iput-wide v0, p0, LX/1RWS;->LLJLLIL:J

    const-wide/16 v0, 0xc8

    iput-wide v0, p0, LX/1RWS;->LLJLLL:J

    invoke-virtual {p1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    sput v0, LX/1RWS;->LLJZ:I

    const/4 v5, -0x2

    invoke-virtual {p0, v5}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {p0, v5}, Landroid/widget/PopupWindow;->setHeight(I)V

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {p0, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {p0, v4}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    new-instance v3, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v3, p1, v1, v0, v4}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v3, p0, LX/1RWS;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0603f7

    invoke-static {v0, p1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, LX/1RWS;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x3d

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v1, p0, LX/1RWS;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v1, v0}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/1RWS;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v1, p0, LX/1RWS;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, p0, LX/1RWS;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0, v0}, LX/1RWS;->LJJIJIIJI(Landroid/view/View;)V

    iput-boolean v2, p0, LX/1RWS;->LLJJJJJIL:Z

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const/high16 v0, -0x80000000

    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public static LJJIJIIJIL(LX/1RWS;Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 6

    iget-object v0, p0, LX/1RWS;->LLJJIJIIJIL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/1RWS;->LLJLL:LY/ARunnableS88S0100000_39_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/16 v3, 0x50

    iput v3, p0, LX/1RWS;->LLJJL:I

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_3

    iget v2, p0, LX/1RWS;->LLJJJIL:I

    if-eqz v2, :cond_2

    iget v0, p0, LX/1RWS;->LLJJJJ:I

    if-eqz v0, :cond_2

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget v0, p0, LX/1RWS;->LLJJJJ:I

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->measure(II)V

    :goto_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    const/4 v5, 0x2

    div-int/2addr v0, v5

    int-to-float v4, v0

    iget-object v1, p0, LX/1RWS;->LLJJIJIL:LX/033X;

    const/4 v2, 0x0

    int-to-float v0, v2

    add-float/2addr v4, v0

    iput v4, v1, LX/033X;->LLJLL:F

    iput v2, v1, LX/033X;->LLJLLIL:I

    new-array v0, v5, [I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-boolean v0, p0, LX/1RWS;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    const/16 v1, 0x1006

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/2addr v1, v5

    sget v0, LX/1RWS;->LLJZ:I

    invoke-virtual {p0, p1, v1, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    const/4 v0, 0x1

    invoke-virtual {p0, v3, v0}, LX/1RWS;->LJJIIZ(IZ)V

    iput-boolean v2, p0, LX/1RWS;->LLJJJJLIIL:Z

    iget-wide v3, p0, LX/1RWS;->LLJLIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, LX/1RWS;->LLJLL:LY/ARunnableS88S0100000_39_I1;

    iget-wide v0, p0, LX/1RWS;->LLJLIL:J

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const/high16 v0, -0x80000000

    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    goto :goto_0

    :cond_3
    invoke-super {p0}, LX/03GN;->dismiss()V

    return-void
.end method


# virtual methods
.method public final LJJIIZ(IZ)V
    .locals 6

    move-object v1, p0

    iget-object v3, v1, LX/1RWS;->LLJJIJIL:LX/033X;

    move v4, p2

    if-nez v4, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1RWS;->LLJJJJLIIL:Z

    :cond_0
    iget-object v0, v1, LX/1RWS;->LLJLILLLLZIIL:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_1

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, v1, LX/1RWS;->LLJLILLLLZIIL:Landroid/animation/AnimatorSet;

    :goto_0
    new-instance v0, LY/ARunnableS1S0211000_39_I1;

    const/4 v5, 0x0

    move v2, p1

    invoke-direct/range {v0 .. v5}, LY/ARunnableS1S0211000_39_I1;-><init>(Ljava/lang/Object;ILjava/lang/Object;ZI)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, v1, LX/1RWS;->LLJLILLLLZIIL:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    goto :goto_0
.end method

.method public final LJJIJ()V
    .locals 3

    iget-boolean v0, p0, LX/1RWS;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1RWS;->LLJJIJIL:LX/033X;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {p0}, LX/1RWS;->onDestroy()V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/1RWS;->LLJLL:LY/ARunnableS88S0100000_39_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final LJJIJIIJI(Landroid/view/View;)V
    .locals 4

    new-instance v1, LX/033X;

    iget-object v0, p0, LX/1RWS;->LLJJIJIIJIL:Landroid/app/Activity;

    invoke-direct {v1, v0}, LX/033X;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/1RWS;->LLJJIJIL:LX/033X;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, LX/1RWS;->LLJJIJIL:LX/033X;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, LX/1RWS;->LLJJIJIL:LX/033X;

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    iget-object v0, p0, LX/1RWS;->LLJJIJIL:LX/033X;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, LX/1RWS;->LLJJIJIL:LX/033X;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget v1, p0, LX/1RWS;->LLJJLIIIJLLLLLLLZ:I

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1RWS;->LLJJIJIL:LX/033X;

    invoke-virtual {v0, v1}, LX/033X;->setBgColor(I)V

    :cond_0
    iget-object v1, p0, LX/1RWS;->LLJJIJIL:LX/033X;

    iget-boolean v0, p0, LX/1RWS;->LLJL:Z

    invoke-virtual {v1, v0}, LX/033X;->setNeedPath(Z)V

    iget-object v0, p0, LX/1RWS;->LLJJIJIL:LX/033X;

    invoke-virtual {v0, v3}, LX/033X;->setNeedPressFade(Z)V

    iget-object v2, p0, LX/1RWS;->LLJJIJIL:LX/033X;

    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0x94

    invoke-direct {v1, p0, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->Qb(LX/033X;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/1RWS;->LLJJIJIL:LX/033X;

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public final dismiss()V
    .locals 2

    iget-boolean v0, p0, LX/1RWS;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    iget v1, p0, LX/1RWS;->LLJJL:I

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/1RWS;->LJJIIZ(IZ)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/1RWS;->LLJLL:LY/ARunnableS88S0100000_39_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, LX/1RWS;->LLJLILLLLZIIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, p0, LX/1RWS;->LLJLILLLLZIIL:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1RWS;->LLJLILLLLZIIL:Landroid/animation/AnimatorSet;

    :cond_0
    iget-object v0, p0, LX/1RWS;->LLJJIJIIJIL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-super {p0}, LX/03GN;->dismiss()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_1
    return-void
.end method

.method public final showAtLocation(Landroid/view/View;III)V
    .locals 1

    :try_start_0
    invoke-super {p0, p1, p2, p3, p4}, LX/03GN;->showAtLocation(Landroid/view/View;III)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    return-void

    :goto_0
    return-void
.end method
