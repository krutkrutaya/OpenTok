.class public final LX/0LCq;
.super LX/01de;
.source "SourceFile"

# interfaces
.implements LX/0KBF;


# instance fields
.field public LL:LX/0KAv;

.field public LLJJIJI:LX/07Vy;

.field public final LLJJIJIIJIL:LX/02zH;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

.field public LLJJJ:F

.field public final LLJJJIL:LX/02zH;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:LX/03CW;

.field public LLJJL:LX/0nl8;

.field public LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;

.field public LLJL:F

.field public LLJLIL:F

.field public LLJLILLLLZIIL:I

.field public LLJLL:I

.field public LLJLLIL:F

.field public LLJLLL:I

.field public LLJZ:F

.field public LLJZIJLIL:F

.field public LLL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, LX/01de;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/0LQe;

    invoke-direct {v0}, LX/0LQe;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0LCq;->LLJJIJIIJIL:LX/02zH;

    new-instance v0, LX/0LQf;

    invoke-direct {v0}, LX/0LQf;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0LCq;->LLJJJIL:LX/02zH;

    const v0, -0x777778

    iput v0, p0, LX/0LCq;->LLJLILLLLZIIL:I

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/0LCq;->LLJZ:F

    iput v0, p0, LX/0LCq;->LLJZIJLIL:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0LCq;->LLL:Z

    const-string v0, "images"

    invoke-virtual {p0, v0}, LX/01de;->setImageAssetsFolder(Ljava/lang/String;)V

    new-instance v0, LX/0LQg;

    invoke-direct {v0, p0}, LX/0LQg;-><init>(LX/0LCq;)V

    invoke-virtual {p0, v0}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method private final getRingRecF()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, LX/0LCq;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    return-object v0
.end method

