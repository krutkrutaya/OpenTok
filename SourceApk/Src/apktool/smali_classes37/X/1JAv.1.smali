.class public final LX/1JAv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIJJI:Ljava/util/regex/Pattern;


# instance fields
.field public final LIZ:Landroid/widget/TextView;

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:LX/1WBK;

.field public final LIZLLL:I

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/Boolean;

.field public LJI:Z

.field public LJII:Ljava/lang/Integer;

.field public final LJIIIIZZ:LX/1J7g;

.field public final LJIIIZ:LX/1DsB;

.field public final LJIIJ:Landroid/text/TextPaint;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "\\X"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/1JAv;->LJIIJJI:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;Landroid/view/View;LX/1WBK;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JAv;->LIZ:Landroid/widget/TextView;

    iput-object p2, p0, LX/1JAv;->LIZIZ:Landroid/view/View;

    iput-object p3, p0, LX/1JAv;->LIZJ:LX/1WBK;

    iput p4, p0, LX/1JAv;->LIZLLL:I

    new-instance v0, LX/1J7g;

    invoke-direct {v0, p1}, LX/1J7g;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, LX/1JAv;->LJIIIIZZ:LX/1J7g;

    new-instance v1, LX/1DsB;

    const/high16 v0, -0x1000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, p1, v0}, LX/1DsB;-><init>(Landroid/widget/TextView;Ljava/lang/Integer;)V

    iput-object v1, p0, LX/1JAv;->LJIIIZ:LX/1DsB;

    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2}, Landroid/text/TextPaint;-><init>()V

    invoke-static {}, LX/1J7m;->LIZLLL()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const v0, -0x42b33333    # -0.05f

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iput-object v2, p0, LX/1JAv;->LJIIJ:Landroid/text/TextPaint;

    new-instance v1, LY/ACListenerS350S0100000_35_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v0}, LY/ACListenerS350S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;FZ)LX/1WBD;
    .locals 9

    sget-object v0, LX/1WBH;->LIZ:[F

    iget-object v0, p0, LX/1JAv;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, LX/1JAv;->LIZJ:LX/1WBK;

    const/4 v4, 0x0

    iget-object v5, v1, LX/1WBK;->LIZJ:LX/1UTw;

    invoke-static {}, LX/1J7m;->LIZLLL()Landroid/graphics/Typeface;

    move-result-object v6

    const/4 v7, 0x0

    move v8, p3

    move v3, p2

    move-object v2, p1

    invoke-static/range {v0 .. v8}, LX/1WBH;->LIZ(Landroid/content/Context;LX/1WBK;Ljava/lang/String;FZLX/1UTw;Landroid/graphics/Typeface;FZ)LX/1WBD;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/1JAv;->LJ:Ljava/lang/String;

    iput-object v1, p0, LX/1JAv;->LJFF:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1JAv;->LJI:Z

    iput-object v1, p0, LX/1JAv;->LJII:Ljava/lang/Integer;

    iget-object v0, p0, LX/1JAv;->LJIIIZ:LX/1DsB;

    invoke-virtual {v0}, LX/1DsB;->LIZIZ()V

    iget-object v0, p0, LX/1JAv;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/1JAv;->LJIIIIZZ:LX/1J7g;

    invoke-virtual {v0}, LX/1J7g;->LIZ()V

    return-void
.end method

.method public final LIZJ(FLjava/lang/String;)V
    .locals 14

    const/4 v12, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_4

    iget-object v0, p0, LX/1JAv;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    :cond_0
    iget-object v0, p0, LX/1JAv;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    :cond_1
    const-string v11, ""

    :cond_2
    :goto_0
    iget-object v0, p0, LX/1JAv;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    if-ne v0, v12, :cond_3

    const/4 v0, 0x1

    :goto_1
    invoke-static {v11, v0}, LX/1J7m;->LJ(Ljava/lang/CharSequence;Z)Z

    move-result v10

    iget-object v0, p0, LX/1JAv;->LJ:Ljava/lang/String;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, p0, LX/1JAv;->LJFF:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    move-object/from16 v11, p2

    goto :goto_0

    :cond_5
    iput-object v11, p0, LX/1JAv;->LJ:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/1JAv;->LJFF:Ljava/lang/Boolean;

    iget-object v0, p0, LX/1JAv;->LJIIJ:Landroid/text/TextPaint;

    invoke-static {v0, v11, v10}, LX/1J7m;->LIZIZ(Landroid/graphics/Paint;Ljava/lang/CharSequence;Z)V

    iget-object v0, p0, LX/1JAv;->LJIIJ:Landroid/text/TextPaint;

    invoke-static {v11, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v3

    iget-object v0, p0, LX/1JAv;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41e80000    # 29.0f

    mul-float/2addr v2, v0

    add-float/2addr v3, v2

    iget v0, p0, LX/1JAv;->LIZLLL:I

    const/high16 v4, 0x3fc00000    # 1.5f

    if-lez v0, :cond_6

    int-to-float v0, v0

    div-float/2addr v0, v3

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v4

    :cond_6
    if-eqz p2, :cond_18

    cmpg-float v0, v4, p1

    if-gez v0, :cond_7

    move v4, p1

    :cond_7
    const/16 v0, 0xa

    const/16 v3, 0x20

    invoke-static {v11, v0, v3, v1}, Lkotlin/text/w;->LJJIFFI(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xd

    invoke-static {v2, v0, v3, v1}, Lkotlin/text/w;->LJJIFFI(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v5, 0x200

    if-gt v2, v5, :cond_13

    invoke-virtual {p0, v0, v4, v10}, LX/1JAv;->LIZ(Ljava/lang/String;FZ)LX/1WBD;

    move-result-object v3

    if-eqz v3, :cond_13

    iget v7, v3, LX/1WBD;->LJFF:I

    iget v6, p0, LX/1JAv;->LIZLLL:I

    if-le v7, v6, :cond_9

    cmpl-float v2, v4, p1

    if-lez v2, :cond_9

    int-to-float v2, v6

    mul-float/2addr v4, v2

    int-to-float v2, v7

    div-float/2addr v4, v2

    cmpg-float v2, v4, p1

    if-gez v2, :cond_8

    move v4, p1

    :cond_8
    invoke-virtual {p0, v0, v4, v10}, LX/1JAv;->LIZ(Ljava/lang/String;FZ)LX/1WBD;

    move-result-object v3

    if-eqz v3, :cond_13

    :cond_9
    iget v6, v3, LX/1WBD;->LJFF:I

    iget v2, p0, LX/1JAv;->LIZLLL:I

    if-gt v6, v2, :cond_13

    iput-boolean v1, p0, LX/1JAv;->LJI:Z

    move p1, v4

    :goto_2
    iget-object v1, p0, LX/1JAv;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move v4, p1

    :goto_3
    iget-object v2, p0, LX/1JAv;->LIZ:Landroid/widget/TextView;

    invoke-static {}, LX/1J7m;->LIZLLL()Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v1, p0, LX/1JAv;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-static {v1, v11, v10}, LX/1J7m;->LIZIZ(Landroid/graphics/Paint;Ljava/lang/CharSequence;Z)V

    iget-object v6, p0, LX/1JAv;->LIZ:Landroid/widget/TextView;

    const/high16 v2, 0x41800000    # 16.0f

    mul-float/2addr v2, v4

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v1

    const/4 v5, 0x0

    invoke-virtual {v6, v5, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v1, p0, LX/1JAv;->LJIIIZ:LX/1DsB;

    invoke-virtual {v1}, LX/1DsB;->LIZ()V

    iget-object v2, p0, LX/1JAv;->LIZ:Landroid/widget/TextView;

    const v1, -0x42b33333    # -0.05f

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setLetterSpacing(F)V

    iget-object v2, p0, LX/1JAv;->LIZ:Landroid/widget/TextView;

    const/high16 v1, -0x1000000

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p0, LX/1JAv;->LIZ:Landroid/widget/TextView;

    const/high16 v1, 0x57000000

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setHintTextColor(I)V

    iget-object v1, p0, LX/1JAv;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    iget-object v1, p0, LX/1JAv;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v1, v10}, Landroid/view/View;->setLayoutDirection(I)V

    iget-object v2, p0, LX/1JAv;->LIZ:Landroid/widget/TextView;

    if-eqz v10, :cond_12

    const/4 v1, 0x7

    :goto_4
    invoke-virtual {v2, v1}, Landroid/view/View;->setTextDirection(I)V

    iget-object v2, p0, LX/1JAv;->LIZ:Landroid/widget/TextView;

    const v1, 0x800033

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v1, p0, LX/1JAv;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v1, v12}, Landroid/view/View;->setTextAlignment(I)V

    iget-object v2, p0, LX/1JAv;->LIZ:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/high16 v1, 0x40a00000    # 5.0f

    mul-float/2addr v4, v1

    iget-object v1, p0, LX/1JAv;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v1

    iget-object v1, p0, LX/1JAv;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLetterSpacing()F

    move-result v2

    iget-object v1, p0, LX/1JAv;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sub-float/2addr v4, v1

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v4, v1

    const/4 v1, 0x0

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iget-object v1, p0, LX/1JAv;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v1, v0

    if-eqz v10, :cond_11

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v5

    :goto_5
    iget v4, v3, LX/1WBD;->LJFF:I

    iget v0, v3, LX/1WBD;->LJIIIIZZ:F

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v4, v0

    sub-int/2addr v4, v1

    if-gez v4, :cond_a

    const/4 v4, 0x0

    :cond_a
    if-nez v10, :cond_c

    if-eqz p2, :cond_10

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v4

    iget v0, v3, LX/1WBD;->LJFF:I

    sub-int/2addr v0, v5

    sub-int/2addr v0, v1

    if-gez v0, :cond_b

    const/4 v0, 0x0

    :cond_b
    if-le v4, v0, :cond_c

    move v4, v0

    :cond_c
    :goto_6
    iget-object v2, p0, LX/1JAv;->LIZ:Landroid/widget/TextView;

    iget v1, v3, LX/1WBD;->LJIIIZ:F

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    add-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v5, v1, v4, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v0, p0, LX/1JAv;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget v0, v3, LX/1WBD;->LJIIIZ:F

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1JAv;->LJII:Ljava/lang/Integer;

    iget-object v0, p0, LX/1JAv;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_e

    if-eqz p2, :cond_f

    iget v1, v3, LX/1WBD;->LJFF:I

    iget v0, p0, LX/1JAv;->LIZLLL:I

    if-le v1, v0, :cond_d

    move v1, v0

    :cond_d
    :goto_7
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v3, LX/1WBD;->LJI:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/1JAv;->LIZ:Landroid/widget/TextView;

    invoke-static {v0, v2}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    return-void

    :cond_f
    iget v1, v3, LX/1WBD;->LJFF:I

    goto :goto_7

    :cond_10
    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v4

    goto :goto_6

    :cond_11
    iget v0, v3, LX/1WBD;->LJIIIIZZ:F

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v5

    goto :goto_5

    :cond_12
    const/4 v1, 0x6

    goto/16 :goto_4

    :cond_13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v2, v5, :cond_14

    invoke-virtual {p0, v0, p1, v10}, LX/1JAv;->LIZ(Ljava/lang/String;FZ)LX/1WBD;

    move-result-object v3

    if-eqz v3, :cond_14

    iget v4, v3, LX/1WBD;->LJFF:I

    iget v2, p0, LX/1JAv;->LIZLLL:I

    if-gt v4, v2, :cond_14

    iput-boolean v1, p0, LX/1JAv;->LJI:Z

    goto/16 :goto_2

    :cond_14
    new-array v3, v12, [Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v1

    invoke-static {v3}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v2, LX/1JAv;->LJIIJJI:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    :goto_8
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->end()I

    move-result v2

    if-ge v2, v5, :cond_15

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->end()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    const-string v8, "\u2026"

    invoke-virtual {p0, v8, p1, v10}, LX/1JAv;->LIZ(Ljava/lang/String;FZ)LX/1WBD;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v13, v2, -0x1

    const/4 v6, 0x1

    :goto_9
    if-gt v6, v13, :cond_17

    add-int v2, v6, v13

    div-int/lit8 v5, v2, 0x2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v9, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJLJL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2026

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4, p1, v10}, LX/1JAv;->LIZ(Ljava/lang/String;FZ)LX/1WBD;

    move-result-object v3

    iget v2, v3, LX/1WBD;->LJFF:I

    iget v1, p0, LX/1JAv;->LIZLLL:I

    if-gt v2, v1, :cond_16

    add-int/lit8 v6, v5, 0x1

    move-object v8, v4

    move-object v7, v3

    :goto_a
    const/4 v1, 0x0

    goto :goto_9

    :cond_16
    add-int/lit8 v13, v5, -0x1

    goto :goto_a

    :cond_17
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1WBD;

    iput-boolean v12, p0, LX/1JAv;->LJI:Z

    goto/16 :goto_2

    :cond_18
    invoke-virtual {p0, v11, v4, v10}, LX/1JAv;->LIZ(Ljava/lang/String;FZ)LX/1WBD;

    move-result-object v3

    move-object v0, v11

    goto/16 :goto_3
.end method
