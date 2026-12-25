.class public final LX/119H;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:LX/035X;

.field public final LIZJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/view/View;",
            "LX/119E;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Z

.field public LJ:Landroid/view/View;

.field public LJFF:Landroid/view/View;

.field public LJI:Landroid/view/View;

.field public LJII:LX/119E;

.field public final LJIIIIZZ:LY/ACListenerS343S0100000_28_I1;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/035X;Lkotlin/jvm/internal/AwS580S0100000_28_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/119H;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/119H;->LIZIZ:LX/035X;

    iput-object p3, p0, LX/119H;->LIZJ:Lkotlin/jvm/functions/Function2;

    new-instance v1, LY/ACListenerS343S0100000_28_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, v0}, LY/ACListenerS343S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/119H;->LJIIIIZZ:LY/ACListenerS343S0100000_28_I1;

    return-void
.end method

.method public static LIZIZ(Landroid/view/View;Landroid/view/View;)[I
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    new-array v5, v0, [I

    new-array v4, v0, [I

    invoke-virtual {p0, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p1, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array v3, v0, [I

    const/4 v2, 0x0

    aget v1, v5, v2

    aget v0, v4, v2

    sub-int/2addr v1, v0

    aput v1, v3, v2

    const/4 v2, 0x1

    aget v1, v5, v2

    aget v0, v4, v2

    sub-int/2addr v1, v0

    aput v1, v3, v2

    return-object v3

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZLLL(LX/119G;LX/119G;)Z
    .locals 3

    const/4 v2, 0x1

    if-eqz p0, :cond_1

    if-eqz p1, :cond_2

    iget v1, p0, LX/119G;->LIZ:I

    iget v0, p1, LX/119G;->LIZ:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/119G;->LIZIZ:I

    iget v0, p1, LX/119G;->LIZIZ:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/119G;->LIZJ:I

    iget v0, p1, LX/119G;->LIZJ:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/119G;->LIZLLL:I

    iget v0, p1, LX/119G;->LIZLLL:I

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2

    :cond_1
    if-nez p1, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-boolean v0, p0, LX/119H;->LIZLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/119H;->LIZLLL:Z

    iget-object v1, p0, LX/119H;->LIZ:Landroid/view/View;

    const v0, 0x7f0a4ca3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, LX/119H;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    const v0, 0x7f0a4c9f

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a4c9e

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_0
    iput-object v4, p0, LX/119H;->LJ:Landroid/view/View;

    iput-object v2, p0, LX/119H;->LJFF:Landroid/view/View;

    iput-object v3, p0, LX/119H;->LJI:Landroid/view/View;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/119H;->LJIIIIZZ:LY/ACListenerS343S0100000_28_I1;

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iget-object v1, p0, LX/119H;->LIZIZ:LX/035X;

    iget-object v0, p0, LX/119H;->LJIIIIZZ:LY/ACListenerS343S0100000_28_I1;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/119H;->LJIIIIZZ:LY/ACListenerS343S0100000_28_I1;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_2
    if-eqz v3, :cond_3

    iget-object v0, p0, LX/119H;->LJIIIIZZ:LY/ACListenerS343S0100000_28_I1;

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/119H;->LIZJ(Z)V

    return-void

    :cond_4
    move-object v2, v3

    goto :goto_0
.end method

.method public final LIZJ(Z)V
    .locals 14

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    iput-object v4, p0, LX/119H;->LJII:LX/119E;

    :cond_0
    iget-boolean v0, p0, LX/119H;->LIZLLL:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/119H;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v5, p0, LX/119H;->LJ:Landroid/view/View;

    if-nez v5, :cond_1

    iget-object v1, p0, LX/119H;->LIZ:Landroid/view/View;

    const v0, 0x7f0a4ca3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_9

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v1, p0, LX/119H;->LJI:Landroid/view/View;

    const/4 v13, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gtz v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v8, p0, LX/119H;->LJFF:Landroid/view/View;

    if-nez v8, :cond_6

    new-instance v8, LX/119G;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v8, v3, v3, v1, v0}, LX/119G;-><init>(IIII)V

    :goto_0
    new-instance v10, LX/119E;

    iget-object v0, p0, LX/119H;->LIZIZ:LX/035X;

    invoke-virtual {v0, v4}, LX/035X;->LJII(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v11

    invoke-virtual {v11}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/119H;->LIZIZ:LX/035X;

    invoke-static {v0, v5}, LX/119H;->LIZIZ(Landroid/view/View;Landroid/view/View;)[I

    move-result-object v12

    if-eqz v12, :cond_5

    new-instance v9, LX/119G;

    iget v1, v11, Landroid/graphics/RectF;->left:F

    aget v0, v12, v3

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v7

    iget v1, v11, Landroid/graphics/RectF;->top:F

    aget v0, v12, v13

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v6

    iget v1, v11, Landroid/graphics/RectF;->right:F

    aget v0, v12, v3

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget v1, v11, Landroid/graphics/RectF;->bottom:F

    aget v0, v12, v13

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v9, v7, v6, v2, v0}, LX/119G;-><init>(IIII)V

    :goto_1
    iget-object v7, p0, LX/119H;->LJI:Landroid/view/View;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v7, v5}, LX/119H;->LIZIZ(Landroid/view/View;Landroid/view/View;)[I

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v4, LX/119G;

    aget v6, v0, v3

    aget v3, v0, v13

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v6

    aget v1, v0, v13

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {v4, v6, v3, v2, v1}, LX/119G;-><init>(IIII)V

    :cond_4
    invoke-direct {v10, v9, v8, v4}, LX/119E;-><init>(LX/119G;LX/119G;LX/119G;)V

    iget-object v1, p0, LX/119H;->LJII:LX/119E;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/119E;->LIZ:LX/119G;

    invoke-static {v0, v9}, LX/119H;->LIZLLL(LX/119G;LX/119G;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/119E;->LIZIZ:LX/119G;

    invoke-static {v0, v8}, LX/119H;->LIZLLL(LX/119G;LX/119G;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/119E;->LIZJ:LX/119G;

    invoke-static {v0, v4}, LX/119H;->LIZLLL(LX/119G;LX/119G;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_5
    move-object v9, v4

    goto :goto_1

    :cond_6
    invoke-virtual {v8}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_8

    invoke-static {v8, v5}, LX/119H;->LIZIZ(Landroid/view/View;Landroid/view/View;)[I

    move-result-object v1

    if-eqz v1, :cond_8

    aget v7, v1, v3

    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v7, v0

    aget v6, v1, v13

    invoke-virtual {v8}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v6, v0

    aget v2, v1, v3

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v8}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v2, v0

    aget v1, v1, v13

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    if-le v2, v7, :cond_8

    if-le v1, v6, :cond_8

    new-instance v8, LX/119G;

    invoke-direct {v8, v7, v6, v2, v1}, LX/119G;-><init>(IIII)V

    goto/16 :goto_0

    :cond_7
    iput-object v10, p0, LX/119H;->LJII:LX/119E;

    iget-object v0, p0, LX/119H;->LIZJ:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, v5, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    return-void

    :cond_9
    return-void
.end method
