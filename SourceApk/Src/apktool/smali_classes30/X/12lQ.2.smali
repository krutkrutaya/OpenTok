.class public final LX/12lQ;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x20

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/12lQ;->LL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/12lQ;->LLJJIJI:LX/02zH;

    const/16 v0, 0x11

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/12lQ;->LLJJIJIIJIL:LX/02zH;

    const/16 v0, 0x10

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/12lQ;->LLJJIJIL:LX/02zH;

    const/16 v0, 0xf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/12lQ;->LLJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x21

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/12lQ;->LLJJJIL:LX/02zH;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    const/4 v0, 0x1

    iput v0, p0, LX/12lQ;->LLJJJJ:I

    return-void
.end method

.method private final getFillPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, LX/12lQ;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method

.method private final getInRadius()F
    .locals 1

    iget-object v0, p0, LX/12lQ;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method private final getMainPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, LX/12lQ;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method

.method private final getOutRadius()F
    .locals 1

    iget-object v0, p0, LX/12lQ;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method private final getPath()Landroid/graphics/Path;
    .locals 1

    iget-object v0, p0, LX/12lQ;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    return-object v0
.end method

.method private final getTrianglePaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, LX/12lQ;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    const/4 v0, 0x2

    int-to-float v1, v0

    div-float/2addr v4, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v3, v0

    div-float/2addr v3, v1

    invoke-direct {p0}, LX/12lQ;->getMainPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, v4, v4, v4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x3

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-direct {p0}, LX/12lQ;->getFillPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, v4, v4, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-direct {p0}, LX/12lQ;->getPath()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget v0, p0, LX/12lQ;->LLJJJJ:I

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/12lQ;->getPath()Landroid/graphics/Path;

    move-result-object v1

    invoke-direct {p0}, LX/12lQ;->getOutRadius()F

    move-result v0

    sub-float v0, v3, v0

    invoke-virtual {v1, v4, v0}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-direct {p0}, LX/12lQ;->getPath()Landroid/graphics/Path;

    move-result-object v2

    invoke-direct {p0}, LX/12lQ;->getOutRadius()F

    move-result v0

    sub-float v1, v4, v0

    invoke-direct {p0}, LX/12lQ;->getInRadius()F

    move-result v0

    add-float/2addr v0, v3

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-direct {p0}, LX/12lQ;->getPath()Landroid/graphics/Path;

    move-result-object v1

    invoke-direct {p0}, LX/12lQ;->getOutRadius()F

    move-result v0

    add-float/2addr v4, v0

    invoke-direct {p0}, LX/12lQ;->getInRadius()F

    move-result v0

    add-float/2addr v3, v0

    invoke-virtual {v1, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_0
    invoke-direct {p0}, LX/12lQ;->getPath()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    invoke-direct {p0}, LX/12lQ;->getPath()Landroid/graphics/Path;

    move-result-object v1

    invoke-direct {p0}, LX/12lQ;->getTrianglePaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_0
    invoke-direct {p0}, LX/12lQ;->getPath()Landroid/graphics/Path;

    move-result-object v1

    invoke-direct {p0}, LX/12lQ;->getOutRadius()F

    move-result v0

    add-float/2addr v0, v3

    invoke-virtual {v1, v4, v0}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-direct {p0}, LX/12lQ;->getPath()Landroid/graphics/Path;

    move-result-object v2

    invoke-direct {p0}, LX/12lQ;->getOutRadius()F

    move-result v0

    sub-float v1, v4, v0

    invoke-direct {p0}, LX/12lQ;->getInRadius()F

    move-result v0

    sub-float v0, v3, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-direct {p0}, LX/12lQ;->getPath()Landroid/graphics/Path;

    move-result-object v1

    invoke-direct {p0}, LX/12lQ;->getOutRadius()F

    move-result v0

    add-float/2addr v4, v0

    invoke-direct {p0}, LX/12lQ;->getInRadius()F

    move-result v0

    sub-float/2addr v3, v0

    invoke-virtual {v1, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_0
.end method
