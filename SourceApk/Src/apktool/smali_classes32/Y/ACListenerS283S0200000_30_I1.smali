.class public LY/ACListenerS283S0200000_30_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ACListenerS283S0200000_30_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS283S0200000_30_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS283S0200000_30_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onLayoutChange$0(LY/ACListenerS283S0200000_30_I1;Landroid/view/View;IIIIIIII)V
    .locals 3

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, LY/ACListenerS283S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/030i;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS283S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/030i;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p0, LY/ACListenerS283S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v2, v0

    iget-object v0, p0, LY/ACListenerS283S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15Yb;

    iget-object v0, v0, LX/15Yb;->LLL:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    :goto_0
    if-eq v0, v2, :cond_0

    iget-object v0, p0, LY/ACListenerS283S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15Yb;

    iget-object v0, v0, LX/15Yb;->LLL:Landroid/widget/ImageView;

    invoke-static {v2, v0}, LX/15XP;->LJI(ILandroid/view/View;)V

    iget-object v0, p0, LY/ACListenerS283S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/15Yb;

    iget-object v0, v0, LX/15Yb;->LLL:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onLayoutChange$1(LY/ACListenerS283S0200000_30_I1;Landroid/view/View;IIIIIIII)V
    .locals 7

    move-object v0, p1

    move-object v4, p0

    invoke-virtual {v0, v4}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v4, LY/ACListenerS283S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object v0, v4, LY/ACListenerS283S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    instance-of v0, p1, Landroid/text/Spanned;

    if-eqz v0, :cond_3

    check-cast p1, Landroid/text/Spanned;

    if-eqz p1, :cond_3

    iget-object v0, v4, LY/ACListenerS283S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, [LX/17Gg;

    array-length p0, v0

    const/4 v3, 0x0

    const p3, 0x7f7fffff    # Float.MAX_VALUE

    const p5, -0x800001

    const/4 v6, 0x0

    :goto_0
    if-ge v6, p0, :cond_1

    iget-object v0, v4, LY/ACListenerS283S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v0, [LX/17Gg;

    aget-object v1, v0, v6

    invoke-interface {p1, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v5, 0x2

    new-array v2, v5, [I

    aput v0, v2, v3

    invoke-interface {p1, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    aput v1, v2, v0

    const/4 v1, 0x0

    :goto_1
    aget v0, v2, v1

    invoke-virtual {p2, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    invoke-static {p3, v0}, Ljava/lang/Math;->min(FF)F

    move-result p3

    invoke-static {p5, v0}, Ljava/lang/Math;->max(FF)F

    move-result p5

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    cmpl-float v0, p3, p5

    if-gez v0, :cond_3

    iget-object v2, v4, LY/ACListenerS283S0200000_30_I1;->l1:Ljava/lang/Object;

    check-cast v2, [LX/17Gg;

    array-length v1, v2

    :goto_2
    if-ge v3, v1, :cond_2

    aget-object v0, v2, v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Landroid/graphics/LinearGradient;

    iget-object p7, v0, LX/17Gg;->LL:[I

    const/4 p8, 0x0

    sget-object p9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 p4, 0x0

    move p6, p4

    invoke-direct/range {p2 .. p9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object p2, v0, LX/17Gg;->LLJJIJI:Landroid/graphics/Shader;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    iget-object v0, v4, LY/ACListenerS283S0200000_30_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_3
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    iget v0, p0, LY/ACListenerS283S0200000_30_I1;->$t:I

    move/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move/from16 v6, p6

    move v5, p5

    move v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS283S0200000_30_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS283S0200000_30_I1;->onLayoutChange$0(LY/ACListenerS283S0200000_30_I1;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS283S0200000_30_I1;

    invoke-static/range {v0 .. v9}, LY/ACListenerS283S0200000_30_I1;->onLayoutChange$1(LY/ACListenerS283S0200000_30_I1;Landroid/view/View;IIIIIIII)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
