.class public final LX/0FFW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;",
        "LX/084X<",
        "+",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Float;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;

    check-cast p2, LX/084X;

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/08KZ;->LIZ:LX/08KZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08KZ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v6

    const/4 v4, 0x0

    if-gtz v0, :cond_0

    const/4 v3, 0x0

    cmpg-float v0, v7, v3

    if-lez v0, :cond_0

    sget-object v0, LX/08KZ;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const v5, 0x3d4ccccd    # 0.05f

    add-float v1, v7, v5

    mul-float/2addr v1, v2

    const v0, 0x3f866666    # 1.05f

    sub-float/2addr v1, v0

    mul-float/2addr v2, v7

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v3, v0}, LX/03K8;->LJ(FFF)F

    move-result v3

    invoke-virtual {p1}, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->Ys()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/GradientDrawable;->getAlpha()I

    move-result v0

    const/16 v2, 0xff

    mul-int/2addr v0, v2

    int-to-float v1, v0

    const v0, 0x477e0100    # 65025.0f

    div-float/2addr v1, v0

    sub-float v0, v3, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v5

    if-ltz v0, :cond_0

    int-to-float v0, v2

    mul-float/2addr v3, v0

    mul-float/2addr v3, v0

    div-float/2addr v3, v0

    float-to-int v0, v3

    invoke-static {v0, v4, v2}, LX/03K8;->LJFF(III)I

    move-result v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->Ys()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/GradientDrawable;->getAlpha()I

    move-result v0

    if-eq v0, v1, :cond_0

    sget-boolean v0, LX/06lI;->LJI:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iput v1, p1, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->LLJLL:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->Ys()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iput v1, p1, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->LLJLL:I

    iget-object v0, p1, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/feed/platform/cell/gradual/CellGradualComponent;->ft()V

    goto :goto_0
.end method
