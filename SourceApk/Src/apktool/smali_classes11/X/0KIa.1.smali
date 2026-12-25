.class public final LX/0KIa;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/030S;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final LL:LX/039t;

.field public final LLJJIJI:F

.field public final LLJJIJIIJIL:F

.field public final LLJJIJIL:F

.field public LLJJJ:Z

.field public final LLJJJIL:Landroid/graphics/Path;

.field public final LLJJJJ:Landroid/graphics/Path;

.field public LLJJJJJIL:I

.field public final LLJJJJLIIL:Landroid/graphics/Paint;

.field public final LLJJL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/030S;


# direct methods
.method public constructor <init>(LX/030S;Landroid/content/Context;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0KIa;->LLJJLIIIJLLLLLLLZ:LX/030S;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, LX/039t;

    const/4 v1, 0x0

    const/4 v0, 0x6

    const/4 v5, 0x0

    invoke-direct {v3, p2, v1, v0, v5}, LX/039t;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-object v3, p0, LX/0KIa;->LL:LX/039t;

    iget v1, p1, LX/030S;->LLJJIJI:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iput v1, p0, LX/0KIa;->LLJJIJI:F

    iget v1, p1, LX/030S;->LL:F

    const v6, 0x3e99999a    # 0.3f

    mul-float/2addr v6, v1

    iput v6, p0, LX/0KIa;->LLJJIJIIJIL:F

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v0

    iput v1, p0, LX/0KIa;->LLJJIJIL:F

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0KIa;->LLJJJ:Z

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/0KIa;->LLJJJIL:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/0KIa;->LLJJJJ:Landroid/graphics/Path;

    const/4 v2, -0x1

    iput v2, p0, LX/0KIa;->LLJJJJJIL:I

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v4}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v0, 0x7f0603bc

    invoke-static {v0, p2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, LX/0KIa;->LLJJJJLIIL:Landroid/graphics/Paint;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f0104c3

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-virtual {v1, p2}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    iput-object v1, p0, LX/0KIa;->LLJJL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v0, LX/0KIb;

    invoke-direct {v0}, LX/0KIb;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p0, v4}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v3, v1}, Lcom/bytedance/lighten/loader/SmartImageView;->setPlaceholderImage(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    const v0, -0x333334

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V
    .locals 12

    invoke-static {}, LX/0KI9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0KIC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-static {p1}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0KIa;->LL:LX/039t;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v11, 0x3fe

    move-object v4, v3

    move v5, v2

    move v6, v2

    move-object v7, v3

    move-object v8, v3

    move v9, v2

    move-object v10, v3

    invoke-static/range {v0 .. v11}, LX/039t;->LJIIL(LX/039t;Ljava/lang/Object;Z[ILjava/lang/String;ZZLjava/lang/CharSequence;LX/068z;ZLkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0KIa;->LL:LX/039t;

    iget-object v0, p0, LX/0KIa;->LLJJL:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-virtual {v1, v0}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 1

    iget-boolean v0, p0, LX/0KIa;->LLJJJ:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/0KIa;->LLJJJ:Z

    invoke-virtual {p0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 9

    iget-boolean v0, p0, LX/0KIa;->LLJJJ:Z

    const/high16 v8, 0x40000000    # 2.0f

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget v2, p0, LX/0KIa;->LLJJIJI:F

    sub-float v1, v2, v7

    iget v0, p0, LX/0KIa;->LLJJIJIIJIL:F

    div-float/2addr v0, v8

    sub-float/2addr v1, v0

    iget-object v0, p0, LX/0KIa;->LLJJJJLIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    const/4 v1, 0x1

    shl-int/2addr v4, v1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    :goto_0
    or-int/2addr v4, v0

    iget v0, p0, LX/0KIa;->LLJJJJJIL:I

    if-ne v4, v0, :cond_1

    iget-object v0, p0, LX/0KIa;->LLJJJIL:Landroid/graphics/Path;

    :goto_1
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget v2, p0, LX/0KIa;->LLJJIJI:F

    sub-float v1, v2, v7

    iget v0, p0, LX/0KIa;->LLJJIJIIJIL:F

    div-float/2addr v0, v8

    sub-float/2addr v1, v0

    iget-object v0, p0, LX/0KIa;->LLJJJJLIIL:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget v6, p0, LX/0KIa;->LLJJIJI:F

    iget-object v0, p0, LX/0KIa;->LLJJLIIIJLLLLLLLZ:LX/030S;

    iget v0, v0, LX/030S;->LLJJIJIIJIL:F

    sub-float/2addr v6, v0

    :goto_2
    iget-object v0, p0, LX/0KIa;->LLJJJIL:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v3, p0, LX/0KIa;->LLJJJIL:Landroid/graphics/Path;

    iget v2, p0, LX/0KIa;->LLJJIJI:F

    sub-float v1, v2, v7

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v2, v1, v0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iget-object v0, p0, LX/0KIa;->LLJJJJ:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v3, p0, LX/0KIa;->LLJJJJ:Landroid/graphics/Path;

    iget v2, p0, LX/0KIa;->LLJJIJI:F

    iget v1, p0, LX/0KIa;->LLJJIJIL:F

    add-float/2addr v1, v2

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v6, v2, v1, v0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iget-object v2, p0, LX/0KIa;->LLJJJIL:Landroid/graphics/Path;

    iget-object v1, p0, LX/0KIa;->LLJJJJ:Landroid/graphics/Path;

    sget-object v0, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    iput v4, p0, LX/0KIa;->LLJJJJJIL:I

    iget-object v0, p0, LX/0KIa;->LLJJJIL:Landroid/graphics/Path;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0KIa;->LLJJLIIIJLLLLLLLZ:LX/030S;

    iget v6, v0, LX/030S;->LLJJIJIIJIL:F

    iget v0, p0, LX/0KIa;->LLJJIJI:F

    add-float/2addr v6, v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final hasOverlappingRendering()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
