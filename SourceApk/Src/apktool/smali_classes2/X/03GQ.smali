.class public final LX/03GQ;
.super LX/03GN;
.source "SourceFile"


# instance fields
.field public LLJJIJIIJIL:I

.field public LLJJIJIL:F

.field public LLJJJ:F

.field public LLJJJIL:Z

.field public LLJJJJ:I

.field public final LLJJJJJIL:J

.field public LLJJJJLIIL:Z

.field public LLJJL:LX/0bzU;

.field public LLJJLIIIJLLLLLLLZ:LX/0323;

.field public LLJL:Z

.field public LLJLIL:I

.field public LLJLILLLLZIIL:Landroid/animation/AnimatorSet;

.field public final LLJLL:Landroid/app/Activity;

.field public final LLJLLIL:LX/0bzd;


# direct methods
.method public constructor <init>(LX/0bzf;)V
    .locals 11

    invoke-direct {p0}, LX/03GN;-><init>()V

    const/4 v4, 0x1

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, LX/03GQ;->LLJJJJJIL:J

    iget-object v10, p1, LX/0bzf;->LIZ:Landroid/app/Activity;

    iput-object v10, p0, LX/03GQ;->LLJLL:Landroid/app/Activity;

    const/4 v8, 0x0

    iput v8, p0, LX/03GQ;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    iput v0, p0, LX/03GQ;->LLJJJ:F

    iput-boolean v8, p0, LX/03GQ;->LLJJJIL:Z

    iput v8, p0, LX/03GQ;->LLJJJJ:I

    iget-wide v0, p1, LX/0bzf;->LIZIZ:J

    iput-wide v0, p0, LX/03GQ;->LLJJJJJIL:J

    iget v7, p1, LX/0bzf;->LIZJ:I

    iget-boolean v1, p1, LX/0bzf;->LIZLLL:Z

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0, v10}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    const/4 v2, -0x2

    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {p0, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    invoke-virtual {p0, v8}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {p0, v8}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v8}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v4}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    new-instance v5, LX/0323;

    iget-object v0, p0, LX/03GQ;->LLJLL:Landroid/app/Activity;

    const/4 v3, 0x0

    invoke-direct {v5, v0, v3}, LX/0323;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v5, p0, LX/03GQ;->LLJJLIIIJLLLLLLLZ:LX/0323;

    invoke-virtual {v10}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f080352

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LX/03GQ;->LLJJLIIIJLLLLLLLZ:LX/0323;

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    const/high16 v6, 0x41500000    # 13.0f

    invoke-virtual {v0, v4, v6}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    iget-object v0, p0, LX/03GQ;->LLJJLIIIJLLLLLLLZ:LX/0323;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    const/4 v5, 0x5

    invoke-virtual {v0, v5}, Landroid/view/View;->setTextAlignment(I)V

    iget-object v1, p0, LX/03GQ;->LLJJLIIIJLLLLLLLZ:LX/0323;

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v1, v0}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/03GQ;->LLJJLIIIJLLLLLLLZ:LX/0323;

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    const/16 v9, 0x11

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v1, p0, LX/03GQ;->LLJJLIIIJLLLLLLLZ:LX/0323;

    if-nez v1, :cond_4

    move-object v1, v3

    :cond_4
    const/high16 v0, 0x43450000    # 197.0f

    invoke-static {v0, v10}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v1, p0, LX/03GQ;->LLJJLIIIJLLLLLLLZ:LX/0323;

    if-nez v1, :cond_5

    move-object v1, v3

    :cond_5
    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v1, p0, LX/03GQ;->LLJJLIIIJLLLLLLLZ:LX/0323;

    if-nez v1, :cond_6

    move-object v1, v3

    :cond_6
    new-instance v0, LX/0bzU;

    invoke-direct {v0, v10}, LX/0bzU;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/03GQ;->LLJJL:LX/0bzU;

    invoke-virtual {v0, v8}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, LX/03GQ;->LLJJL:LX/0bzU;

    if-nez v0, :cond_7

    move-object v0, v3

    :cond_7
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LX/03GQ;->LLJJL:LX/0bzU;

    if-nez v0, :cond_8

    move-object v0, v3

    :cond_8
    invoke-virtual {v0, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    iget-object v0, p0, LX/03GQ;->LLJJL:LX/0bzU;

    if-nez v0, :cond_9

    move-object v0, v3

    :cond_9
    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, LX/03GQ;->LLJJL:LX/0bzU;

    if-nez v2, :cond_a

    move-object v2, v3

    :cond_a
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, LX/03GQ;->LLJJL:LX/0bzU;

    if-nez v0, :cond_b

    move-object v0, v3

    :cond_b
    invoke-virtual {v0, v4}, LX/0bzU;->setMNeedPath(Z)V

    iget-object v0, p0, LX/03GQ;->LLJJL:LX/0bzU;

    if-nez v0, :cond_c

    move-object v0, v3

    :cond_c
    invoke-virtual {v0, v4}, LX/0bzU;->setMNeedArrow(Z)V

    iget-object v0, p0, LX/03GQ;->LLJJL:LX/0bzU;

    if-nez v0, :cond_d

    move-object v0, v3

    :cond_d
    invoke-virtual {v0, v8}, LX/0bzU;->setMNeedPressFade(Z)V

    iget-object v0, p0, LX/03GQ;->LLJJL:LX/0bzU;

    if-nez v0, :cond_e

    move-object v0, v3

    :cond_e
    invoke-virtual {v0, v8}, LX/0bzU;->setMNeedShadow(Z)V

    iget-object v0, p0, LX/03GQ;->LLJJL:LX/0bzU;

    if-nez v0, :cond_f

    move-object v0, v3

    :cond_f
    invoke-virtual {v0, v8}, LX/0bzU;->setMShadowColor(I)V

    iget-object v8, p0, LX/03GQ;->LLJJL:LX/0bzU;

    if-nez v8, :cond_10

    move-object v8, v3

    :cond_10
    new-instance v2, LX/0bze;

    invoke-direct {v2, p0}, LX/0bze;-><init>(LX/03GQ;)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_11

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v2}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v2, v0

    :cond_11
    new-instance v1, Lpf/a;

    invoke-direct {v1, v2}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v8}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_12
    invoke-virtual {v8, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/03GQ;->LLJJL:LX/0bzU;

    if-nez v0, :cond_13

    move-object v0, v3

    :cond_13
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    const/high16 v2, -0x80000000

    invoke-virtual {v0, v2, v2}, Landroid/view/View;->measure(II)V

    iput-boolean v4, p0, LX/03GQ;->LLJJJIL:Z

    const-string v1, ""

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p0, LX/03GQ;->LLJJLIIIJLLLLLLLZ:LX/0323;

    if-nez v0, :cond_14

    move-object v0, v3

    :cond_14
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_15
    if-eqz v7, :cond_17

    iget-object v0, p0, LX/03GQ;->LLJJLIIIJLLLLLLLZ:LX/0323;

    if-nez v0, :cond_16

    move-object v0, v3

    :cond_16
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(I)V

    :cond_17
    iget-object v0, p0, LX/03GQ;->LLJJLIIIJLLLLLLLZ:LX/0323;

    if-nez v0, :cond_18

    move-object v0, v3

    :cond_18
    invoke-virtual {v0, v4, v6}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Landroid/view/View;->measure(II)V

    iget-boolean v0, p0, LX/03GQ;->LLJJJIL:Z

    if-eqz v0, :cond_19

    const/16 v1, 0x1006

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_19
    iget-object v0, p0, LX/03GQ;->LLJJL:LX/0bzU;

    if-nez v0, :cond_1a

    move-object v0, v3

    :cond_1a
    invoke-virtual {v0, v4}, LX/0bzU;->setMNeedPath(Z)V

    iget-object v2, p0, LX/03GQ;->LLJJL:LX/0bzU;

    if-nez v2, :cond_1b

    move-object v2, v3

    :cond_1b
    iget v1, p0, LX/03GQ;->LLJJIJIIJIL:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1f

    if-eq v1, v5, :cond_1c

    const/16 v0, 0x30

    if-eq v1, v0, :cond_1e

    const/16 v0, 0x50

    if-ne v1, v0, :cond_1c

    const/4 v4, 0x0

    :cond_1c
    :goto_0
    invoke-virtual {v2, v4}, LX/0bzU;->setBubbleOrientation(I)V

    iget-object v0, p0, LX/03GQ;->LLJJL:LX/0bzU;

    if-eqz v0, :cond_1d

    move-object v3, v0

    :cond_1d
    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v3, v0}, LX/0bzU;->setMPadding(F)V

    new-instance v0, LX/0bzd;

    invoke-direct {v0, p0}, LX/0bzd;-><init>(LX/03GQ;)V

    iput-object v0, p0, LX/03GQ;->LLJLLIL:LX/0bzd;

    return-void

    :cond_1e
    const/4 v4, 0x3

    goto :goto_0

    :cond_1f
    const/4 v4, 0x2

    goto :goto_0
