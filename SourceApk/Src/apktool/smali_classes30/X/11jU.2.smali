.class public final LX/11jU;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final LLJLL:I

.field public static final LLJLLIL:I

.field public static final LLJLLL:I

.field public static final LLJZ:I

.field public static final LLJZIJLIL:I

.field public static final LLL:I

.field public static final LLLF:I

.field public static final LLLFF:I


# instance fields
.field public final LL:LX/11jQ;

.field public final LLJJIJI:Landroid/graphics/Paint;

.field public final LLJJIJIIJIL:LX/11jS;

.field public final LLJJIJIL:I

.field public final LLJJJ:LX/0Dnc;

.field public final LLJJJIL:LX/0Dnc;

.field public final LLJJJJ:I

.field public final LLJJJJJIL:I

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

.field public LLJJLIIIJLLLLLLLZ:LX/11iM;

.field public LLJL:LX/11j6;

.field public LLJLIL:LX/0yrf;

.field public LLJLILLLLZIIL:Landroid/graphics/Bitmap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "#762627"

    invoke-static {v0}, LX/0QGB;->LJII(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/11jU;->LLJLL:I

    const-string v0, "#DB314A"

    invoke-static {v0}, LX/0QGB;->LJII(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/11jU;->LLJLLIL:I

    const-string v0, "#F8F8F8"

    invoke-static {v0}, LX/0QGB;->LJII(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/11jU;->LLJLLL:I

    const-string v0, "#FE2C55"

    invoke-static {v0}, LX/0QGB;->LJII(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/11jU;->LLJZ:I

    const-string v0, "#FF8072"

    invoke-static {v0}, LX/0QGB;->LJII(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/11jU;->LLJZIJLIL:I

    const-string v1, "#33754253"

    invoke-static {v1}, LX/0QGB;->LJII(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/11jU;->LLL:I

    const-string v0, "#1F391722"

    invoke-static {v0}, LX/0QGB;->LJII(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/11jU;->LLLF:I

    invoke-static {v1}, LX/0QGB;->LJII(Ljava/lang/String;)I

    move-result v0

    sput v0, LX/11jU;->LLLFF:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/11jQ;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/11jU;->LL:LX/11jQ;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, LX/11jU;->LLJJIJI:Landroid/graphics/Paint;

    new-instance v0, LX/11jS;

    invoke-direct {v0, p1}, LX/11jS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/11jU;->LLJJIJIIJIL:LX/11jS;

    const v0, 0x7f0603ae

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, LX/11jU;->LLJJIJIL:I

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LX/11jU;->LIZ(Z)LX/0Dnc;

    move-result-object v0

    iput-object v0, p0, LX/11jU;->LLJJJ:LX/0Dnc;

    invoke-virtual {p0, v2}, LX/11jU;->LIZ(Z)LX/0Dnc;

    move-result-object v0

    iput-object v0, p0, LX/11jU;->LLJJJIL:LX/0Dnc;

    const v0, 0x7f0603b0

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, p0, LX/11jU;->LLJJJJ:I

    const v0, 0x7f0603bd

    invoke-static {v0, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_0
    iput v1, p0, LX/11jU;->LLJJJJJIL:I

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x70a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/11jU;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/11jU;->LLJJJJLIIL:LX/02zH;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iget v0, p2, LX/11jQ;->LJI:F

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    iget v0, p2, LX/11jQ;->LJI:F

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    const v0, 0x7f010a1e

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603a2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v1, p1}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    iput-object v0, p0, LX/11jU;->LLJJL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    sget-object v0, LX/0yrf;->FAILED:LX/0yrf;

    iput-object v0, p0, LX/11jU;->LLJLIL:LX/0yrf;

    return-void

    :cond_1
    sget v0, LX/11jU;->LLJLLL:I

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    goto :goto_0
.end method

.method private final getFailedCoverPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, LX/11jU;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method


# virtual methods
.method public final LIZ(Z)LX/0Dnc;
    .locals 4

    new-instance v3, LX/0EAq;

    invoke-direct {v3}, LX/0EAq;-><init>()V

    iget-object v0, p0, LX/11jU;->LL:LX/11jQ;

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :goto_0
    iput v1, v3, LX/0EAq;->LIZJ:F

    iget-object v2, p0, LX/11jU;->LL:LX/11jQ;

    if-eqz p1, :cond_1

    iget v1, v2, LX/11jQ;->LIZ:F

    const/high16 v0, 0x41400000    # 12.0f

    :goto_1
    mul-float/2addr v0, v1

    iput v0, v3, LX/0EAq;->LIZLLL:F

    iget v1, v2, LX/11jQ;->LIZLLL:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iput v1, v3, LX/0EAq;->LIZ:F

    if-eqz p1, :cond_0

    sget v0, LX/11jU;->LLLF:I

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0EAq;->LJFF:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0EAq;->LIZ(Landroid/content/Context;)LX/0Dnc;

    move-result-object v0

    return-object v0

    :cond_0
    sget v0, LX/11jU;->LLL:I

    goto :goto_2

    :cond_1
    iget v1, v2, LX/11jQ;->LIZ:F

    const/high16 v0, 0x42000000    # 32.0f

    goto :goto_1

    :cond_2
    iget v1, v0, LX/11jQ;->LIZ:F

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v1, v0

    goto :goto_0
.end method

.method public final LIZIZ()LX/0YDy;
    .locals 8

    iget-object v7, p0, LX/11jU;->LLJJLIIIJLLLLLLLZ:LX/11iM;

    const/4 v0, 0x0

    if-nez v7, :cond_0

    return-object v0

    :cond_0
    iget-object v3, p0, LX/11jU;->LLJL:LX/11j6;

    if-nez v3, :cond_1

    return-object v0

    :cond_1
    sget-object v1, LX/11j5;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eq v1, v6, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/11jU;->LL:LX/11jQ;

    iget v0, v0, LX/11jQ;->LJIILLIIL:F

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v2, v2, v1, v0}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    sget-object v0, LX/11j6;->SMALL:LX/11j6;

    const/high16 v5, 0x3f000000    # 0.5f

    if-ne v3, v0, :cond_2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    new-instance v2, LX/0YDy;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-direct {v2, v4, v1, v0}, LX/0YDy;-><init>(Landroid/graphics/Bitmap;FF)V

    return-object v2

    :cond_2
    iget-object v2, p0, LX/11jU;->LL:LX/11jQ;

    sget-object v0, LX/11j6;->SELECTED:LX/11j6;

    if-eq v3, v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    invoke-virtual {v2, v7, v6}, LX/11jQ;->LIZ(LX/11iM;Z)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2, v6}, LX/11jQ;->LIZLLL(Z)F

    move-result v1

    iget v0, v2, LX/11jQ;->LIZLLL:F

    add-float/2addr v1, v0

    iget v0, v2, LX/11jQ;->LJIIL:F

    add-float/2addr v1, v0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    int-to-float v0, v3

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/11jU;->LL:LX/11jQ;

    sget-object v0, LX/11j6;->SELECTED:LX/11j6;

    if-ne v3, v0, :cond_5

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v7, v0}, LX/11jQ;->LIZ(LX/11iM;Z)Lkotlin/Pair;

    move-result-object v4

    goto/16 :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 24

    move-object/from16 v3, p1

    move-object/from16 v4, p0

    invoke-super {v4, v3}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v7, v4, LX/11jU;->LLJJLIIIJLLLLLLLZ:LX/11iM;

    if-nez v7, :cond_0

    return-void

    :cond_0
    iget-object v2, v4, LX/11jU;->LLJL:LX/11j6;

    if-nez v2, :cond_1

    return-void

    :cond_1
    sget-object v1, LX/11j5;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v10, 0x0

    const/high16 v16, 0x40000000    # 2.0f

    const/4 v9, 0x1

    if-eq v1, v9, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_10

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v6, v0

    div-float v6, v6, v16

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    div-float v5, v5, v16

    iget-object v0, v4, LX/11jU;->LL:LX/11jQ;

    iget v2, v0, LX/11jQ;->LJIILL:F

    div-float v2, v2, v16

    iget-object v1, v4, LX/11jU;->LLJJIJI:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v4, LX/11jU;->LLJJIJI:Landroid/graphics/Paint;

    sget v0, LX/11jU;->LLJLLIL:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v8, v4, LX/11jU;->LLJJIJI:Landroid/graphics/Paint;

    iget-object v0, v4, LX/11jU;->LL:LX/11jQ;

    iget v7, v0, LX/11jQ;->LJIILIIL:F

    iget v1, v0, LX/11jQ;->LJIILJJIL:F

    sget v0, LX/11jU;->LLLFF:I

    invoke-virtual {v8, v7, v10, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object v0, v4, LX/11jU;->LLJJIJI:Landroid/graphics/Paint;

    invoke-virtual {v3, v6, v5, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, v4, LX/11jU;->LLJJIJI:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->clearShadowLayer()V

    iget-object v1, v4, LX/11jU;->LLJJIJI:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v4, LX/11jU;->LLJJIJI:Landroid/graphics/Paint;

    iget-object v0, v4, LX/11jU;->LL:LX/11jQ;

    iget v0, v0, LX/11jQ;->LJIIZILJ:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, v4, LX/11jU;->LLJJIJI:Landroid/graphics/Paint;

    iget v0, v4, LX/11jU;->LLJJIJIL:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v4, LX/11jU;->LL:LX/11jQ;

    iget v0, v0, LX/11jQ;->LJIIZILJ:F

    div-float v0, v0, v16

    sub-float/2addr v2, v0

    iget-object v0, v4, LX/11jU;->LLJJIJI:Landroid/graphics/Paint;

    invoke-virtual {v3, v6, v5, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v1, v4, LX/11jU;->LLJJIJI:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/11j6;->SELECTED:LX/11j6;

    if-ne v2, v0, :cond_7

    const/4 v2, 0x1

    :goto_0
    iget-object v0, v4, LX/11jU;->LL:LX/11jQ;

    invoke-virtual {v0, v7}, LX/11jQ;->LIZIZ(LX/11iM;)F

    move-result v8

    iget-object v0, v4, LX/11jU;->LL:LX/11jQ;

    invoke-virtual {v0, v2}, LX/11jQ;->LIZLLL(Z)F

    move-result v6

    iget-object v0, v4, LX/11jU;->LL:LX/11jQ;

    invoke-virtual {v0, v2}, LX/11jQ;->LIZLLL(Z)F

    move-result v1

    new-instance v5, Landroid/graphics/RectF;

    add-float/2addr v8, v6

    iget-object v0, v4, LX/11jU;->LL:LX/11jQ;

    iget v0, v0, LX/11jQ;->LIZLLL:F

    add-float/2addr v0, v1

    invoke-direct {v5, v6, v1, v8, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, v4, LX/11jU;->LL:LX/11jQ;

    iget v6, v0, LX/11jQ;->LIZLLL:F

    div-float v6, v6, v16

    iget v13, v0, LX/11jQ;->LJIIJJI:F

    div-float v13, v13, v16

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v22

    iget-object v1, v4, LX/11jU;->LL:LX/11jQ;

    iget v12, v1, LX/11jQ;->LJIIJJI:F

    const/high16 v0, 0x41800000    # 16.0f

    div-float/2addr v12, v0

    iget v10, v5, Landroid/graphics/RectF;->bottom:F

    iget v1, v1, LX/11jQ;->LJIIL:F

    const v0, 0x40b7ced9    # 5.744f

    mul-float/2addr v1, v0

    const/high16 v0, 0x40c00000    # 6.0f

    div-float/2addr v1, v0

    add-float/2addr v10, v1

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    sub-float v8, v22, v13

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1, v8, v0}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v13, v13, v22

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1, v13, v0}, Landroid/graphics/Path;->lineTo(FF)V

    const v0, 0x40a0d4fe    # 5.026f

    mul-float v14, v12, v0

    sub-float v18, v13, v14

    iget v11, v5, Landroid/graphics/RectF;->bottom:F

    const v0, 0x40cda9fc    # 6.427f

    mul-float/2addr v12, v0

    sub-float/2addr v13, v12

    move/from16 v19, v11

    move/from16 v20, v13

    move/from16 v21, v10

    move/from16 v23, v10

    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v23}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    add-float v18, v8, v12

    add-float v20, v8, v14

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    move-object/from16 v17, v1

    move/from16 v19, v10

    move/from16 v21, v0

    move/from16 v22, v8

    move/from16 v23, v0

    invoke-virtual/range {v17 .. v23}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    new-instance v10, Landroid/graphics/Path;

    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v10, v5, v6, v6, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    sget-object v0, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v10, v1, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    iget-object v1, v4, LX/11jU;->LLJJIJI:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v4, LX/11jU;->LLJJIJI:Landroid/graphics/Paint;

    if-eqz v2, :cond_6

    sget v0, LX/11jU;->LLJLL:I

    :goto_1
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz v2, :cond_5

    iget-object v11, v4, LX/11jU;->LLJJJIL:LX/0Dnc;

    :goto_2
    iget v0, v5, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    iget v0, v5, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    iget v0, v5, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v11, v8, v6, v1, v0}, LX/0Dnc;->setBounds(IIII)V

    invoke-virtual {v11, v3}, LX/0Dnc;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, v4, LX/11jU;->LLJJIJI:Landroid/graphics/Paint;

    invoke-virtual {v3, v10, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    if-ne v0, v9, :cond_4

    iget v6, v5, Landroid/graphics/RectF;->right:F

    iget-object v1, v4, LX/11jU;->LL:LX/11jQ;

    iget v0, v1, LX/11jQ;->LJIIIIZZ:F

    sub-float/2addr v6, v0

    iget v0, v1, LX/11jQ;->LJ:F

    div-float v0, v0, v16

    sub-float/2addr v6, v0

    :goto_3
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v11

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getSaveCount()I

    move-result v8

    goto :goto_4

    :cond_4
    const/4 v9, 0x0

    iget v6, v5, Landroid/graphics/RectF;->left:F

    iget-object v1, v4, LX/11jU;->LL:LX/11jQ;

    iget v0, v1, LX/11jQ;->LJIIIIZZ:F

    add-float/2addr v6, v0

    iget v0, v1, LX/11jQ;->LJ:F

    div-float v0, v0, v16

    add-float/2addr v6, v0

    goto :goto_3

    :cond_5
    iget-object v11, v4, LX/11jU;->LLJJJ:LX/0Dnc;

    goto :goto_2

    :cond_6
    iget v0, v4, LX/11jU;->LLJJIJIL:I

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_0

    :goto_4
    :try_start_0
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    iget-object v0, v4, LX/11jU;->LL:LX/11jQ;

    iget v10, v0, LX/11jQ;->LJ:F

    div-float v10, v10, v16

    iget-object v15, v4, LX/11jU;->LLJLILLLLZIIL:Landroid/graphics/Bitmap;

    iget-object v1, v4, LX/11jU;->LLJLIL:LX/0yrf;

    sget-object v0, LX/0yrf;->SUCCESS:LX/0yrf;

    if-ne v1, v0, :cond_8

    if-eqz v15, :cond_8

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_8

    new-instance v12, Landroid/graphics/BitmapShader;

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v12, v15, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iget-object v0, v4, LX/11jU;->LL:LX/11jQ;

    iget v13, v0, LX/11jQ;->LJ:F

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v13, v0

    iget-object v0, v4, LX/11jU;->LL:LX/11jQ;

    iget v1, v0, LX/11jQ;->LJ:F

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v13, v1}, Ljava/lang/Math;->max(FF)F

    move-result v14

    new-instance v13, Landroid/graphics/Matrix;

    invoke-direct {v13}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v13, v14, v14}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v14

    div-float v0, v0, v16

    sub-float v1, v6, v0

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v14

    div-float v0, v0, v16

    sub-float v0, v11, v0

    invoke-virtual {v13, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v12, v13}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, v4, LX/11jU;->LLJJIJI:Landroid/graphics/Paint;

    invoke-virtual {v0, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v4, LX/11jU;->LLJJIJI:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v4, LX/11jU;->LLJJIJI:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v4, LX/11jU;->LLJJIJI:Landroid/graphics/Paint;

    invoke-virtual {v3, v6, v11, v10, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v1, v4, LX/11jU;->LLJJIJI:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_5

    :cond_8
    iget-object v1, v4, LX/11jU;->LLJLIL:LX/0yrf;

    sget-object v0, LX/0yrf;->FAILED:LX/0yrf;

    if-ne v1, v0, :cond_9

    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    move-result v12

    sub-float v1, v6, v10

    sub-float v0, v11, v10

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-direct {v4}, LX/11jU;->getFailedCoverPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v3, v10, v10, v10, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v3, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    move-result v14

    iget-object v13, v4, LX/11jU;->LLJJL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    iget v0, v13, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJII:I

    int-to-float v0, v0

    div-float v0, v0, v16

    sub-float v12, v6, v0

    iget-object v0, v4, LX/11jU;->LL:LX/11jQ;

    iget v1, v0, LX/11jQ;->LJII:F

    add-float/2addr v12, v1

    iget v0, v13, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJIIIIZZ:I

    int-to-float v0, v0

    div-float v0, v0, v16

    sub-float v0, v11, v0

    add-float/2addr v0, v1

    invoke-virtual {v3, v12, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v13, v4, LX/11jU;->LLJJL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    iget v12, v13, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJII:I

    iget v1, v13, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJIIIIZZ:I

    const/4 v0, 0x0

    invoke-virtual {v13, v0, v0, v12, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, v4, LX/11jU;->LLJJL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-virtual {v0, v3}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v3, v14}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :goto_5
    iget-object v1, v4, LX/11jU;->LLJJIJI:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v4, LX/11jU;->LLJJIJI:Landroid/graphics/Paint;

    iget-object v0, v4, LX/11jU;->LL:LX/11jQ;

    iget v0, v0, LX/11jQ;->LJFF:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, v4, LX/11jU;->LLJJIJI:Landroid/graphics/Paint;

    iget v0, v4, LX/11jU;->LLJJJJJIL:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v4, LX/11jU;->LL:LX/11jQ;

    iget v0, v0, LX/11jQ;->LJFF:F

    div-float v0, v0, v16

    add-float/2addr v10, v0

    iget-object v0, v4, LX/11jU;->LLJJIJI:Landroid/graphics/Paint;

    invoke-virtual {v3, v6, v11, v10, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_6

    :cond_9
    iget-object v1, v4, LX/11jU;->LLJJIJI:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v4, LX/11jU;->LLJJIJI:Landroid/graphics/Paint;

    iget v0, v4, LX/11jU;->LLJJJJ:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v4, LX/11jU;->LLJJIJI:Landroid/graphics/Paint;

    invoke-virtual {v3, v6, v11, v10, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    sget-object v10, LX/11jb;->LIZ:LX/11jb;

    const-string v1, "marker"

    const-string v0, "cover_draw_failed"

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/11jb;->LIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    iget-object v1, v4, LX/11jU;->LLJJIJI:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v4, LX/11jU;->LLJJIJI:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v8, v4, LX/11jU;->LLJJIJIIJIL:LX/11jS;

    iget-object v1, v7, LX/11iM;->LIZLLL:Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v0}, LX/11jS;->LIZ(Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;Z)LX/11jT;

    move-result-object v0

    if-eqz v0, :cond_f

    iget v8, v0, LX/11jT;->LIZJ:F

    :goto_7
    if-eqz v9, :cond_e

    iget-object v1, v4, LX/11jU;->LL:LX/11jQ;

    iget v0, v1, LX/11jQ;->LJ:F

    div-float v0, v0, v16

    sub-float/2addr v6, v0

    iget v0, v1, LX/11jQ;->LJIIIZ:F

    sub-float/2addr v6, v0

    sub-float/2addr v6, v8

    :goto_8
    iget-object v8, v4, LX/11jU;->LLJJIJIIJIL:LX/11jS;

    iget-object v0, v7, LX/11iM;->LIZLLL:Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    invoke-virtual {v8, v0, v2}, LX/11jS;->LIZ(Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;Z)LX/11jT;

    move-result-object v4

    if-eqz v4, :cond_2

    iget v0, v8, LX/11jS;->LIZIZ:F

    const/high16 v11, 0x41900000    # 18.0f

    mul-float/2addr v0, v11

    div-float v0, v0, v16

    sub-float/2addr v5, v0

    iget-object v10, v4, LX/11jT;->LIZ:Landroid/graphics/drawable/Drawable;

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v9

    :goto_9
    iget-boolean v0, v8, LX/11jS;->LIZJ:Z

    if-eqz v0, :cond_c

    iget v2, v4, LX/11jT;->LIZJ:F

    add-float/2addr v2, v6

    int-to-float v0, v9

    sub-float/2addr v2, v0

    :goto_a
    if-eqz v10, :cond_a

    iget v1, v8, LX/11jS;->LIZIZ:F

    mul-float/2addr v1, v11

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    div-float v1, v1, v16

    add-float/2addr v1, v5

    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    move-result v7

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v10, v0, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v10, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v3, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_a
    iget-boolean v0, v8, LX/11jS;->LIZJ:Z

    if-nez v0, :cond_b

    if-eqz v10, :cond_b

    int-to-float v0, v9

    add-float/2addr v6, v0

    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, v8, LX/11jS;->LIZIZ:F

    mul-float/2addr v0, v1

    add-float/2addr v6, v0

    :cond_b
    iget v1, v8, LX/11jS;->LIZIZ:F

    mul-float/2addr v1, v11

    iget-object v0, v4, LX/11jT;->LIZIZ:Landroid/text/StaticLayout;

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    div-float v1, v1, v16

    add-float/2addr v5, v1

    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {v3, v6, v5}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v4, LX/11jT;->LIZIZ:Landroid/text/StaticLayout;

    invoke-virtual {v0, v3}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v3, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_c
    move v2, v6

    goto :goto_a

    :cond_d
    const/4 v9, 0x0

    goto :goto_9

    :cond_e
    iget-object v1, v4, LX/11jU;->LL:LX/11jQ;

    iget v0, v1, LX/11jQ;->LJ:F

    div-float v0, v0, v16

    add-float/2addr v6, v0

    iget v0, v1, LX/11jQ;->LJIIIZ:F

    add-float/2addr v6, v0

    goto/16 :goto_8

    :cond_f
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_10
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :catchall_0
    move-exception v2

    iget-object v1, v4, LX/11jU;->LLJJIJI:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v4, LX/11jU;->LLJJIJI:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v2
.end method
