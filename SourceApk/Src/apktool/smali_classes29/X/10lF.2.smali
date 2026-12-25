.class public final LX/10lF;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/10lG;

.field public LLJJIJI:F

.field public LLJJIJIIJIL:F

.field public LLJJIJIL:F

.field public LLJJJ:Z

.field public LLJJJIL:LX/039s;

.field public LLJJJJ:Landroid/view/View;

.field public final LLJJJJJIL:F

.field public final LLJJJJLIIL:F

.field public final LLJJL:I

.field public final LLJJLIIIJLLLLLLLZ:F

.field public final LLJL:F

.field public final LLJLIL:F

.field public final LLJLILLLLZIIL:Landroid/graphics/Paint;

.field public final LLJLL:Landroid/graphics/Paint;

.field public final LLJLLIL:Landroid/text/TextPaint;

.field public final LLJLLL:Landroid/text/TextPaint;

.field public final LLJZ:Landroid/text/TextPaint;

.field public final LLJZIJLIL:I

.field public final LLL:I

.field public final LLLF:I

.field public final LLLFF:I

.field public final LLLFFI:I

.field public final LLLFZ:I

.field public final LLLI:I

.field public LLLII:I

.field public LLLIIII:I

.field public LLLIIIIL:Landroid/text/StaticLayout;

.field public LLLIIIL:Ljava/lang/String;

.field public LLLIIL:I

.field public LLLIILIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 13

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/10lG;->LJII:LX/10lG;

    iput-object v0, p0, LX/10lF;->LL:LX/10lG;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/10lF;->LLJJIJIL:F

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {p0, v1}, LX/10lF;->LIZIZ(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/10lF;->LLJJJJJIL:F

    invoke-virtual {p0, v1}, LX/10lF;->LIZIZ(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/10lF;->LLJJJJLIIL:F

    const/high16 v0, 0x42300000    # 44.0f

    invoke-virtual {p0, v0}, LX/10lF;->LIZIZ(F)I

    move-result v0

    iput v0, p0, LX/10lF;->LLJJL:I

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {p0, v1}, LX/10lF;->LIZIZ(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/10lF;->LLJJLIIIJLLLLLLLZ:F

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {p0, v0}, LX/10lF;->LIZIZ(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/10lF;->LLJL:F

    invoke-virtual {p0, v1}, LX/10lF;->LIZIZ(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/10lF;->LLJLIL:F

    const/4 v4, 0x0

    const/16 v5, 0x258

    const/high16 v6, 0x41600000    # 14.0f

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xe9

    move v7, v4

    move v9, v4

    invoke-static/range {v4 .. v12}, LX/05JM;->LIZIZ(FIFFLjava/lang/Float;FILjava/util/Map;I)Landroid/graphics/Typeface;

    move-result-object v4

    new-instance v1, Landroid/graphics/Paint;

    const/4 v5, 0x1

    invoke-direct {v1, v5}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, LX/10lF;->LLJLILLLLZIIL:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v5}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, LX/10lF;->LLJLL:Landroid/graphics/Paint;

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1, v5}, Landroid/text/TextPaint;-><init>(I)V

    invoke-virtual {p0, v3}, LX/10lF;->LIZIZ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object v1, p0, LX/10lF;->LLJLLIL:Landroid/text/TextPaint;

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1, v5}, Landroid/text/TextPaint;-><init>(I)V

    invoke-virtual {p0, v3}, LX/10lF;->LIZIZ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const-string v2, "tnum"

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    iput-object v1, p0, LX/10lF;->LLJLLL:Landroid/text/TextPaint;

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1, v5}, Landroid/text/TextPaint;-><init>(I)V

    invoke-virtual {p0, v3}, LX/10lF;->LIZIZ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    iput-object v1, p0, LX/10lF;->LLJZ:Landroid/text/TextPaint;

    const v0, 0x7f0602e8

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, LX/10lF;->LLJZIJLIL:I

    const v0, 0x7f0603f7

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    iput v2, p0, LX/10lF;->LLL:I

    const v0, 0x7f0603f9

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    iput v0, p0, LX/10lF;->LLLF:I

    const v0, 0x7f0603fa

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    iput v0, p0, LX/10lF;->LLLFF:I

    const v0, 0x7f0603d3

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    iput v0, p0, LX/10lF;->LLLFFI:I

    const v0, 0x7f0603f1

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    iput v0, p0, LX/10lF;->LLLFZ:I

    const v0, 0x7f0603bd

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    iput v0, p0, LX/10lF;->LLLI:I

    iput v2, p0, LX/10lF;->LLLII:I

    iput v2, p0, LX/10lF;->LLLIIII:I

    iput v1, p0, LX/10lF;->LLLIIL:I

    invoke-virtual {p0, v10}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0}, LX/10lF;->LJFF()V

    invoke-virtual {p0}, LX/10lF;->LJI()V

    return-void

    :cond_0
    const v0, -0x111112

    goto :goto_6

    :cond_1
    const v0, -0xa0a0b

    goto :goto_5

    :cond_2
    const/4 v0, -0x1

    goto :goto_4

    :cond_3
    const v0, -0x666667

    goto :goto_3

    :cond_4
    const v0, -0x99999a

    goto :goto_2

    :cond_5
    const/high16 v2, -0x1000000

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static LIZJ(FI)I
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

