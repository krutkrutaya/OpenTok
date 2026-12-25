.class public final LX/18n7;
.super LX/18nH;
.source "SourceFile"

# interfaces
.implements LX/033M;


# instance fields
.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:F

.field public LLJLILLLLZIIL:Landroid/graphics/RectF;

.field public LLJLL:F

.field public LLJLLIL:I

.field public LLJLLL:I

.field public final LLJZ:LX/03NK;

.field public LLJZIJLIL:Z

.field public final LLL:I

.field public final LLLF:LX/02zH;

.field public LLLFF:LX/18od;

.field public final LLLFFI:LX/098M;

.field public final LLLFZ:Landroid/graphics/Paint;

.field public final LLLI:Landroid/graphics/Rect;

.field public final LLLII:Landroid/graphics/Rect;

.field public final LLLIIII:Landroid/graphics/Path;

.field public final LLLIIIIL:LX/02zH;

.field public LLLIIIL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

.field public LLLIIL:Ljava/lang/String;

.field public LLLIILIL:I

.field public LLLIL:I

.field public LLLILZ:I

.field public LLLILZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, LX/18nH;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/18n7;->LLJJLIIIJLLLLLLLZ:Z

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/18n7;->LLJLILLLLZIIL:Landroid/graphics/RectF;

    invoke-static {}, LX/18eO;->LIZJ()F

    move-result v0

    iput v0, p0, LX/18n7;->LLJLL:F

    const/high16 v0, -0x1000000

    iput v0, p0, LX/18n7;->LLJLLIL:I

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    iput-object v0, p0, LX/18n7;->LLJZ:LX/03NK;

    iput-boolean v3, p0, LX/18n7;->LLJZIJLIL:Z

    sget v0, LX/18eO;->LJ:I

    iput v0, p0, LX/18n7;->LLL:I

    const/16 v0, 0x259

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18n7;->LLLF:LX/02zH;

    new-instance v1, LX/098M;

    invoke-direct {v1}, LX/098M;-><init>()V

    iput-object v1, p0, LX/18n7;->LLLFFI:LX/098M;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v0, p0, LX/18n7;->LLLFZ:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/18n7;->LLLI:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/18n7;->LLLII:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/18n7;->LLLIIII:Landroid/graphics/Path;

    new-instance v2, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x3c5

    invoke-direct {v2, p1, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18n7;->LLLIIIIL:LX/02zH;

    const-string v2, ""

    iput-object v2, p0, LX/18n7;->LLLIIL:Ljava/lang/String;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    iput v0, p0, LX/18n7;->LLLIILIL:I

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    iput v0, p0, LX/18n7;->LLLIL:I

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    iput v0, p0, LX/18n7;->LLLILZ:I

    iput-object v2, p0, LX/18n7;->LLLILZJ:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, LX/098M;->LIZ(I)V

    return-void
.end method

.method private final getOldTrackViewModel()LX/18oa;
    .locals 1

    iget-object v0, p0, LX/18n7;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18oa;

    return-object v0
.end method

.method private final getTrackViewModel()LX/18od;
    .locals 1

    iget-object v0, p0, LX/18n7;->LLLFF:LX/18od;

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/18n7;->getOldTrackViewModel()LX/18oa;

    move-result-object v0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final LJI()Z
    .locals 1

    iget-boolean v0, p0, LX/18n7;->LLJL:Z

    return v0
.end method

.method public final LJII(Landroid/graphics/Canvas;)V
    .locals 9

    iget-object v0, p0, LX/18n7;->LLLII:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    iget-object v2, p0, LX/18n7;->LLLFZ:Landroid/graphics/Paint;

    sget-object v0, LX/18nN;->LIZ:Landroid/graphics/Typeface;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060078

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/18nN;->LIZIZ(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-direct {p0}, LX/18n7;->getTrackViewModel()LX/18od;

    move-result-object v0

    invoke-interface {v0}, LX/18od;->LIZIZ()Lcom/ss/ugc/android/editor/track/TrackShowType;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/18nH;->LJIIJ(Lcom/ss/ugc/android/editor/track/TrackShowType;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/18nH;->setBgRadius(I)V

    new-instance v3, Landroid/graphics/RectF;

    iget-object v0, p0, LX/18n7;->LLLII:Landroid/graphics/Rect;

    invoke-direct {v3, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, LX/18nH;->getBgRadius()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, LX/18nH;->getBgRadius()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/18n7;->LLLFZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-boolean v0, p0, LX/18n7;->LLJL:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/18n7;->LLLII:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    sget v0, LX/18nU;->LLJJJIL:I

    add-int/2addr v2, v0

    iget v1, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v0

    new-instance v4, Landroid/graphics/RectF;

    int-to-float v5, v2

    iget-object v3, p0, LX/18n7;->LLLII:Landroid/graphics/Rect;

    iget v0, v3, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    int-to-float v1, v1

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-direct {v4, v5, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, p0, LX/18n7;->LLLIIII:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v3, p0, LX/18n7;->LLLIIII:Landroid/graphics/Path;

    invoke-virtual {p0}, LX/18nH;->getBgRadius()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, LX/18nH;->getBgRadius()I

    move-result v0

    int-to-float v1, v0

    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v4, v2, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget-object v0, p0, LX/18n7;->LLLIIII:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_0
    iget-object v1, p0, LX/18n7;->LLLFZ:Landroid/graphics/Paint;

    invoke-virtual {p0}, LX/18nH;->getBgColor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v3, Landroid/graphics/RectF;

    iget-object v0, p0, LX/18n7;->LLLII:Landroid/graphics/Rect;

    invoke-direct {v3, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, LX/18nH;->getBgRadius()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, LX/18nH;->getBgRadius()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/18n7;->LLLFZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, LX/18nH;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/18nH;->getTrackHeight()I

    move-result v2

    sget v1, LX/18m5;->LJIILJJIL:I

    add-int/lit8 v0, v1, 0x1

    const/16 v3, 0x3e

    if-le v2, v0, :cond_11

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/18n7;->LLLILZ:I

    iget-object v0, p0, LX/18n7;->LLLFFI:LX/098M;

    invoke-virtual {v0, v3}, LX/098M;->LIZ(I)V

    :cond_1
    :goto_1
    invoke-virtual {p0}, LX/18nH;->getTrackHeight()I

    move-result v1

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    iput v0, p0, LX/18n7;->LLLIL:I

    invoke-virtual {p0}, LX/18nH;->getTrackHeight()I

    move-result v1

    iget v0, p0, LX/18n7;->LLLILZ:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    iput v0, p0, LX/18n7;->LLLIILIL:I

    iget-object v0, p0, LX/18n7;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/18nH;->getClipRectF()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpg-float v0, v0, v5

    if-nez v0, :cond_10

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v5, v0

    :cond_2
    :goto_2
    invoke-virtual {p0}, LX/18nH;->LJIIJJI()Z

    move-result v0

    const/16 v8, 0xa

    if-eqz v0, :cond_f

    invoke-virtual {p0}, LX/18nH;->getTrackHeight()I

    move-result v1

    iget v0, p0, LX/18n7;->LLL:I

    if-ge v1, v0, :cond_d

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    :goto_3
    iget-boolean v0, p0, LX/18n7;->LLJZIJLIL:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/18n7;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v6, p0, LX/18n7;->LLLIIIL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    if-eqz v6, :cond_3

    float-to-int v3, v5

    sub-int/2addr v3, v7

    iget v2, p0, LX/18n7;->LLLILZ:I

    sub-int v1, v3, v2

    iget v0, p0, LX/18n7;->LLLIILIL:I

    add-int/2addr v2, v0

    invoke-virtual {v6, v1, v0, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_3
    :goto_4
    iget-object v0, p0, LX/18n7;->LLLIIIL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->draw(Landroid/graphics/Canvas;)V

    :cond_4
    iget v2, p0, LX/18n7;->LLLILZ:I

    invoke-virtual {p0}, LX/18nH;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/18nH;->getTrackHeight()I

    move-result v1

    iget v0, p0, LX/18n7;->LLL:I

    if-ge v1, v0, :cond_9

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    :goto_5
    iget-boolean v0, p0, LX/18n7;->LLJZIJLIL:Z

    if-nez v0, :cond_5

    move v8, v7

    const/4 v7, 0x0

    const/4 v2, 0x0

    :cond_5
    iget-object v0, p0, LX/18n7;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/18n7;->LLLILZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/18n7;->LLLI:Landroid/graphics/Rect;

    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/graphics/Rect;->set(IIII)V

    const-string v0, ""

    iput-object v0, p0, LX/18n7;->LLLIIL:Ljava/lang/String;

    :cond_6
    :goto_6
    iget-object v3, p0, LX/18n7;->LLLILZJ:Ljava/lang/String;

    add-int/2addr v7, v2

    add-int/2addr v7, v8

    iget-object v0, p0, LX/18n7;->LLLI:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    add-int/2addr v7, v0

    int-to-float v0, v7

    sub-float/2addr v5, v0

    iget v0, p0, LX/18n7;->LLLIL:I

    int-to-float v1, v0

    iget-object v0, p0, LX/18n7;->LLLFFI:LX/098M;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    add-float/2addr v1, v0

    iget-object v0, p0, LX/18n7;->LLLFFI:LX/098M;

    invoke-virtual {p1, v3, v5, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_7
    invoke-super {p0, p1}, LX/18nH;->LJII(Landroid/graphics/Canvas;)V

    return-void

    :cond_7
    iget-object v1, p0, LX/18n7;->LLLIIL:Ljava/lang/String;

    iget-object v0, p0, LX/18n7;->LLLILZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v6, p0, LX/18n7;->LLLFFI:LX/098M;

    iget-object v3, p0, LX/18n7;->LLLILZJ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, p0, LX/18n7;->LLLI:Landroid/graphics/Rect;

    invoke-virtual {v6, v3, v4, v1, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object v0, p0, LX/18n7;->LLLILZJ:Ljava/lang/String;

    iput-object v0, p0, LX/18n7;->LLLIIL:Ljava/lang/String;

    goto :goto_6

    :cond_8
    iget-object v3, p0, LX/18n7;->LLLILZJ:Ljava/lang/String;

    float-to-int v0, v5

    add-int/2addr v0, v7

    add-int/2addr v0, v2

    add-int/2addr v0, v8

    int-to-float v2, v0

    iget v0, p0, LX/18n7;->LLLIL:I

    int-to-float v1, v0

    iget-object v0, p0, LX/18n7;->LLLFFI:LX/098M;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    add-float/2addr v1, v0

    iget-object v0, p0, LX/18n7;->LLLFFI:LX/098M;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_7

    :cond_9
    invoke-virtual {p0}, LX/18nH;->getTrackHeight()I

    move-result v1

    iget v0, p0, LX/18n7;->LLL:I

    if-ne v1, v0, :cond_a

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    goto/16 :goto_5

    :cond_a
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    goto/16 :goto_5

    :cond_b
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v8

    goto/16 :goto_5

    :cond_c
    iget-object v6, p0, LX/18n7;->LLLIIIL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    if-eqz v6, :cond_3

    float-to-int v3, v5

    add-int/2addr v3, v7

    iget v2, p0, LX/18n7;->LLLIILIL:I

    iget v1, p0, LX/18n7;->LLLILZ:I

    add-int v0, v3, v1

    add-int/2addr v1, v2

    invoke-virtual {v6, v3, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto/16 :goto_4

    :cond_d
    invoke-virtual {p0}, LX/18nH;->getTrackHeight()I

    move-result v1

    iget v0, p0, LX/18n7;->LLL:I

    if-ne v1, v0, :cond_e

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    goto/16 :goto_3

    :cond_e
    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    goto/16 :goto_3

    :cond_f
    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v7

    goto/16 :goto_3

    :cond_10
    invoke-virtual {p0}, LX/18nH;->getClipRectF()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v5

    goto/16 :goto_2

    :cond_11
    invoke-virtual {p0}, LX/18nH;->getTrackHeight()I

    move-result v2

    add-int/lit8 v1, v1, -0x1

    const/16 v0, 0xe

    if-le v2, v1, :cond_12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/18n7;->LLLILZ:I

    iget-object v0, p0, LX/18n7;->LLLFFI:LX/098M;

    invoke-virtual {v0, v3}, LX/098M;->LIZ(I)V

    goto/16 :goto_1

    :cond_12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/18n7;->LLLILZ:I

    iget-object v1, p0, LX/18n7;->LLLFFI:LX/098M;

    const/16 v0, 0x48

    invoke-virtual {v1, v0}, LX/098M;->LIZ(I)V

    goto/16 :goto_1

    :cond_13
    invoke-virtual {p0}, LX/18nH;->getBgColor()I

    move-result v0

    goto/16 :goto_0
.end method

.method public getBgColor()I
    .locals 1

    iget v0, p0, LX/18n7;->LLJLLIL:I

    return v0
.end method

.method public getBgRadius()I
    .locals 1

    iget v0, p0, LX/18n7;->LLJLLL:I

    return v0
.end method

.method public getClipLength()F
    .locals 1

    iget v0, p0, LX/18n7;->LLJLIL:F

    return v0
.end method

.method public getClipRectF()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, LX/18n7;->LLJLILLLLZIIL:Landroid/graphics/RectF;

    return-object v0
.end method

.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, LX/18n7;->LLJZ:LX/03NK;

    return-object v0
.end method

.method public getDrawDivider()Z
    .locals 1

    iget-boolean v0, p0, LX/18n7;->LLJJLIIIJLLLLLLLZ:Z

    return v0
.end method

.method public final getEnableIcon$editor_trackpanel_release()Z
    .locals 1

    iget-boolean v0, p0, LX/18n7;->LLJZIJLIL:Z

    return v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/18n7;->LLLILZJ:Ljava/lang/String;

    return-object v0
.end method

.method public getTimelineScale()F
    .locals 1

    iget v0, p0, LX/18n7;->LLJLL:F

    return v0
.end method

.method public final getTrackViewModelCompat()LX/18od;
    .locals 1

    iget-object v0, p0, LX/18n7;->LLLFF:LX/18od;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-boolean v0, p0, LX/18n7;->LLJL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/18nH;->LJII(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public setBgColor(I)V
    .locals 0

    iput p1, p0, LX/18n7;->LLJLLIL:I

    return-void
.end method

.method public setBgRadius(I)V
    .locals 0

    iput p1, p0, LX/18n7;->LLJLLL:I

    return-void
.end method

.method public setClipLength(F)V
    .locals 0

    iput p1, p0, LX/18n7;->LLJLIL:F

    return-void
.end method

.method public setClipRectF(Landroid/graphics/RectF;)V
    .locals 0

    iput-object p1, p0, LX/18n7;->LLJLILLLLZIIL:Landroid/graphics/RectF;

    return-void
.end method

.method public setDrawDivider(Z)V
    .locals 1

    iget-boolean v0, p0, LX/18n7;->LLJJLIIIJLLLLLLLZ:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/18n7;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setEnableIcon$editor_trackpanel_release(Z)V
    .locals 0

    iput-boolean p1, p0, LX/18n7;->LLJZIJLIL:Z

    return-void
.end method

.method public setItemSelected(Z)V
    .locals 0

    iput-boolean p1, p0, LX/18n7;->LLJL:Z

    return-void
.end method

.method public setSegment(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V
    .locals 4

    invoke-virtual {p0, p1}, LX/18nH;->setNleTrackSlot$editor_trackpanel_release(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)V

    invoke-static {p1}, Lddr/l;->LLJJIJIIJIL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06009c

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const v2, 0x7f06009d

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/18nH;->setBgColor(I)V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010377

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    iput-boolean v3, v1, LX/05Dm;->LJFF:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    iput-object v0, p0, LX/18n7;->LLLIIIL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/18n7;->LLLFFI:LX/098M;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;->getEffectSDKFilter()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-virtual {p0, v0}, LX/18n7;->setText(Ljava/lang/String;)V

    :cond_4
    invoke-static {p1}, Lddr/l;->LLJLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06008c

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const v2, 0x7f060095

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/18nH;->setBgColor(I)V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010688

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    iput-boolean v3, v1, LX/05Dm;->LJFF:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    iput-object v0, p0, LX/18n7;->LLLIIIL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/18n7;->LLLFFI:LX/098M;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1113a6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/18n7;->setText(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/18n7;->LLLILZJ:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/18n7;->LLLILZJ:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setTimelineScale(F)V
    .locals 0

    iput p1, p0, LX/18n7;->LLJLL:F

    return-void
.end method

.method public final setTrackViewModelCompat(LX/18od;)V
    .locals 0

    iput-object p1, p0, LX/18n7;->LLLFF:LX/18od;

    return-void
.end method