.method private final setRingStrokeWidthPx(F)V
    .locals 1

    iget v0, p0, LX/0LCq;->LLJJJ:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, LX/0LCq;->LLJJJ:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0LCq;->LJFF(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LJFF(I)V
    .locals 5

    if-gtz p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/0LCq;->LJIIJ(IZ)F

    move-result v4

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0LCq;->LJIIJ(IZ)F

    move-result v3

    iget v0, p0, LX/0LCq;->LLJLL:I

    if-ne v0, p1, :cond_1

    iget v1, p0, LX/0LCq;->LLJLLIL:F

    iget v0, p0, LX/0LCq;->LLJJJ:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget v0, p0, LX/0LCq;->LLJZ:F

    cmpg-float v0, v0, v4

    if-nez v0, :cond_1

    iget v0, p0, LX/0LCq;->LLJZIJLIL:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput p1, p0, LX/0LCq;->LLJLL:I

    iget v0, p0, LX/0LCq;->LLJJJ:F

    iput v0, p0, LX/0LCq;->LLJLLIL:F

    iput v4, p0, LX/0LCq;->LLJZ:F

    iput v3, p0, LX/0LCq;->LLJZIJLIL:F

    int-to-float v2, p1

    sub-float/2addr v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    invoke-direct {p0}, LX/0LCq;->getRingRecF()Landroid/graphics/RectF;

    move-result-object v1

    sub-float v0, v4, v2

    iput v0, v1, Landroid/graphics/RectF;->left:F

    sub-float v0, v3, v2

    iput v0, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr v4, v2

    iput v4, v1, Landroid/graphics/RectF;->right:F

    add-float/2addr v3, v2

    iput v3, v1, Landroid/graphics/RectF;->bottom:F

    return-void
.end method

.method public final LJI(Landroid/graphics/Canvas;)V
    .locals 14

    move-object v5, p1

    move-object v1, p0

    invoke-super {v1, v5}, LX/01de;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, v1, LX/0LCq;->LLJJIJI:LX/07Vy;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v1, LX/0LCq;->LLL:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v1, LX/0LCq;->LLJJIJIL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-static {v0}, LX/0KBJ;->LIZ(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;)LX/0KBK;

    move-result-object v4

    iget v2, v1, LX/0LCq;->LLJLLL:I

    iget v0, v4, LX/0KBK;->LIZIZ:I

    if-eq v2, v0, :cond_2

    iput v0, v1, LX/0LCq;->LLJLLL:I

    invoke-virtual {v1, v4}, LX/0LCq;->LJIIJJI(LX/0KBK;)V

    :cond_2
    invoke-virtual {v1}, LX/0LCq;->getPaint()Landroid/graphics/Paint;

    move-result-object v2

    iget v0, v1, LX/0LCq;->LLJJJ:F

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0LCq;->LJFF(I)V

    iget-boolean v2, v1, LX/0LCq;->LLJJJJ:Z

    const/4 v0, 0x0

    if-eqz v2, :cond_5

    iget-object v2, v1, LX/0LCq;->LLJJJJLIIL:LX/03CW;

    if-eqz v2, :cond_5

    invoke-virtual {v1}, LX/0LCq;->getPaint()Landroid/graphics/Paint;

    move-result-object v3

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v2, v1, LX/0LCq;->LLJLILLLLZIIL:I

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-direct {v1}, LX/0LCq;->getRingRecF()Landroid/graphics/RectF;

    move-result-object v6

    const/4 v7, 0x0

    const/high16 v8, 0x43b40000    # 360.0f

    const/4 v9, 0x0

    invoke-virtual {v1}, LX/0LCq;->getPaint()Landroid/graphics/Paint;

    move-result-object v10

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    invoke-virtual {v1}, LX/0LCq;->getPaint()Landroid/graphics/Paint;

    move-result-object v3

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v1, LX/0LCq;->LL:LX/0KAv;

    if-eqz v2, :cond_3

    iget-object v2, v2, LX/0KAv;->LIZJ:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Shader;

    :cond_3
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v2, v1, LX/0LCq;->LL:LX/0KAv;

    if-eqz v2, :cond_4

    new-instance v0, LX/0nl1;

    invoke-direct {v0, v3}, LX/0nl1;-><init>(Landroid/graphics/Paint;)V

    invoke-virtual {v1, v2, v0}, LX/0LCq;->LJIIIIZZ(LX/0KAv;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-direct {v1}, LX/0LCq;->getRingRecF()Landroid/graphics/RectF;

    move-result-object v9

    const/high16 v10, -0x3d4c0000    # -90.0f

    iget v11, v1, LX/0LCq;->LLJL:F

    mul-float/2addr v11, v8

    const/4 v12, 0x0

    invoke-virtual {v1}, LX/0LCq;->getPaint()Landroid/graphics/Paint;

    move-result-object v13

    move-object v8, v5

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void

    :cond_5
    iget-object v3, v1, LX/0LCq;->LL:LX/0KAv;

    if-eqz v3, :cond_6

    new-instance v2, LX/0LQk;

    invoke-direct {v2, v1}, LX/0LQk;-><init>(LX/0LCq;)V

    invoke-virtual {v1, v3, v2}, LX/0LCq;->LJIIIIZZ(LX/0KAv;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    invoke-virtual {v1}, LX/0LCq;->getPaint()Landroid/graphics/Paint;

    move-result-object v3

    iget-object v2, v1, LX/0LCq;->LL:LX/0KAv;

    if-eqz v2, :cond_7

    iget-object v2, v2, LX/0KAv;->LIZJ:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Shader;

    :cond_7
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-direct {v1}, LX/0LCq;->getRingRecF()Landroid/graphics/RectF;

    move-result-object v6

    const/high16 v7, -0x3d4c0000    # -90.0f

    const/high16 v8, 0x43b40000    # 360.0f

    const/4 v9, 0x0

    invoke-virtual {v1}, LX/0LCq;->getPaint()Landroid/graphics/Paint;

    move-result-object v10

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method public final LJII(LX/0K8n;)V
    .locals 4

    sget-object v1, LX/0LQj;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eq v3, v2, :cond_2

    const/4 v0, 0x2

    if-ne v3, v0, :cond_1

    iget-boolean v0, p0, LX/0LCq;->LLJJJJJIL:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0LCq;->LLJJJJJIL:Z

    iget-object v0, p0, LX/0LCq;->LLJJJJLIIL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    iput-object v1, p0, LX/0LCq;->LLJJJJLIIL:LX/03CW;

    iput-object v1, p0, LX/0LCq;->LLJJL:LX/0nl8;

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0LCq;->LLJJJJ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0LCq;->LLJJJJJIL:Z

    if-nez v0, :cond_1

    iput-boolean v2, p0, LX/0LCq;->LLJJJJJIL:Z

    iget-object v0, p0, LX/0LCq;->LLJJJJLIIL:LX/03CW;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_3
    iput-object v1, p0, LX/0LCq;->LLJJJJLIIL:LX/03CW;

    iput-object v1, p0, LX/0LCq;->LLJJL:LX/0nl8;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0LCq;->setAnimateProgress(F)V

    new-instance v0, LX/0nl7;

    invoke-direct {v0, p0}, LX/0nl7;-><init>(LX/0LCq;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v3

    const-wide/16 v1, 0x12c

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/03D3;->LJJ(JLjava/util/concurrent/TimeUnit;)LX/0BI2;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/0nl2;

    invoke-direct {v1, p0}, LX/0nl2;-><init>(LX/0LCq;)V

    sget-object v0, LX/0nl4;->LL:LX/0nl4;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, LX/0LCq;->LLJJJJLIIL:LX/03CW;

    invoke-virtual {p0}, LX/01de;->invalidate()V

    return-void
.end method

.method public final LJIIIIZZ(LX/0KAv;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0KAv;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p1, LX/0KAv;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/0KAv;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0LCq;->LLJJIJIL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIJ(IZ)F
    .locals 4

    iget-object v0, p0, LX/0LCq;->LLJJIJIL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getRealAvatarView()Landroid/view/View;

    move-result-object v3

    :goto_0
    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getAvatar()LX/039t;

    move-result-object v0

    if-ne v3, v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    if-eqz p2, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v1, v1

    div-float/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    :goto_1
    int-to-float v0, v0

    sub-float/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v1, v1

    div-float/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    int-to-float v0, p1

    div-float/2addr v0, v2

    return v0
.end method

.method public final LJIIJJI(LX/0KBK;)V
    .locals 3

    iget-object v0, p0, LX/0LCq;->LL:LX/0KAv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0KAv;->LJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-direct {p0, v0}, LX/0LCq;->setRingStrokeWidthPx(F)V

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final cancelAnimation()V
    .locals 1

    invoke-super {p0}, LX/01de;->cancelAnimation()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0LCq;->LLL:Z

    return-void
.end method

.method public final getAnimateProgress()F
    .locals 1

    iget v0, p0, LX/0LCq;->LLJLIL:F

    return v0
.end method

.method public final getBusinessTag()LX/07Vy;
    .locals 1

    iget-object v0, p0, LX/0LCq;->LLJJIJI:LX/07Vy;

    return-object v0
.end method

.method public final getCanDrawRing()Z
    .locals 1

    iget-boolean v0, p0, LX/0LCq;->LLL:Z

    return v0
.end method

.method public final getPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, LX/0LCq;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getUiData()LX/0KAv;
    .locals 1

    iget-object v0, p0, LX/0LCq;->LL:LX/0KAv;

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatImageView;->onDetachedFromWindow()V

    invoke-virtual {p0}, LX/01de;->cancelAnimation()V

    invoke-static {p0}, LX/0FcG;->LIZ(Ljava/lang/Object;)V

    sget-boolean v0, LX/06im;->LJ:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/06im;->LIZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, LX/0LCq;->LJI(Landroid/graphics/Canvas;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0, p0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->doCheck(Ljava/lang/RuntimeException;Landroid/widget/ImageView;)V

    throw v0

    :goto_0
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->onSizeChanged(IIII)V

    invoke-virtual {p0, p1}, LX/0LCq;->LJFF(I)V

    return-void
.end method

.method public final setAnimateProgress(F)V
    .locals 2

    iput p1, p0, LX/0LCq;->LLJLIL:F

    iget v0, p0, LX/0LCq;->LLJL:F

    cmpg-float v0, p1, v0

    if-gez v0, :cond_4

    iget-object v0, p0, LX/0LCq;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, LX/0LCq;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_1
    iget-object v0, p0, LX/0LCq;->LLJJLIIIJLLLLLLLZ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_2
    iget v1, p0, LX/0LCq;->LLJLIL:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    iput v1, p0, LX/0LCq;->LLJL:F

    invoke-virtual {p0}, LX/01de;->invalidate()V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, LX/0LCq;->LLJJL:LX/0nl8;

    if-eqz v1, :cond_5

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0nl8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public final setCanDrawRing(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0LCq;->LLL:Z

    return-void
.end method

.method public setContainerView(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;)V
    .locals 2

    iput-object p1, p0, LX/0LCq;->LLJJIJIL:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-static {p1}, LX/0KBJ;->LIZ(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;)LX/0KBK;

    move-result-object v1

    iget v0, v1, LX/0KBK;->LIZIZ:I

    iput v0, p0, LX/0LCq;->LLJLLL:I

    invoke-virtual {p0, v1}, LX/0LCq;->LJIIJJI(LX/0KBK;)V

    return-void
.end method

.method public setUIConfig(LX/0Jk0;)V
    .locals 2

    iget-object v0, p1, LX/0Jk0;->LIZ:LX/07Vy;

    iput-object v0, p0, LX/0LCq;->LLJJIJI:LX/07Vy;

    iget-object v0, p1, LX/0Jk0;->LIZJ:LX/0Jge;

    invoke-interface {v0}, LX/0Jge;->LIZ()LX/0Jjx;

    move-result-object v0

    invoke-virtual {v0}, LX/0Jjx;->LIZ()LX/0K9s;

    move-result-object v1

    instance-of v0, v1, LX/0KAv;

    if-eqz v0, :cond_0

    check-cast v1, LX/0KAv;

    :goto_0
    iput-object v1, p0, LX/0LCq;->LL:LX/0KAv;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