.method private final getStyleAsSelected()Z
    .locals 2

    iget-object v1, p0, LX/10lF;->LL:LX/10lG;

    iget-boolean v0, v1, LX/10lG;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/10lG;->LIZLLL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LIZ(F)F
    .locals 5

    iget-object v0, p0, LX/10lF;->LL:LX/10lG;

    iget-object v4, v0, LX/10lG;->LJI:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/10lF;->LLJZ:Landroid/text/TextPaint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    :goto_1
    iget-object v0, p0, LX/10lF;->LLJJJIL:LX/039s;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    :goto_2
    const/4 v1, 0x1

    :goto_3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget v0, p0, LX/10lF;->LLJLIL:F

    :goto_4
    if-eqz v1, :cond_0

    iget v1, p0, LX/10lF;->LLJL:F

    add-float/2addr v1, v0

    :goto_5
    add-float/2addr v1, v2

    iget v0, p0, LX/10lF;->LLJJJJJIL:F

    add-float/2addr v1, v0

    sub-float/2addr p1, v0

    sub-float/2addr p1, v1

    sub-float/2addr p1, v0

    cmpg-float v0, p1, v3

    if-ltz v0, :cond_6

    return p1

    :cond_0
    const/4 v1, 0x0

    goto :goto_5

    :cond_1
    const/4 v0, 0x0

    goto :goto_4

    :cond_2
    iget-object v0, p0, LX/10lF;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    return v3
.end method

