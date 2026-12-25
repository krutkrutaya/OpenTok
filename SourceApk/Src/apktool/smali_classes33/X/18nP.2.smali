.class public final LX/18nP;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final LL:LX/18nc;

.field public LLJJIJI:LX/18Ve;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public final LLJJJ:Landroid/graphics/drawable/Drawable;

.field public final LLJJJIL:Landroid/graphics/drawable/Drawable;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:Landroid/graphics/Rect;

.field public final LLJJL:Landroid/graphics/Rect;

.field public final LLJJLIIIJLLLLLLLZ:Landroid/graphics/RectF;

.field public final LLJL:Landroid/graphics/RectF;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:Landroid/graphics/Paint;

.field public final LLJLL:LX/18nt;

.field public final LLJLLIL:LX/18nt;

.field public LLJLLL:F

.field public LLJZ:F

.field public final LLJZIJLIL:I

.field public final LLL:I

.field public LLLF:Z

.field public LLLFF:Landroid/view/animation/Animation;

.field public LLLFFI:Z

.field public final LLLFZ:Landroid/graphics/Paint;

.field public final LLLI:Landroid/graphics/Paint;

.field public final LLLII:F

.field public final LLLIIII:F

.field public final LLLIIIIL:F

.field public final LLLIIIL:F

.field public final LLLIIL:F

.field public final LLLIILIL:F

.field public final LLLIL:Landroid/graphics/Rect;

.field public final LLLILZ:Landroid/graphics/RectF;

.field public LLLILZJ:LX/18nt;