.end method


# virtual methods
.method public final LJJIIZ(Z)V
    .locals 2

    iget-object v1, p0, LX/03GQ;->LLJJL:LX/0bzU;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-nez p1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/03GQ;->LLJL:Z

    :cond_1
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, LX/03GQ;->LLJLILLLLZIIL:Landroid/animation/AnimatorSet;

    new-instance v0, LX/0bzc;

    invoke-direct {v0, v1, p0, p1}, LX/0bzc;-><init>(LX/0bzU;LX/03GQ;Z)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJJIJ(FILandroid/view/View;)V
    .locals 7

    iput p2, p0, LX/03GQ;->LLJJJJ:I

    iput p1, p0, LX/03GQ;->LLJJIJIL:F

    iget-object v0, p0, LX/03GQ;->LLJLL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/03GQ;->LLJLLIL:LX/0bzd;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/16 v0, 0x30

    iput v0, p0, LX/03GQ;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/03GQ;->LLJJL:LX/0bzU;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, LX/0bzU;->getPADDING()I

    move-result v0

    iput v0, p0, LX/03GQ;->LLJLIL:I

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-super {p0}, LX/03GN;->dismiss()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    const/high16 v5, -0x80000000

    invoke-virtual {v0, v5, v5}, Landroid/view/View;->measure(II)V

    iget-boolean v0, p0, LX/03GQ;->LLJJJJLIIL:Z

    const/4 v6, 0x1

    if-nez v0, :cond_3

    iget v1, p0, LX/03GQ;->LLJJJ:F

    iget v0, p0, LX/03GQ;->LLJLIL:I

    mul-int/lit8 v0, v0, 0x8

    int-to-float v0, v0

    add-float/2addr v1, v0

    iput v1, p0, LX/03GQ;->LLJJJ:F

    iput-boolean v6, p0, LX/03GQ;->LLJJJJLIIL:Z

    :cond_3
    iget-object v0, p0, LX/03GQ;->LLJJL:LX/0bzU;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    iget v1, p0, LX/03GQ;->LLJJIJIL:F

    iget v0, p0, LX/03GQ;->LLJJJ:F

    add-float/2addr v1, v0

    iput v1, v2, LX/0bzU;->LLJZ:F

    const/4 v0, 0x3

    iput v0, v2, LX/0bzU;->LLJZIJLIL:I

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {p3, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v4, 0x0

    aget v3, v2, v4

    iget v0, p0, LX/03GQ;->LLJJJJ:I

    add-int/2addr v3, v0

    iget-object v1, p0, LX/03GQ;->LLJLL:Landroid/app/Activity;

    const v0, 0x3fb33333    # 1.4f

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v3, v0

    aget v2, v2, v6

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v5, v5}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v1, p0, LX/03GQ;->LLJLL:Landroid/app/Activity;

    const v0, 0x3fa66666    # 1.3f

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v2, v0

    invoke-static {p0, p3, v3, v2}, LX/00fM;->i3(LX/03GQ;Landroid/view/View;II)V

    iput-boolean v4, p0, LX/03GQ;->LLJL:Z

    iget-wide v3, p0, LX/03GQ;->LLJJJJJIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, LX/03GQ;->LLJLLIL:LX/0bzd;

    iget-wide v0, p0, LX/03GQ;->LLJJJJJIL:J

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final dismiss()V
    .locals 3

    iget-boolean v0, p0, LX/03GQ;->LLJL:Z

    if-nez v0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, LX/03GQ;->LJJIIZ(Z)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/03GQ;->LLJLLIL:LX/0bzd;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iput v2, p0, LX/03GQ;->LLJJJJ:I

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, LX/03GQ;->LLJLILLLLZIIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    iget-object v0, p0, LX/03GQ;->LLJLILLLLZIIL:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/03GQ;->LLJLILLLLZIIL:Landroid/animation/AnimatorSet;

    iget-object v0, p0, LX/03GQ;->LLJLL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-super {p0}, LX/03GN;->dismiss()V

    :cond_2
    return-void
.end method

.method public final showAtLocation(Landroid/view/View;III)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, LX/03GN;->showAtLocation(Landroid/view/View;III)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/03GQ;->LJJIIZ(Z)V

    return-void
.end method