.method public final LIZIZ(F)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    invoke-static {p1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    return v0
.end method

.method public final LIZLLL(I)Landroid/text/StaticLayout;
    .locals 7

    const/4 v2, 0x1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget-object v0, p0, LX/10lF;->LL:LX/10lG;

    iget-object v4, v0, LX/10lG;->LIZ:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v6, 0x0

    if-ne v0, v2, :cond_0

    const/4 v3, 0x1

    :goto_0
    iget-object v1, p0, LX/10lF;->LLLIIIIL:Landroid/text/StaticLayout;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/10lF;->LLLIIIL:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/10lF;->LLLIIL:I

    if-ne v0, v5, :cond_1

    iget-boolean v0, p0, LX/10lF;->LLLIILIL:Z

    if-ne v0, v3, :cond_1

    return-object v1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, p0, LX/10lF;->LLJLLIL:Landroid/text/TextPaint;

    invoke-static {v4, v6, v1, v0, v5}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    if-eqz v3, :cond_2

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    :goto_1
    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    iput-object v0, p0, LX/10lF;->LLLIIIIL:Landroid/text/StaticLayout;

    iput-object v4, p0, LX/10lF;->LLLIIIL:Ljava/lang/String;

    iput v5, p0, LX/10lF;->LLLIIL:I

    iput-boolean v3, p0, LX/10lF;->LLLIILIL:Z

    return-object v0

    :cond_2
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_1
.end method

.method public final LJ(I)Lkotlin/Pair;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/10lF;->LL:LX/10lG;

    iget-boolean v0, v0, LX/10lG;->LIZJ:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/10lF;->LLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/10lF;->LLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    invoke-direct {p0}, LX/10lF;->getStyleAsSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v3, p0, LX/10lF;->LLL:I

    iget v5, p0, LX/10lF;->LLLFFI:I

    iget v2, p0, LX/10lF;->LLJJIJIIJIL:F

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v9

    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v4

    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    move-result v8

    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result v7

    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    move-result v6

    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    invoke-static {v5}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {v5}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    int-to-float v1, v4

    sub-int/2addr v0, v4

    int-to-float v0, v0

    mul-float/2addr v0, v9

    add-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v4

    int-to-float v1, v8

    sub-int/2addr v3, v8

    int-to-float v0, v3

    mul-float/2addr v0, v9

    add-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v3

    int-to-float v1, v7

    sub-int/2addr v2, v7

    int-to-float v0, v2

    mul-float/2addr v0, v9

    add-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v2

    int-to-float v1, v6

    sub-int/2addr v5, v6

    int-to-float v0, v5

    mul-float/2addr v0, v9

    add-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v4, v3, v2, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/10lF;->LLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final LJFF()V
    .locals 3

    iget v0, p0, LX/10lF;->LLLF:I

    invoke-virtual {p0, v0}, LX/10lF;->LJ(I)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v1, p0, LX/10lF;->LLLII:I

    iput v0, p0, LX/10lF;->LLLIIII:I

    return-void
.end method

.method public final LJI()V
    .locals 4

    iget v0, p0, LX/10lF;->LLLFF:I

    invoke-virtual {p0, v0}, LX/10lF;->LJ(I)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/10lF;->LLJLLL:Landroid/text/TextPaint;

    iget v0, p0, LX/10lF;->LLJJIJIL:F

    invoke-static {v0, v3}, LX/10lF;->LIZJ(FI)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, LX/10lF;->LLJZ:Landroid/text/TextPaint;

    iget v0, p0, LX/10lF;->LLJJIJIL:F

    invoke-static {v0, v2}, LX/10lF;->LIZJ(FI)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final getAvatarView()LX/039s;
    .locals 1

    iget-object v0, p0, LX/10lF;->LLJJJIL:LX/039s;

    return-object v0
.end method

.method public final getCheckBoxView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/10lF;->LLJJJJ:Landroid/view/View;

    return-object v0
.end method

.method public final getFillPercent()F
    .locals 1

    iget v0, p0, LX/10lF;->LLJJIJI:F

    return v0
.end method

.method public final getOptionState()LX/10lG;
    .locals 1

    iget-object v0, p0, LX/10lF;->LL:LX/10lG;

    return-object v0
.end method

.method public final getPercentAlphaVal()F
    .locals 1

    iget v0, p0, LX/10lF;->LLJJIJIL:F

    return v0
.end method

.method public final getTextActive()F
    .locals 1

    iget v0, p0, LX/10lF;->LLJJIJIIJIL:F

    return v0
.end method

.method public final getUseLinearFillWidth()Z
    .locals 1

    iget-boolean v0, p0, LX/10lF;->LLJJJ:Z

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 23

    move-object/from16 v5, p1

    move-object/from16 v6, p0

    invoke-super {v6, v5}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    const/4 v7, 0x0

    cmpg-float v0, v2, v7

    if-lez v0, :cond_7

    cmpg-float v0, v4, v7

    if-lez v0, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_11

    const/16 v16, 0x1

    :goto_0
    iget-object v0, v6, LX/10lF;->LL:LX/10lG;

    iget-boolean v8, v0, LX/10lG;->LIZJ:Z

    iget-object v3, v0, LX/10lG;->LJI:Ljava/lang/String;

    iget-object v1, v6, LX/10lF;->LLJLILLLLZIIL:Landroid/graphics/Paint;

    if-eqz v8, :cond_10

    iget v0, v6, LX/10lF;->LLJZIJLIL:I

    :goto_1
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v6, LX/10lF;->LLJLILLLLZIIL:Landroid/graphics/Paint;

    move v11, v7

    move v13, v4

    move-object v14, v0

    move v10, v7

    move v12, v2

    move-object v9, v5

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v1, v6, LX/10lF;->LLJLL:Landroid/graphics/Paint;

    if-nez v8, :cond_e

    iget v0, v6, LX/10lF;->LLJZIJLIL:I

    :goto_2
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v9, v6, LX/10lF;->LLJJIJI:F

    const/high16 v1, 0x42c80000    # 100.0f

    div-float v8, v9, v1

    mul-float/2addr v8, v2

    iget-boolean v0, v6, LX/10lF;->LLJJJ:Z

    if-eqz v0, :cond_b

    invoke-static {v8, v7, v2}, LX/03K8;->LJ(FFF)F

    move-result v0

    :goto_3
    if-eqz v16, :cond_a

    sub-float v14, v2, v0

    move/from16 v20, v2

    :goto_4
    cmpl-float v0, v0, v7

    if-lez v0, :cond_9

    iget-object v0, v6, LX/10lF;->LLJLL:Landroid/graphics/Paint;

    move/from16 v13, v20

    move-object/from16 v17, v5

    move/from16 v18, v14

    move/from16 v19, v7

    move/from16 v21, v4

    move-object/from16 v22, v0

    invoke-virtual/range {v17 .. v22}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_5
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, v6, LX/10lF;->LLJZ:Landroid/text/TextPaint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v8

    :goto_6
    invoke-virtual {v6, v2}, LX/10lF;->LIZ(F)F

    move-result v12

    iget v11, v6, LX/10lF;->LLJJJJJIL:F

    if-eqz v16, :cond_0

    sub-float v11, v2, v11

    sub-float/2addr v11, v12

    :cond_0
    invoke-static {v12}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v6, v0}, LX/10lF;->LIZLLL(I)Landroid/text/StaticLayout;

    move-result-object v10

    invoke-virtual {v10}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float v9, v4, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v9, v0

    cmpg-float v0, v12, v7

    if-lez v0, :cond_3

    add-float/2addr v12, v11

    invoke-static {v11, v14}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v12, v13}, Ljava/lang/Math;->min(FF)F

    move-result v7

    cmpg-float v0, v1, v7

    if-gez v0, :cond_1

    iget-object v15, v6, LX/10lF;->LLJLLIL:Landroid/text/TextPaint;

    iget v0, v6, LX/10lF;->LLLII:I

    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0, v7, v4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v5, v11, v9}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v10, v5}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    cmpg-float v0, v11, v1

    if-gez v0, :cond_2

    iget-object v15, v6, LX/10lF;->LLJLLIL:Landroid/text/TextPaint;

    iget v0, v6, LX/10lF;->LLLIIII:I

    invoke-virtual {v15, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    const/4 v0, 0x0

    invoke-virtual {v5, v11, v0, v1, v4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v5, v11, v9}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v10, v5}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    cmpg-float v0, v7, v12

    if-gez v0, :cond_3

    iget-object v1, v6, LX/10lF;->LLJLLIL:Landroid/text/TextPaint;

    iget v0, v6, LX/10lF;->LLLIIII:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    invoke-static {v7, v11}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0, v12, v4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v5, v11, v9}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v10, v5}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    iget v7, v6, LX/10lF;->LLJJJJJIL:F

    if-nez v16, :cond_4

    sub-float/2addr v2, v7

    sub-float v7, v2, v8

    :cond_4
    const/high16 v2, 0x40000000    # 2.0f

    div-float v9, v4, v2

    iget-object v0, v6, LX/10lF;->LLJZ:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    move-result v1

    iget-object v0, v6, LX/10lF;->LLJZ:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    add-float/2addr v1, v0

    div-float/2addr v1, v2

    sub-float/2addr v9, v1

    iget-object v11, v6, LX/10lF;->LLJLLL:Landroid/text/TextPaint;

    iget-object v10, v6, LX/10lF;->LLJZ:Landroid/text/TextPaint;

    const/4 v6, 0x0

    cmpg-float v0, v8, v6

    if-lez v0, :cond_7

    add-float/2addr v8, v7

    invoke-static {v7, v14}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v8, v13}, Ljava/lang/Math;->min(FF)F

    move-result v1

    cmpg-float v0, v2, v1

    if-gez v0, :cond_5

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v5, v2, v6, v1, v4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-virtual {v5, v3, v7, v9, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    :cond_5
    cmpg-float v0, v7, v2

    if-gez v0, :cond_6

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v5, v7, v6, v2, v4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-virtual {v5, v3, v7, v9, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    :cond_6
    cmpg-float v0, v1, v8

    if-gez v0, :cond_7

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    invoke-static {v1, v7}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v5, v0, v6, v8, v4}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-virtual {v5, v3, v7, v9, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    :cond_7
    return-void

    :cond_8
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_9
    move/from16 v13, v20

    goto/16 :goto_5

    :cond_a
    const/4 v14, 0x0

    move/from16 v20, v0

    goto/16 :goto_4

    :cond_b
    cmpg-float v0, v9, v7

    if-gtz v0, :cond_c

    iget-object v0, v6, LX/10lF;->LL:LX/10lG;

    iget-boolean v0, v0, LX/10lG;->LJ:Z

    if-nez v0, :cond_c

    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_c
    cmpl-float v0, v9, v1

    if-ltz v0, :cond_d

    move v0, v2

    goto/16 :goto_3

    :cond_d
    iget v0, v6, LX/10lF;->LLJJLIIIJLLLLLLLZ:F

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget v0, v6, LX/10lF;->LLJJLIIIJLLLLLLLZ:F

    sub-float v0, v2, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v8, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    goto/16 :goto_3

    :cond_e
    invoke-direct {v6}, LX/10lF;->getStyleAsSelected()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0xd77a01

    goto/16 :goto_2

    :cond_f
    iget v0, v6, LX/10lF;->LLLI:I

    goto/16 :goto_2

    :cond_10
    iget v0, v6, LX/10lF;->LLLFZ:I

    goto/16 :goto_1

    :cond_11
    const/16 v16, 0x0

    goto/16 :goto_0
.end method

.method public final onLayout(ZIIII)V
    .locals 9

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    sub-int/2addr p4, p2

    int-to-float v2, p4

    sub-int/2addr p5, p3

    int-to-float v6, p5

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    const/4 v4, 0x1

    :goto_0
    iget-object v0, p0, LX/10lF;->LL:LX/10lG;

    iget-object v1, v0, LX/10lG;->LJI:Ljava/lang/String;

    iget-object v0, p0, LX/10lF;->LLJZ:Landroid/text/TextPaint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget v1, p0, LX/10lF;->LLJLIL:F

    :goto_1
    if-eqz v4, :cond_2

    iget v2, p0, LX/10lF;->LLJJJJJIL:F

    add-float/2addr v2, v3

    add-float/2addr v2, v1

    :goto_2
    iget v1, p0, LX/10lF;->LLJL:F

    sub-float v0, v6, v1

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v0, v8

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v7

    iget-object v5, p0, LX/10lF;->LLJJJIL:LX/039s;

    if-eqz v5, :cond_0

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v1

    add-int/2addr v1, v7

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v0, v7

    invoke-virtual {v5, v4, v3, v1, v0}, Landroid/view/View;->layout(IIII)V

    :cond_0
    iget-object v5, p0, LX/10lF;->LLJJJJ:Landroid/view/View;

    if-eqz v5, :cond_1

    iget v1, p0, LX/10lF;->LLJL:F

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    div-float/2addr v1, v8

    add-float/2addr v2, v1

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v6, v0

    div-float/2addr v6, v8

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v5, v4, v3, v2, v1}, Landroid/view/View;->layout(IIII)V

    :cond_1
    return-void

    :cond_2
    iget v0, p0, LX/10lF;->LLJJJJJIL:F

    sub-float/2addr v2, v0

    sub-float/2addr v2, v3

    sub-float/2addr v2, v1

    iget v0, p0, LX/10lF;->LLJL:F

    sub-float/2addr v2, v0

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final onMeasure(II)V
    .locals 5

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    iget v0, p0, LX/10lF;->LLJL:F

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iget-object v2, p0, LX/10lF;->LLJJJIL:LX/039s;

    if-eqz v2, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    :cond_0
    iget-object v2, p0, LX/10lF;->LLJJJJ:Landroid/view/View;

    if-eqz v2, :cond_1

    const/high16 v0, -0x80000000

    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    :cond_1
    int-to-float v0, v4

    invoke-virtual {p0, v0}, LX/10lF;->LIZ(F)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {p0, v0}, LX/10lF;->LIZLLL(I)Landroid/text/StaticLayout;

    move-result-object v0

    iget v3, p0, LX/10lF;->LLJJL:I

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v2

    iget v1, p0, LX/10lF;->LLJJJJLIIL:F

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, p2}, Landroid/widget/FrameLayout;->resolveSize(II)I

    move-result v0

    invoke-virtual {p0, v4, v0}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setAvatarView(LX/039s;)V
    .locals 0

    iput-object p1, p0, LX/10lF;->LLJJJIL:LX/039s;

    return-void
