.class public final LX/035l;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:Ljava/lang/String;

.field public LLJJIJI:F

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:F

.field public LLJJJJJIL:F

.field public LLJJJJLIIL:F

.field public LLJJL:F

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:Landroid/graphics/Typeface;

.field public final LLJZ:LX/02zH;

.field public LLJZIJLIL:I

.field public LLL:I

.field public LLLF:I

.field public LLLFF:I

.field public LLLFFI:I

.field public LLLFZ:I

.field public LLLI:I

.field public LLLII:I

.field public final LLLIIII:LX/039s;

.field public LLLIIIIL:Z

.field public final LLLIIIL:LX/0brD;

.field public final LLLIIL:Lcom/bytedance/tux/widget/RadiusLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    const/4 v8, 0x0

    const/4 v7, 0x0

    invoke-direct {p0, p1, v8, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v0, ""

    iput-object v0, p0, LX/035l;->LL:Ljava/lang/String;

    const-string v0, "0%"

    iput-object v0, p0, LX/035l;->LLJJIJIL:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/035l;->LLJJJJJIL:F

    iput v0, p0, LX/035l;->LLJJJJLIIL:F

    iput v0, p0, LX/035l;->LLJJL:F

    new-instance v0, LX/0QUd;

    invoke-direct {v0, p0}, LX/0QUd;-><init>(LX/035l;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/035l;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v0, LX/0QUg;

    invoke-direct {v0, p0}, LX/0QUg;-><init>(LX/035l;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/035l;->LLJL:LX/02zH;

    new-instance v0, LX/0PRF;

    invoke-direct {v0, p0}, LX/0PRF;-><init>(LX/035l;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/035l;->LLJLIL:LX/02zH;

    new-instance v0, LX/0QUh;

    invoke-direct {v0, p0}, LX/0QUh;-><init>(LX/035l;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/035l;->LLJLILLLLZIIL:LX/02zH;

    new-instance v0, LX/0QUc;

    invoke-direct {v0, p0}, LX/0QUc;-><init>(LX/035l;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/035l;->LLJLL:LX/02zH;

    new-instance v0, LX/0QUf;

    invoke-direct {v0, p0}, LX/0QUf;-><init>(LX/035l;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/035l;->LLJLLIL:LX/02zH;

    const/4 v1, 0x0

    const/16 v2, 0x258

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/16 v9, 0xe9

    move v4, v1

    move v6, v1

    invoke-static/range {v1 .. v9}, LX/05JM;->LIZIZ(FIFFLjava/lang/Float;FILjava/util/Map;I)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, LX/035l;->LLJLLL:Landroid/graphics/Typeface;

    new-instance v0, LX/0QUe;

    invoke-direct {v0, p0}, LX/0QUe;-><init>(LX/035l;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/035l;->LLJZ:LX/02zH;

    new-instance v4, LX/039s;

    invoke-direct {v4, p1}, LX/039s;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x4

    invoke-static {v4, v0}, LX/00fM;->LLLLIILL(LX/039s;I)V

    iput-object v4, p0, LX/035l;->LLLIIII:LX/039s;

    new-instance v1, LX/0brD;

    invoke-direct {v1, p0, p1}, LX/0brD;-><init>(LX/035l;Landroid/content/Context;)V

    iput-object v1, p0, LX/035l;->LLLIIIL:LX/0brD;

    new-instance v2, Lcom/bytedance/tux/widget/RadiusLayout;

    const/4 v0, 0x6

    invoke-direct {v2, p1, v8, v0}, Lcom/bytedance/tux/widget/RadiusLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, LX/035l;->getCornerRadiusPx()F

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/widget/RadiusLayout;->setRadius(F)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/bytedance/tux/widget/RadiusLayout;->setSmoothRadius(Z)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v0, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, p0, LX/035l;->LLLIIL:Lcom/bytedance/tux/widget/RadiusLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v0, 0x7f0602e8

    invoke-static {v0, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, LX/035l;->LLJZIJLIL:I

    const v0, 0x7f0603d3

    invoke-static {v0, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, p0, LX/035l;->LLL:I

    const v0, 0x7f0603ed

    invoke-static {v0, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    iput v0, p0, LX/035l;->LLLF:I

    const v0, 0x7f0603f7

    invoke-static {v0, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    iput v0, p0, LX/035l;->LLLFF:I

    const v0, 0x7f0603f9

    invoke-static {v0, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    iput v0, p0, LX/035l;->LLLFFI:I

    const v0, 0x7f0603fa

    invoke-static {v0, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    iput v0, p0, LX/035l;->LLLFZ:I

    const v0, 0x7f0603bc

    invoke-static {v0, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    iput v0, p0, LX/035l;->LLLI:I

    const v0, 0x7f0603bd

    invoke-static {v0, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_7
    iput v0, p0, LX/035l;->LLLII:I

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, LX/0brD;->LIZIZ()V

    invoke-virtual {v1}, LX/0brD;->LIZJ()V

    iget-boolean v0, p0, LX/035l;->LLJJJIL:Z

    if-eqz v0, :cond_1

    iget v1, p0, LX/035l;->LLLI:I

    :goto_8
    invoke-direct {p0}, LX/035l;->getStrokeWidthPx()F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-lt v0, v3, :cond_0

    move v3, v0

    :cond_0
    invoke-virtual {v2, v1, v3, v7, v7}, Lcom/bytedance/tux/widget/RadiusLayout;->LIZIZ(IIII)V

    return-void

    :cond_1
    iget v1, p0, LX/035l;->LLLII:I

    goto :goto_8

    :cond_2
    iget v0, p0, LX/035l;->LLLII:I

    goto :goto_7

    :cond_3
    iget v0, p0, LX/035l;->LLLI:I

    goto :goto_6

    :cond_4
    iget v0, p0, LX/035l;->LLLFZ:I

    goto :goto_5

    :cond_5
    iget v0, p0, LX/035l;->LLLFFI:I

    goto :goto_4

    :cond_6
    iget v0, p0, LX/035l;->LLLFF:I

    goto :goto_3

    :cond_7
    iget v0, p0, LX/035l;->LLLF:I

    goto/16 :goto_2

    :cond_8
    iget v0, p0, LX/035l;->LLL:I

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static LIZ(FII)I
    .locals 9

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result p0

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v8

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v7

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    int-to-float v1, v4

    sub-int/2addr v0, v4

    int-to-float v0, v0

    mul-float/2addr v0, p0

    add-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v4

    int-to-float v1, v8

    sub-int/2addr v3, v8

    int-to-float v0, v3

    mul-float/2addr v0, p0

    add-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v3

    int-to-float v1, v7

    sub-int/2addr v2, v7

    int-to-float v0, v2

    mul-float/2addr v0, p0

    add-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v2

    int-to-float v1, v6

    sub-int/2addr v5, v6

    int-to-float v0, v5

    mul-float/2addr v0, p0

    add-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v4, v3, v2, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    return v0
.end method

.method public static LIZIZ(FI)I
    .locals 3

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v2, v0

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    mul-float/2addr v2, v0

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/4 v1, 0x0

    const/16 v0, 0xff

    invoke-static {v2, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    const v0, 0xffffff

    and-int/2addr p1, v0

    shl-int/lit8 v0, v1, 0x18

    or-int/2addr v0, p1

    return v0
.end method

.method private final getCornerRadiusPx()F
    .locals 1

    iget-object v0, p0, LX/035l;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method private final getStrokeWidthPx()F
    .locals 1

    iget-object v0, p0, LX/035l;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method private final getVerticalPaddingPx()F
    .locals 1

    iget-object v0, p0, LX/035l;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method


# virtual methods
.method public final LIZJ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Z)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/035l;->LLLIIIIL:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/035l;->LLLIIII:LX/039s;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLLLIILL(LX/039s;I)V

    iget-object v1, p0, LX/035l;->LLLIIII:LX/039s;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/035l;->LLLIIIL:LX/0brD;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/035l;->LLLIIII:LX/039s;

    invoke-static {v0, v1}, LX/00fM;->LLLLIILL(LX/039s;I)V

    invoke-static {p1}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v1

    iget-object v0, p0, LX/035l;->LLLIIII:LX/039s;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-virtual {v1}, LX/0961;->LJIIJJI()V

    return-void
.end method

.method public final getAvatarAlpha()F
    .locals 1

    iget v0, p0, LX/035l;->LLJJL:F

    return v0
.end method

.method public final getAvatarScale()F
    .locals 1

    iget v0, p0, LX/035l;->LLJJJJLIIL:F

    return v0
.end method

.method public final getAvatarSizePx()F
    .locals 1

    iget-object v0, p0, LX/035l;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final getAvatarView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/035l;->LLLIIII:LX/039s;

    return-object v0
.end method

.method public final getDisplayPercentText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/035l;->LLJJIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getEdgeReservePx()F
    .locals 1

    iget-object v0, p0, LX/035l;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final getFillPercent()F
    .locals 1

    iget v0, p0, LX/035l;->LLJJIJI:F

    return v0
.end method

.method public final getGapAvatarPercentPx()F
    .locals 1

    iget-object v0, p0, LX/035l;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final getHasAnyVote()Z
    .locals 1

    iget-boolean v0, p0, LX/035l;->LLJJIJIIJIL:Z

    return v0
.end method

.method public final getHasSelection()Z
    .locals 1

    iget-boolean v0, p0, LX/035l;->LLJJJIL:Z

    return v0
.end method

.method public final getHorizontalPaddingPx()F
    .locals 1

    iget-object v0, p0, LX/035l;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final getOptionLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/035l;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final getPercentAlpha()F
    .locals 1

    iget v0, p0, LX/035l;->LLJJJJJIL:F

    return v0
.end method

.method public final getTextActive()F
    .locals 1

    iget v0, p0, LX/035l;->LLJJJJ:F

    return v0
.end method

.method public final onMeasure(II)V
    .locals 4

    invoke-direct {p0}, LX/035l;->getVerticalPaddingPx()F

    move-result v1

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v1, v0

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Jru;->LIZIZ(Landroid/view/View;Ljava/lang/Number;)F

    move-result v0

    add-float/2addr v1, v0

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Jru;->LIZIZ(Landroid/view/View;Ljava/lang/Number;)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    if-ne v2, v0, :cond_0

    move v3, v1

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0, v0, v1}, Landroid/widget/FrameLayout;->measureChildren(II)V

    invoke-virtual {p0, v2, v3}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setAvatarAlpha(F)V
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    iput v0, p0, LX/035l;->LLJJL:F

    iget-object v1, p0, LX/035l;->LLLIIII:LX/039s;

    iget v0, p0, LX/035l;->LLJJL:F

    invoke-static {v1, v0}, LX/00fM;->q5(LX/039s;F)V

    return-void
.end method

.method public final setAvatarScale(F)V
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v1

    iput v1, p0, LX/035l;->LLJJJJLIIL:F

    iget-object v0, p0, LX/035l;->LLLIIII:LX/039s;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v1, p0, LX/035l;->LLLIIII:LX/039s;

    iget v0, p0, LX/035l;->LLJJJJLIIL:F

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public final setDisplayPercentText(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/035l;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-object p1, p0, LX/035l;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/035l;->LLLIIIL:LX/0brD;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_0
    iget-object v0, p0, LX/035l;->LLLIIIL:LX/0brD;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setFillPercent(F)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, LX/035l;->LLJJIJI:F

    iget-object v0, p0, LX/035l;->LLLIIIL:LX/0brD;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setHasAnyVote(Z)V
    .locals 1

    iput-boolean p1, p0, LX/035l;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/035l;->LLLIIIL:LX/0brD;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setHasSelection(Z)V
    .locals 4

    iput-boolean p1, p0, LX/035l;->LLJJJIL:Z

    iget-object v0, p0, LX/035l;->LLLIIIL:LX/0brD;

    invoke-virtual {v0}, LX/0brD;->LIZIZ()V

    invoke-virtual {v0}, LX/0brD;->LIZJ()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-boolean v0, p0, LX/035l;->LLJJJIL:Z

    if-eqz v0, :cond_1

    iget v3, p0, LX/035l;->LLLI:I

    :goto_0
    invoke-direct {p0}, LX/035l;->getStrokeWidthPx()F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const/4 v0, 0x1

    if-ge v2, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v1, p0, LX/035l;->LLLIIL:Lcom/bytedance/tux/widget/RadiusLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v2, v0, v0}, Lcom/bytedance/tux/widget/RadiusLayout;->LIZIZ(IIII)V

    return-void

    :cond_1
    iget v3, p0, LX/035l;->LLLII:I

    goto :goto_0
.end method

.method public final setOptionLabel(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/035l;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/035l;->LLLIIIL:LX/0brD;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setPercentAlpha(F)V
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    iput v0, p0, LX/035l;->LLJJJJJIL:F

    iget-object v0, p0, LX/035l;->LLLIIIL:LX/0brD;

    invoke-virtual {v0}, LX/0brD;->LIZJ()V

    iget-object v0, p0, LX/035l;->LLLIIIL:LX/0brD;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setSelectedOption(Z)V
    .locals 1

    iput-boolean p1, p0, LX/035l;->LLJJJ:Z

    iget-object v0, p0, LX/035l;->LLLIIIL:LX/0brD;

    invoke-virtual {v0}, LX/0brD;->LIZIZ()V

    invoke-virtual {v0}, LX/0brD;->LIZJ()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setTextActive(F)V
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    iput v0, p0, LX/035l;->LLJJJJ:F

    iget-object v0, p0, LX/035l;->LLLIIIL:LX/0brD;

    invoke-virtual {v0}, LX/0brD;->LIZIZ()V

    invoke-virtual {v0}, LX/0brD;->LIZJ()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
