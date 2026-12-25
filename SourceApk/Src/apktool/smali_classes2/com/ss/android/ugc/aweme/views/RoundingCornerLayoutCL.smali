.class public Lcom/ss/android/ugc/aweme/views/RoundingCornerLayoutCL;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/1THF;

.field public LLJJIJI:Z

.field public final LLJJIJIIJIL:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v2, v1}, Lcom/ss/android/ugc/aweme/views/RoundingCornerLayoutCL;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v1, v0}, Lcom/ss/android/ugc/aweme/views/RoundingCornerLayoutCL;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/1THF;

    invoke-direct {v0}, LX/1THF;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/views/RoundingCornerLayoutCL;->LL:LX/1THF;

    new-instance v0, LX/0QSS;

    invoke-direct {v0}, LX/0QSS;-><init>()V

    invoke-static {v0}, LX/068V;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/views/RoundingCornerLayoutCL;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/ss/android/ugc/aweme/views/RoundingCornerLayoutCL;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/views/RoundingCornerLayoutCL;->LL:LX/1THF;

    iget-object v0, v0, LX/1THF;->LIZIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/views/RoundingCornerLayoutCL;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/views/RoundingCornerLayoutCL;->LL:LX/1THF;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/views/RoundingCornerLayoutCL;->getBorderPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget-object v0, v0, LX/1THF;->LIZIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final getBorderPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/views/RoundingCornerLayoutCL;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getCornerRadius()[F
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/views/RoundingCornerLayoutCL;->LL:LX/1THF;

    iget-object v0, v0, LX/1THF;->LIZ:[F

    return-object v0
.end method

.method public final getHasBorder()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/views/RoundingCornerLayoutCL;->LLJJIJI:Z

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/views/RoundingCornerLayoutCL;->LL:LX/1THF;

    iget-object v0, v0, LX/1THF;->LIZIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 3

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/views/RoundingCornerLayoutCL;->LL:LX/1THF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/1THF;->LIZIZ(II)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setBorder(LX/0Lz9;)V
    .locals 4

    sget-object v0, LX/0LzA;->LIZ:LX/0LzA;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/views/RoundingCornerLayoutCL;->LLJJIJI:Z

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    instance-of v0, p1, LX/0LzB;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/views/RoundingCornerLayoutCL;->LLJJIJI:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/views/RoundingCornerLayoutCL;->getBorderPaint()Landroid/graphics/Paint;

    move-result-object v1

    check-cast p1, LX/0LzB;

    iget v0, p1, LX/0LzB;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/views/RoundingCornerLayoutCL;->getBorderPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, p1, LX/0LzB;->LIZIZ:I

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_1
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final setCornerRadius([F)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/views/RoundingCornerLayoutCL;->LL:LX/1THF;

    iput-object p1, v0, LX/1THF;->LIZ:[F

    return-void
.end method

.method public final setHasBorder(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/views/RoundingCornerLayoutCL;->LLJJIJI:Z

    return-void
.end method

.method public setRoundingParams(LX/0Lwx;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/views/RoundingCornerLayoutCL;->LL:LX/1THF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, p1, v1, v0}, LX/1THF;->LIZ(LX/0Lwx;II)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