.field public LLLILZLLLI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/18nN;->LIZ:Landroid/graphics/Typeface;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/18nN;->LIZ(Landroid/content/Context;)LX/18nc;

    move-result-object v2

    iput-object v2, p0, LX/18nP;->LL:LX/18nc;

    sget-object v0, LX/18Ve;->NONE:LX/18Ve;

    iput-object v0, p0, LX/18nP;->LLJJIJI:LX/18Ve;

    iget-object v0, v2, LX/18nc;->LIZ:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LX/18nP;->LLJJJ:Landroid/graphics/drawable/Drawable;

    iget-object v0, v2, LX/18nc;->LIZIZ:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, LX/18nP;->LLJJJIL:Landroid/graphics/drawable/Drawable;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x51d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18nP;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18nP;->LLJJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x51f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18nP;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18nP;->LLJJJJJIL:LX/02zH;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/18nP;->LLJJJJLIIL:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/18nP;->LLJJL:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/18nP;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/18nP;->LLJL:Landroid/graphics/RectF;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x51c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18nP;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18nP;->LLJLIL:LX/02zH;

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    iput-object v8, p0, LX/18nP;->LLJLILLLLZIIL:Landroid/graphics/Paint;

    new-instance v0, LX/18nt;

    invoke-direct {v0}, LX/18nt;-><init>()V

    iput-object v0, p0, LX/18nP;->LLJLL:LX/18nt;

    new-instance v0, LX/18nt;

    invoke-direct {v0}, LX/18nt;-><init>()V

    iput-object v0, p0, LX/18nP;->LLJLLIL:LX/18nt;

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    iget v0, v2, LX/18nc;->LJ:I

    int-to-float v0, v0

    iput v0, p0, LX/18nP;->LLJLLL:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iput v0, p0, LX/18nP;->LLJZ:F

    iget-object v0, v2, LX/18nc;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_0
    iput v5, p0, LX/18nP;->LLJZIJLIL:I

    iget-object v0, v2, LX/18nc;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, p0, LX/18nP;->LLL:I

    iget-object v0, v2, LX/18nc;->LJIIJJI:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_2
    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, LX/18nP;->LLLFZ:Landroid/graphics/Paint;

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    iput-object v6, p0, LX/18nP;->LLLI:Landroid/graphics/Paint;

    sget-object v3, LX/18nN;->LIZ:Landroid/graphics/Typeface;

    invoke-static {v1}, LX/1CHk;->LIZ(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/18nP;->LLLII:F

    invoke-static {v1}, LX/1CHk;->LIZ(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/18nP;->LLLIIII:F

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/18nP;->LLLIIIIL:F

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/18nP;->LLLIIIL:F

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, LX/1CHk;->LIZ(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/18nP;->LLLIIL:F

    invoke-static {v1}, LX/1CHk;->LIZ(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/18nP;->LLLIILIL:F

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/18nP;->LLLIL:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/18nP;->LLLILZ:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v1, 0x1

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060085

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    return-void

    :cond_1
    const v7, -0x777778

    goto/16 :goto_2

    :cond_2
    const/high16 v0, -0x1000000

    goto/16 :goto_1

    :cond_3
    const/4 v5, -0x1

    goto/16 :goto_0
.end method

.method private final getLeftHandleIcon()Lcom/bytedance/tux/drawable/TuxIconDrawable;
    .locals 1

    iget-object v0, p0, LX/18nP;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    return-object v0
.end method

.method private final getRightHandleIcon()Lcom/bytedance/tux/drawable/TuxIconDrawable;
    .locals 1

    iget-object v0, p0, LX/18nP;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/18Ve;Z)V
    .locals 3

    iput-object p1, p0, LX/18nP;->LLJJIJI:LX/18Ve;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/18nP;->setHandlerGone(Z)V

    iget-object v1, p0, LX/18nP;->LL:LX/18nc;

    iget v0, v1, LX/18nc;->LJIIIIZZ:I

    int-to-float v0, v0

    iput v0, p0, LX/18nP;->LLJZ:F

    iget v0, v1, LX/18nc;->LJ:I

    int-to-float v0, v0

    iput v0, p0, LX/18nP;->LLJLLL:F

    if-eqz p2, :cond_0

    new-instance v2, Landroid/view/animation/AlphaAnimation;

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v2, v1, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    iput-object v2, p0, LX/18nP;->LLLFF:Landroid/view/animation/Animation;

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final getLeftHandler()LX/18nt;
    .locals 1

    iget-object v0, p0, LX/18nP;->LLJLL:LX/18nt;

    return-object v0
.end method

.method public final getRightHandler()LX/18nt;
    .locals 1

    iget-object v0, p0, LX/18nP;->LLJLLIL:LX/18nt;

    return-object v0
.end method

.method public final getTargetHandler()LX/18nt;
    .locals 1

    iget-object v0, p0, LX/18nP;->LLLILZJ:LX/18nt;

    return-object v0
.end method

.method public final getTouchInterceptor()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/18nP;->LLLILZLLLI:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v8, p1

    move-object/from16 v0, p0

    invoke-super {v0, v8}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v2, v0, LX/18nP;->LLJJIJI:LX/18Ve;

    sget-object v1, LX/18Ve;->NONE:LX/18Ve;

    if-ne v2, v1, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/18Ve;->LINE:LX/18Ve;

    if-ne v2, v1, :cond_1

    iget-object v2, v0, LX/18nP;->LLJLILLLLZIIL:Landroid/graphics/Paint;

    iget v1, v0, LX/18nP;->LLJZIJLIL:I

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, v0, LX/18nP;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/RectF;

    iget v2, v0, LX/18nP;->LLJLLL:F

    iget-object v1, v0, LX/18nP;->LLJLILLLLZIIL:Landroid/graphics/Paint;

    invoke-virtual {v8, v3, v2, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v2, v0, LX/18nP;->LLJLILLLLZIIL:Landroid/graphics/Paint;

    iget v1, v0, LX/18nP;->LLL:I

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/18nP;->LLJL:Landroid/graphics/RectF;

    iget v1, v0, LX/18nP;->LLJZ:F

    iget-object v0, v0, LX/18nP;->LLJLILLLLZIIL:Landroid/graphics/Paint;

    invoke-virtual {v8, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void

    :cond_1
    sget-object v1, LX/18Ve;->CLIP:LX/18Ve;

    if-ne v2, v1, :cond_5

    iget-object v3, v0, LX/18nP;->LLJJJJLIIL:Landroid/graphics/Rect;

    iget-object v1, v0, LX/18nP;->LL:LX/18nc;

    iget v2, v1, LX/18nc;->LJFF:I

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v7, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v4, v0, LX/18nP;->LLJJL:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v1, v0, LX/18nP;->LL:LX/18nc;

    iget v1, v1, LX/18nc;->LJFF:I

    sub-int/2addr v3, v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v4, v3, v7, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v2, v0, LX/18nP;->LLJJJ:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_2

    iget-object v1, v0, LX/18nP;->LLJJJJLIIL:Landroid/graphics/Rect;

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v2, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    iget-object v2, v0, LX/18nP;->LLJJJIL:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_3

    iget-object v1, v0, LX/18nP;->LLJJL:Landroid/graphics/Rect;

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v2, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    iget-object v2, v0, LX/18nP;->LLJLILLLLZIIL:Landroid/graphics/Paint;

    iget v1, v0, LX/18nP;->LLJZIJLIL:I

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean v1, v0, LX/18nP;->LLJJIJIIJIL:Z

    if-eqz v1, :cond_8

    iget-object v2, v0, LX/18nP;->LLJLILLLLZIIL:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, LX/18nP;->LLJLILLLLZIIL:Landroid/graphics/Paint;

    iget-object v1, v0, LX/18nP;->LL:LX/18nc;

    iget v1, v1, LX/18nc;->LJI:I

    int-to-float v1, v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, v0, LX/18nP;->LL:LX/18nc;

    iget v1, v2, LX/18nc;->LJFF:I

    int-to-float v5, v1

    iget v1, v2, LX/18nc;->LJI:I

    const/4 v6, 0x2

    div-int/2addr v1, v6

    int-to-float v14, v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v1, v0, LX/18nP;->LL:LX/18nc;

    iget v1, v1, LX/18nc;->LJFF:I

    sub-int/2addr v2, v1

    int-to-float v11, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v3, v1

    iget-object v2, v0, LX/18nP;->LL:LX/18nc;

    iget v1, v2, LX/18nc;->LJI:I

    div-int/2addr v1, v6

    int-to-float v1, v1

    sub-float/2addr v3, v1

    iget v1, v2, LX/18nc;->LJFF:I

    int-to-float v13, v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v1, v0, LX/18nP;->LL:LX/18nc;

    iget v1, v1, LX/18nc;->LJFF:I

    sub-int/2addr v2, v1

    int-to-float v2, v2

    iget-object v1, v0, LX/18nP;->LLJLILLLLZIIL:Landroid/graphics/Paint;

    move-object v12, v8

    move v15, v2

    move/from16 v16, v3

    move-object/from16 v17, v1

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-boolean v1, v0, LX/18nP;->LLJJIJIL:Z

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v1, v0, LX/18nP;->LL:LX/18nc;

    iget v1, v1, LX/18nc;->LJFF:I

    mul-int/lit8 v1, v1, 0x2

    if-le v2, v1, :cond_5

    iget-object v4, v0, LX/18nP;->LLLILZ:Landroid/graphics/RectF;

    iget-object v2, v0, LX/18nP;->LLJL:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->right:F

    iget v1, v0, LX/18nP;->LLLII:F

    sub-float/2addr v3, v1

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v1, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    iget-object v1, v0, LX/18nP;->LLLILZ:Landroid/graphics/RectF;

    invoke-virtual {v8, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v1, v0, LX/18nP;->LL:LX/18nc;

    iget v1, v1, LX/18nc;->LJFF:I

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v2, v1

    int-to-float v2, v2

    invoke-static {}, LX/18eO;->LIZJ()F

    move-result v1

    div-float/2addr v2, v1

    float-to-long v1, v2

    invoke-static {v1, v2}, LX/0ngL;->LIZ(J)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, LX/18nP;->LLLFZ:Landroid/graphics/Paint;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v1, v0, LX/18nP;->LLLIL:Landroid/graphics/Rect;

    invoke-virtual {v4, v2, v7, v3, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object v1, v0, LX/18nP;->LLLIL:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v3, v1

    int-to-float v4, v6

    iget v1, v0, LX/18nP;->LLLIIL:F

    mul-float/2addr v4, v1

    add-float/2addr v3, v4

    iget-object v1, v0, LX/18nP;->LLJLIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    iget v1, v0, LX/18nP;->LLLIIII:F

    sub-float/2addr v11, v1

    :goto_0
    iget-object v1, v0, LX/18nP;->LLJLIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    sub-float v9, v11, v3

    :goto_1
    iget v10, v0, LX/18nP;->LLLIIIIL:F

    iget-object v1, v0, LX/18nP;->LLJLIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4

    add-float/2addr v11, v3

    :cond_4
    iget v12, v0, LX/18nP;->LLLIIIL:F

    add-float/2addr v12, v10

    iget v13, v0, LX/18nP;->LLLII:F

    iget-object v15, v0, LX/18nP;->LLLI:Landroid/graphics/Paint;

    move v14, v13

    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    iget v1, v0, LX/18nP;->LLLIIL:F

    add-float/2addr v9, v1

    iget v1, v0, LX/18nP;->LLLIILIL:F

    sub-float/2addr v12, v1

    iget-object v0, v0, LX/18nP;->LLLFZ:Landroid/graphics/Paint;

    invoke-virtual {v8, v2, v9, v12, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    :cond_5
    return-void

    :cond_6
    move v9, v11

    goto :goto_1

    :cond_7
    iget v11, v0, LX/18nP;->LLLIIII:F

    add-float/2addr v11, v5

    goto :goto_0

    :cond_8
    iget-object v2, v0, LX/18nP;->LLJLILLLLZIIL:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v0, LX/18nP;->LL:LX/18nc;

    iget v1, v1, LX/18nc;->LJFF:I

    int-to-float v9, v1

    const/4 v10, 0x0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v1, v0, LX/18nP;->LL:LX/18nc;

    iget v1, v1, LX/18nc;->LJFF:I

    sub-int/2addr v2, v1

    int-to-float v11, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v12, v1

    iget-object v13, v0, LX/18nP;->LLJLILLLLZIIL:Landroid/graphics/Paint;

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v2, v0, LX/18nP;->LLJLILLLLZIIL:Landroid/graphics/Paint;

    iget v1, v0, LX/18nP;->LLL:I

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, LX/18nP;->LL:LX/18nc;

    iget v1, v2, LX/18nc;->LJFF:I

    int-to-float v9, v1

    iget v1, v2, LX/18nc;->LJI:I

    int-to-float v10, v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v1, v0, LX/18nP;->LL:LX/18nc;

    iget v1, v1, LX/18nc;->LJFF:I

    sub-int/2addr v2, v1

    int-to-float v11, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v12, v1

    iget-object v1, v0, LX/18nP;->LL:LX/18nc;

    iget v1, v1, LX/18nc;->LJI:I

    int-to-float v1, v1

    sub-float/2addr v12, v1

    iget-object v13, v0, LX/18nP;->LLJLILLLLZIIL:Landroid/graphics/Paint;

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 6

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    iget-boolean v0, p0, LX/18nP;->LLLF:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/18nP;->LLJJJJLIIL:Landroid/graphics/Rect;

    invoke-virtual {v0, v5, v5, v5, v5}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, LX/18nP;->LLJJL:Landroid/graphics/Rect;

    invoke-virtual {v0, v5, v5, v5, v5}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v3, p0, LX/18nP;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/RectF;

    int-to-float v2, v5

    int-to-float v1, p4

    int-to-float v0, p5

    invoke-virtual {v3, v2, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, p0, LX/18nP;->LLJL:Landroid/graphics/RectF;

    iget-object v0, p0, LX/18nP;->LL:LX/18nc;

    iget v0, v0, LX/18nc;->LJI:I

    sub-int/2addr p4, v0

    sub-int/2addr p5, v0

    int-to-float v2, v0

    int-to-float v1, p4

    int-to-float v0, p5

    invoke-virtual {v3, v2, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void

    :cond_0
    iget-object v1, p0, LX/18nP;->LLJJJJLIIL:Landroid/graphics/Rect;

    iget-object v0, p0, LX/18nP;->LL:LX/18nc;

    iget v0, v0, LX/18nc;->LJFF:I

    invoke-virtual {v1, v5, v5, v0, p5}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, p0, LX/18nP;->LLJJL:Landroid/graphics/Rect;

    iget-object v0, p0, LX/18nP;->LL:LX/18nc;

    iget v0, v0, LX/18nc;->LJFF:I

    sub-int v0, p4, v0

    invoke-virtual {v1, v0, v5, p4, p5}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v4, p0, LX/18nP;->LLJJLIIIJLLLLLLLZ:Landroid/graphics/RectF;

    iget-object v1, p0, LX/18nP;->LL:LX/18nc;

    iget v0, v1, LX/18nc;->LJFF:I

    iget v2, v1, LX/18nc;->LJI:I

    sub-int v1, v0, v2

    sub-int v0, p4, v0

    add-int/2addr v0, v2

    int-to-float v3, v1

    int-to-float v2, v5

    int-to-float v1, v0

    int-to-float v0, p5

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v4, p0, LX/18nP;->LLJL:Landroid/graphics/RectF;

    iget-object v0, p0, LX/18nP;->LL:LX/18nc;

    iget v1, v0, LX/18nc;->LJFF:I

    iget v0, v0, LX/18nc;->LJI:I

    sub-int/2addr p4, v1

    sub-int/2addr p5, v0

    int-to-float v3, v1

    int-to-float v2, v0

    int-to-float v1, p4

    int-to-float v0, p5

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v5, 0x0

    if-nez p1, :cond_0

    return v5

    :cond_0
    iget-object v1, p0, LX/18nP;->LLJJIJI:LX/18Ve;

    sget-object v0, LX/18Ve;->CLIP:LX/18Ve;

    if-eq v1, v0, :cond_1

    return v5

    :cond_1
    iget-object v0, p0, LX/18nP;->LLLILZLLLI:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    iput-object v0, p0, LX/18nP;->LLLILZJ:LX/18nt;

    iget-object v2, p0, LX/18nP;->LLJJJJLIIL:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/18nP;->LLJLL:LX/18nt;

    iput-object v0, p0, LX/18nP;->LLLILZJ:LX/18nt;

    :cond_3
    iget-object v2, p0, LX/18nP;->LLJJL:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/18nP;->LLJLLIL:LX/18nt;

    iput-object v0, p0, LX/18nP;->LLLILZJ:LX/18nt;

    :cond_4
    iget-boolean v0, p0, LX/18nP;->LLLFFI:Z

    if-eqz v0, :cond_a

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :goto_0
    iget-object v3, p0, LX/18nP;->LLLILZJ:LX/18nt;

    if-eqz v3, :cond_b

    iget-boolean v0, v3, LX/18nt;->LJ:Z

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v3, LX/18nt;->LJFF:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v3, LX/18nt;->LIZ:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v3, LX/18nt;->LJI:F

    iget-object v1, v3, LX/18nt;->LIZLLL:LX/02zD;

    if-eqz v1, :cond_5

    iget v0, v3, LX/18nt;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_1
    const/4 v5, 0x1

    :cond_6
    return v5

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    iget-object v2, v3, LX/18nt;->LIZIZ:LX/02zD;

    if-eqz v2, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, v3, LX/18nt;->LJI:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v3, LX/18nt;->LJI:F

    goto :goto_1

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    iget-object v1, v3, LX/18nt;->LIZJ:LX/02zD;

    if-eqz v1, :cond_5

    iget v0, v3, LX/18nt;->LJFF:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    goto :goto_0

    :cond_b
    return v0
.end method

.method public final setEnableClick(Z)V
    .locals 0

    iput-boolean p1, p0, LX/18nP;->LLLFFI:Z

    return-void
.end method

.method public final setHandlerGone(Z)V
    .locals 0

    iput-boolean p1, p0, LX/18nP;->LLLF:Z

    return-void
.end method

.method public final setHollowOutDrawClipStyle$editor_trackpanel_release(Z)V
    .locals 0

    iput-boolean p1, p0, LX/18nP;->LLJJIJIIJIL:Z

    return-void
.end method

.method public final setNeedDrawDurationTag$editor_trackpanel_release(Z)V
    .locals 0

    iput-boolean p1, p0, LX/18nP;->LLJJIJIL:Z

    return-void
.end method

.method public final setTargetHandler(LX/18nt;)V
    .locals 0

    iput-object p1, p0, LX/18nP;->LLLILZJ:LX/18nt;

    return-void
.end method

.method public final setTouchInterceptor(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18nP;->LLLILZLLLI:Lkotlin/jvm/functions/Function0;

    return-void
.end method