.end method

.method public final setCheckBoxView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/10lF;->LLJJJJ:Landroid/view/View;

    return-void
.end method

.method public final setFillPercent(F)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, LX/10lF;->LLJJIJI:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setOptionState(LX/10lG;)V
    .locals 2

    iget-object v0, p0, LX/10lF;->LL:LX/10lG;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/10lF;->LL:LX/10lG;

    iget-object v1, v0, LX/10lG;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/10lG;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/10lF;->LL:LX/10lG;

    iget-object v0, v0, LX/10lG;->LJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, p1, LX/10lG;->LJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    iput-object p1, p0, LX/10lF;->LL:LX/10lG;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    invoke-virtual {p0}, LX/10lF;->LJFF()V

    invoke-virtual {p0}, LX/10lF;->LJI()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final setPercentAlphaVal(F)V
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    iput v0, p0, LX/10lF;->LLJJIJIL:F

    invoke-virtual {p0}, LX/10lF;->LJI()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setTextActive(F)V
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v0

    iput v0, p0, LX/10lF;->LLJJIJIIJIL:F

    invoke-virtual {p0}, LX/10lF;->LJFF()V

    invoke-virtual {p0}, LX/10lF;->LJI()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setUseLinearFillWidth(Z)V
    .locals 0

    iput-boolean p1, p0, LX/10lF;->LLJJJ:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
