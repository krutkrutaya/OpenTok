.class public final LX/1NB5;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# instance fields
.field public LL:Ljava/lang/String;

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:Landroid/view/View$OnTouchListener;

.field public final LLJJIJIL:LX/08iF;

.field public final LLJJJ:Lcom/ss/android/ugc/feed/platform/panel/clearmode/PinchToClearGestureGuide$uiHandler$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 12

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v5, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v0, ""

    iput-object v0, p0, LX/1NB5;->LL:Ljava/lang/String;

    iput-object v0, p0, LX/1NB5;->LLJJIJI:Ljava/lang/String;

    const v0, 0x7f0603e9

    invoke-static {v0, p1}, Ln/b;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v4, 0x11

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v7, LX/08iF;

    invoke-direct {v7, p1}, LX/08iF;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a5c14

    invoke-virtual {v7, v0}, Landroid/view/View;->setId(I)V

    iput-object v7, p0, LX/1NB5;->LLJJIJIL:LX/08iF;

    new-instance v6, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v0, 0xd2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v6, v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, p0}, LX/08X8;->LIZJ(ILandroid/view/View;)Landroid/view/View;

    invoke-virtual {v1, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, LX/1NB9;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v3, 0x7f11242e

    :goto_0
    new-instance v6, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x6

    invoke-direct {v6, p1, v5, v0, v2}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v2, LX/098M;

    invoke-direct {v2}, LX/098M;-><init>()V

    const/16 v0, 0x21

    invoke-virtual {v2, v0}, LX/098M;->LIZ(I)V

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v9

    const/4 v11, 0x0

    const/high16 v7, 0x41b00000    # 22.0f

    const/16 v8, 0x1c

    const v10, 0x3ca3d70a    # 0.02f

    invoke-virtual/range {v6 .. v11}, Lcom/bytedance/tux/input/TuxTextView;->LJJJJLL(FILandroid/graphics/Typeface;FZ)V

    const v0, 0x7f060085

    invoke-virtual {v6, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v0, -0x2

    invoke-direct {v3, v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v3, v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xd

    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v2, 0x20

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/feed/platform/panel/clearmode/PinchToClearGestureGuide$uiHandler$1;

    invoke-direct {v0, p0, v1}, Lcom/ss/android/ugc/feed/platform/panel/clearmode/PinchToClearGestureGuide$uiHandler$1;-><init>(LX/1NB5;Landroid/os/Looper;)V

    iput-object v0, p0, LX/1NB5;->LLJJJ:Lcom/ss/android/ugc/feed/platform/panel/clearmode/PinchToClearGestureGuide$uiHandler$1;

    return-void

    :cond_0
    invoke-static {}, LX/1NB9;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    const v3, 0x7f11242f

    goto :goto_0

    :cond_1
    const v3, 0x7f11242d

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(ZZ)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v1, p0, LX/1NB5;->LL:Ljava/lang/String;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, LX/1NB5;->LLJJIJI:Ljava/lang/String;

    const-string v0, "group_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p1, :cond_2

    const-string v1, "show"

    :goto_0
    const-string v0, "action_type"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-nez p1, :cond_0

    if-eqz p2, :cond_1

    const-string v1, "auto"

    :goto_1
    const-string v0, "disappear_method"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "pinch_to_clear_guide_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    const-string v1, "click"

    goto :goto_1

    :cond_2
    const-string v1, "disappear"

    goto :goto_0
.end method

.method public final LIZIZ(Z)V
    .locals 2

    iget-object v1, p0, LX/1NB5;->LLJJJ:Lcom/ss/android/ugc/feed/platform/panel/clearmode/PinchToClearGestureGuide$uiHandler$1;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, LX/1NB5;->LLJJIJIL:LX/08iF;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p0, v1}, LX/1NB5;->setVisibility(I)V

    invoke-static {v0, v1, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/1NB5;->LIZ(ZZ)V

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v3, 0x0

    if-nez p1, :cond_0

    return v3

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_2

    const/4 v0, 0x6

    if-eq v2, v0, :cond_2

    :goto_0
    iget-object v0, p0, LX/1NB5;->LLJJIJIIJIL:Landroid/view/View$OnTouchListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    :cond_1
    return v1

    :cond_2
    invoke-virtual {p0, v3}, LX/1NB5;->LIZIZ(Z)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1NB5;->LLJJJ:Lcom/ss/android/ugc/feed/platform/panel/clearmode/PinchToClearGestureGuide$uiHandler$1;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0
.end method

.method public final setTouchDelegateListener(Landroid/view/View$OnTouchListener;)V
    .locals 0

    iput-object p1, p0, LX/1NB5;->LLJJIJIIJIL:Landroid/view/View$OnTouchListener;

    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    if-nez p1, :cond_0

    sget-object v0, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v0}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v0

    invoke-interface {v0, p0}, LX/07LV;->LIZIZ(Landroid/view/View;)V

    :cond_0
    return-void
.end method
