.class public LX/03A0;
.super LX/005n;
.source "SourceFile"

# interfaces
.implements LX/0325;


# instance fields
.field public final LLLLIL:I

.field public final LLLLILI:I

.field public final LLLLJ:I

.field public LLLLJI:LX/0fgq;

.field public final LLLLL:Ljava/lang/String;

.field public final LLLLLIL:I

.field public LLLLLILLIL:I

.field public final LLLLLJIL:Z

.field public LLLLLJLJLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLLLIL:LX/0F0U;

.field public LLLLLLJ:I

.field public final LLLLLLL:Landroid/graphics/Rect;

.field public final LLLLLLLLL:Landroid/graphics/Rect;

.field public LLLLLLLLLL:Z

.field public LLLLLLLZIL:Z

.field public LLLLLLZ:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LX/03A0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    const v1, 0x7f060389

    :goto_0
    invoke-direct {p0, p1, p2, v1}, LX/005n;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/03A0;->LLLLLLL:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/03A0;->LLLLLLLLL:Landroid/graphics/Rect;

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/03A0;->LLLLLLLLLL:Z

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxSwitch:[I

    invoke-virtual {p1, p2, v0, v1, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v5

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxSwitch_tux_switchSize:I

    invoke-virtual {v5, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, LX/03A0;->LLLLLILLIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxSwitch_tux_checkedTrackColor:I

    invoke-virtual {v5, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, p0, LX/03A0;->LLLLIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxSwitch_tux_uncheckedTrackColor:I

    invoke-virtual {v5, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, LX/03A0;->LLLLILI:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxSwitch_tux_loadingIconColor:I

    invoke-virtual {v5, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, LX/03A0;->LLLLJ:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxSwitch_tux_loadingIcon:I

    invoke-virtual {v5, v0, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, LX/03A0;->LLLLLIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TuxSwitch_tux_loadingState:I

    invoke-static {v5, v0}, LX/00fM;->Ce(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iput-object v0, p0, LX/03A0;->LLLLL:Ljava/lang/String;

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    iput-boolean v4, p0, LX/03A0;->LLLLLJIL:Z

    iget v0, p0, LX/03A0;->LLLLLILLIL:I

    invoke-virtual {p0, v0}, LX/03A0;->LJI(I)V

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    invoke-static {p0, v0}, LX/00fM;->w5(LX/03A0;F)V

    invoke-virtual {p0, v2, v1}, LX/03A0;->LJFF(II)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    :cond_2
    const v0, 0x3eae147b    # 0.34f

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LJFF(II)V
    .locals 11

    iget-object v7, p0, LX/03A0;->LLLLLLIL:LX/0F0U;

    if-nez v7, :cond_0

    const/4 v7, 0x0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0601fb

    invoke-static {v1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, p1}, LX/00eu;->LJIIJ(II)I

    move-result v10

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, p2}, LX/00eu;->LJIIJ(II)I

    move-result v9

    :goto_1
    new-instance v6, Landroid/content/res/ColorStateList;

    const/4 v8, 0x4

    new-array v5, v8, [[I

    const/4 v4, 0x2

    new-array v0, v4, [I

    fill-array-data v0, :array_0

    const/4 v3, 0x0

    aput-object v0, v5, v3

    new-array v0, v4, [I

    fill-array-data v0, :array_1

    const/4 v2, 0x1

    aput-object v0, v5, v2

    new-array v1, v2, [I

    const v0, 0x10100a0

    aput v0, v1, v3

    aput-object v1, v5, v4

    new-array v0, v3, [I

    const/4 v1, 0x3

    aput-object v0, v5, v1

    new-array v0, v8, [I

    aput v10, v0, v3

    aput v9, v0, v2

    aput p1, v0, v4

    aput p2, v0, v1

    invoke-direct {v6, v5, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    iput-object v6, v7, LX/0F0U;->LJ:Landroid/content/res/ColorStateList;

    return-void

    :cond_1
    move v9, p2

    goto :goto_1

    :cond_2
    move v10, p1

    goto :goto_0

    :array_0
    .array-data 4
        0x10100a7
        0x10100a0
    .end array-data

    :array_1
    .array-data 4
        0x10100a7
        -0x10100a0
    .end array-data
.end method

.method public final LJI(I)V
    .locals 4

    invoke-virtual {p0}, LX/005n;->getTrackDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v1

    :goto_0
    if-eqz p1, :cond_3

    const/4 v3, 0x1

    if-ne p1, v3, :cond_1

    new-instance v0, LX/0F0V;

    invoke-direct {v0}, LX/0F0V;-><init>()V

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_0
    iput-object v0, p0, LX/03A0;->LLLLLLIL:LX/0F0U;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f041f6b

    invoke-static {v0, v1}, LX/0168;->LIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/005n;->setThumbDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x26

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p0, v0}, LX/005n;->setSwitchMinWidth(I)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/03A0;->LLLLLLJ:I

    :cond_1
    :goto_1
    iget-object v0, p0, LX/03A0;->LLLLLLIL:LX/0F0U;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {p0, v2}, LX/005n;->setTrackDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_3
    new-instance v0, LX/0UdS;

    invoke-direct {v0}, LX/0UdS;-><init>()V

    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_4
    iput-object v0, p0, LX/03A0;->LLLLLLIL:LX/0F0U;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f041f6a

    invoke-static {v0, v1}, LX/0168;->LIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/005n;->setThumbDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p0, v0}, LX/005n;->setSwitchMinWidth(I)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/03A0;->LLLLLLJ:I

    goto :goto_1

    :cond_5
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public final getAccessibilityLabel()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/03A0;->LLLLLLZ:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getEnableTouch$tux_theme_release()Z
    .locals 1

    iget-boolean v0, p0, LX/03A0;->LLLLLLLLLL:Z

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-super {p0, p1}, LX/005n;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, LX/03A0;->LLLLLLLZIL:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/03A0;->LLLLJI:LX/0fgq;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/03A0;->LLLLLLLLL:Landroid/graphics/Rect;

    invoke-virtual {p0}, LX/005n;->getThumbDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v1, p0, LX/03A0;->LLLLLLLLL:Landroid/graphics/Rect;

    iget-object v0, p0, LX/03A0;->LLLLLLL:Landroid/graphics/Rect;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/03A0;->LLLLLLL:Landroid/graphics/Rect;

    invoke-virtual {p0}, LX/005n;->getThumbDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v1, p0, LX/03A0;->LLLLLLLLL:Landroid/graphics/Rect;

    iget v0, p0, LX/03A0;->LLLLLLJ:I

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Rect;->inset(II)V

    iget-object v1, p0, LX/03A0;->LLLLJI:LX/0fgq;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/03A0;->LLLLLLLLL:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_0
    invoke-virtual {v2, p1}, LX/0fgq;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    invoke-super {p0, p1, p2}, LX/005n;->onMeasure(II)V

    iget-object v0, p0, LX/03A0;->LLLLLLIL:LX/0F0U;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget-object v1, v0, LX/0F0U;->LJFF:Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v3, v2}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-boolean v0, p0, LX/03A0;->LLLLLLLLLL:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/03A0;->LLLLLL:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/03A0;->LLLLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, v2}, Landroid/view/View;->setPressed(Z)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {p0, v3}, Landroid/view/View;->setPressed(Z)V

    goto :goto_0

    :cond_4
    invoke-super {p0, p1}, LX/005n;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final setAccessibilityLabel(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, LX/03A0;->LLLLLLZ:Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setChecked(Z)V
    .locals 1

    invoke-super {p0, p1}, LX/005n;->setChecked(Z)V

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/005n;->getTextOn()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0}, Lt4/q0;->LJJIFFI(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/005n;->getTextOff()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0
.end method

.method public final setDisableListener$tux_theme_release(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/03A0;->LLLLLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setEnableTouch$tux_theme_release(Z)V
    .locals 0

    iput-boolean p1, p0, LX/03A0;->LLLLLLLLLL:Z

    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->setEnabled(Z)V

    iget-boolean v0, p0, LX/03A0;->LLLLLJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {p0, v0}, LX/00fM;->w5(LX/03A0;F)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x3eae147b    # 0.34f

    goto :goto_0
.end method

.method public setInterceptToggleListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/03A0;->LLLLLJLJLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setLoading(Z)V
    .locals 4

    iget-boolean v0, p0, LX/03A0;->LLLLLLLZIL:Z

    if-eq p1, v0, :cond_4

    iput-boolean p1, p0, LX/03A0;->LLLLLLLZIL:Z

    const/4 v3, 0x0

    if-eqz p1, :cond_5

    iget-object v0, p0, LX/03A0;->LLLLJI:LX/0fgq;

    if-nez v0, :cond_0

    new-instance v2, LX/0fgq;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, p0, LX/03A0;->LLLLLIL:I

    invoke-direct {v2, v1, v0}, LX/0fgq;-><init>(Landroid/content/Context;I)V

    iput-object v2, p0, LX/03A0;->LLLLJI:LX/0fgq;

    :cond_0
    iget-object v0, p0, LX/03A0;->LLLLLLL:Landroid/graphics/Rect;

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, p0, LX/03A0;->LLLLJI:LX/0fgq;

    if-eqz v1, :cond_1

    iget v0, p0, LX/03A0;->LLLLJ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJFF(I)V

    :cond_1
    iget-object v1, p0, LX/03A0;->LLLLJI:LX/0fgq;

    if-eqz v1, :cond_2

    new-instance v0, LX/0eor;

    invoke-direct {v0, p0}, LX/0eor;-><init>(LX/03A0;)V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_2
    iget-object v0, p0, LX/03A0;->LLLLJI:LX/0fgq;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0fgq;->LJIIIZ()V

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, LX/03A0;->LLLLL:Ljava/lang/String;

    invoke-static {p0, v0}, Lt4/q0;->LJJIFFI(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/03A0;->LLLLJI:LX/0fgq;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0fgq;->LJIIJ()V

    :cond_6
    iget-object v0, p0, LX/03A0;->LLLLJI:LX/0fgq;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_7
    iget-object v1, p0, LX/03A0;->LLLLJI:LX/0fgq;

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/005n;->getTextOn()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0}, Lt4/q0;->LJJIFFI(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/03A0;->LLLLLLLLL:Landroid/graphics/Rect;

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_9
    invoke-virtual {p0}, LX/005n;->getTextOff()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_0
.end method

.method public final setSizeVariant(I)V
    .locals 2

    iput p1, p0, LX/03A0;->LLLLLILLIL:I

    invoke-virtual {p0, p1}, LX/03A0;->LJI(I)V

    iget v1, p0, LX/03A0;->LLLLIL:I

    iget v0, p0, LX/03A0;->LLLLILI:I

    invoke-virtual {p0, v1, v0}, LX/03A0;->LJFF(II)V

    iget-object v1, p0, LX/03A0;->LLLLJI:LX/0fgq;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final toggle()V
    .locals 2

    iget-boolean v0, p0, LX/03A0;->LLLLLLLZIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/03A0;->LLLLLJLJLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    invoke-super {p0}, LX/005n;->toggle()V

    return-void
.end method
