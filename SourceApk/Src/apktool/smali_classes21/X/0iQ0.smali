.class public final LX/0iQ0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Vw5;


# direct methods
.method public constructor <init>(LX/1Vw5;)V
    .locals 1

    iput-object p1, p0, LX/0iQ0;->LL:LX/1Vw5;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v0, p0, LX/0iQ0;->LL:LX/1Vw5;

    invoke-virtual {v0}, LX/1Vw5;->getOnScaleChange()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0iQ0;->LL:LX/1Vw5;

    invoke-virtual {v0}, LX/1Vw5;->getBoardItemType()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    const/high16 v8, 0x3f800000    # 1.0f

    :goto_0
    const v6, 0x3f2b851f    # 0.67f

    mul-float/2addr v6, v8

    iget-object v1, p0, LX/0iQ0;->LL:LX/1Vw5;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    iget v0, v1, LX/1Vw5;->LLJJIJIIJIL:F

    sub-float/2addr v5, v0

    iget v0, v1, LX/1Vw5;->LLJJJ:F

    sub-float/2addr v5, v0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v0

    iget v0, v1, LX/1Vw5;->LLJJIJIL:F

    sub-float/2addr v4, v0

    iget v0, v1, LX/1Vw5;->LLJJJIL:F

    sub-float/2addr v4, v0

    invoke-virtual {v1}, LX/1Vw5;->LIZJ()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v1}, LX/1Vw5;->LIZIZ()I

    move-result v0

    int-to-float v2, v0

    const/4 v1, 0x0

    cmpg-float v0, v3, v1

    if-lez v0, :cond_2

    cmpg-float v0, v2, v1

    if-lez v0, :cond_2

    div-float/2addr v5, v3

    div-float/2addr v4, v2

    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :goto_1
    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v8, v0

    invoke-static {v1, v8}, Ljava/lang/Math;->min(FF)F

    move-result v1

    cmpg-float v0, v1, v6

    if-gez v0, :cond_0

    move v1, v6

    :cond_0
    invoke-static {v7, v6, v1}, LX/03K8;->LJ(FFF)F

    move-result v2

    iget-object v0, p0, LX/0iQ0;->LL:LX/1Vw5;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, LX/0iQ0;->LL:LX/1Vw5;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, LX/0iQ0;->LL:LX/1Vw5;

    invoke-virtual {v0}, LX/1Vw5;->getOnScaleChange()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0gR6;->LIZ()LX/0i9E;

    move-result-object v0

    invoke-virtual {v0}, LX/0i9E;->LIZ()F

    move-result v8

    goto :goto_0
.end method
