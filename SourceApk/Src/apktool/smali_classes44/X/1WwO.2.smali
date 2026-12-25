.class public final LX/1WwO;
.super LX/02u0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02u0<",
        "LX/0oof;",
        "LX/0ood;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLLFF:LX/02zH;

.field public final LLLFFI:LX/02zH;

.field public LLLFZ:Ljava/lang/Integer;

.field public final LLLI:LX/02zH;

.field public LLLII:I

.field public final LLLIIII:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/02u0;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0xaf

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1WwO;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1WwO;->LLLFF:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0xae

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1WwO;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1WwO;->LLLFFI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0xad

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1WwO;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1WwO;->LLLI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0xb0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1WwO;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1WwO;->LLLIIII:LX/02zH;

    return-void
.end method

.method public static LLLLL(LX/1WwO;FFFLkotlin/jvm/internal/AwS532S0100000_42_I1;Lkotlin/jvm/internal/AwS532S0100000_42_I1;I)V
    .locals 14

    move-object/from16 v4, p4

    and-int/lit8 v0, p6, 0x10

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v4, v3

    :cond_0
    and-int/lit8 v0, p6, 0x20

    if-nez v0, :cond_1

    move-object/from16 v3, p5

    :cond_1
    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    const/4 v2, 0x2

    if-ltz v0, :cond_2

    invoke-virtual {p0}, LX/1WwO;->LLLFZ()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_3

    :cond_2
    invoke-virtual {p0}, LX/1WwO;->LLLFZ()I

    move-result v0

    int-to-float p1, v0

    int-to-float v0, v2

    div-float/2addr p1, v0

    :cond_3
    invoke-virtual {p0}, LX/1WwO;->LLLFZ()I

    move-result v0

    div-int/lit8 v0, v0, 0x5

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_5

    invoke-virtual {p0}, LX/1WwO;->LLL()LX/0buK;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v13, v0

    invoke-virtual {p0}, LX/1WwO;->LLLIIIL()F

    move-result v0

    add-float/2addr v13, v0

    invoke-virtual {p0}, LX/1WwO;->LLJZIJLIL()LX/0bu5;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v13, v0

    int-to-float v0, v2

    div-float/2addr v13, v0

    invoke-virtual {p0}, LX/1WwO;->LLJZIJLIL()LX/0bu5;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v13, v0

    invoke-virtual {p0}, LX/1WwO;->LLLIIIL()F

    move-result v0

    sub-float/2addr v13, v0

    :goto_0
    invoke-virtual {p0}, LX/1WwO;->LLL()LX/0buK;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v12, v0

    int-to-float v5, v2

    div-float/2addr v12, v5

    new-instance v7, Landroid/view/animation/ScaleAnimation;

    move/from16 v9, p3

    move/from16 v8, p2

    move v10, v8

    move v11, v9

    invoke-direct/range {v7 .. v13}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFFF)V

    invoke-static {}, LX/08cb;->LJIIJ()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v7, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v6, LX/1VWc;

    invoke-direct {v6, v4, v3}, LX/1VWc;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v6}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    invoke-virtual {p0}, LX/1WwO;->LLL()LX/0buK;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {p0}, LX/1WwO;->LLLFZ()I

    move-result v3

    div-int/lit8 v3, v3, 0x5

    int-to-float v3, v3

    cmpg-float v3, p1, v3

    if-gez v3, :cond_4

    invoke-virtual {p0}, LX/1WwO;->LLL()LX/0buK;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v13, v2

    invoke-virtual {p0}, LX/1WwO;->LLLIIIL()F

    move-result v2

    add-float/2addr v13, v2

    invoke-virtual {p0}, LX/1WwO;->LLJZIJLIL()LX/0bu5;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v13, v2

    div-float/2addr v13, v5

    :goto_1
    new-instance v7, Landroid/view/animation/ScaleAnimation;

    invoke-virtual {p0}, LX/1WwO;->LLJZIJLIL()LX/0bu5;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v12, v2

    div-float/2addr v12, v5

    move v10, v8

    move v11, v9

    invoke-direct/range {v7 .. v13}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFFF)V

    invoke-static {}, LX/08cb;->LJIIJ()Landroid/view/animation/Interpolator;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v7, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {p0}, LX/1WwO;->LLJZIJLIL()LX/0bu5;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void

    :cond_4
    neg-float v13, v13

    invoke-virtual {p0}, LX/1WwO;->LLJZIJLIL()LX/0bu5;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    div-int/2addr v3, v2

    int-to-float v2, v3

    add-float/2addr v13, v2

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, LX/1WwO;->LLL()LX/0buK;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v13, v0

    invoke-virtual {p0}, LX/1WwO;->LLLIIIL()F

    move-result v0

    add-float/2addr v13, v0

    invoke-virtual {p0}, LX/1WwO;->LLJZIJLIL()LX/0bu5;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v13, v0

    int-to-float v0, v2

    div-float/2addr v13, v0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LLJZIJLIL()LX/0bu5;
    .locals 1

    iget-object v0, p0, LX/1WwO;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bu5;

    return-object v0
.end method

.method public final LLL()LX/0buK;
    .locals 1

    iget-object v0, p0, LX/1WwO;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0buK;

    return-object v0
.end method

.method public final LLLFF()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1WwO;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final LLLFZ()I
    .locals 1

    invoke-virtual {p0}, LX/1WwO;->LLLFF()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0
.end method

.method public final LLLIIIL()F
    .locals 1

    iget-object v0, p0, LX/1WwO;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final LLLLILI(FF)V
    .locals 9

    iget v0, p0, LX/1WwO;->LLLII:I

    int-to-float v0, v0

    add-float/2addr p2, v0

    invoke-virtual {p0}, LX/1WwO;->LLJZIJLIL()LX/0bu5;

    move-result-object v8

    float-to-int v5, p1

    int-to-float v1, v5

    invoke-virtual {p0}, LX/1WwO;->LLJZIJLIL()LX/0bu5;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/4 v6, 0x2

    int-to-float v7, v6

    div-float/2addr v0, v7

    sub-float/2addr v1, v0

    float-to-int v4, v1

    float-to-int v1, p2

    invoke-virtual {p0}, LX/1WwO;->LLJZIJLIL()LX/0bu5;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v7

    float-to-int v0, v0

    sub-int v3, v1, v0

    invoke-virtual {p0}, LX/1WwO;->LLJZIJLIL()LX/0bu5;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v7

    float-to-int v2, v0

    add-int/2addr v2, v5

    invoke-virtual {p0}, LX/1WwO;->LLJZIJLIL()LX/0bu5;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v7

    float-to-int v0, v0

    add-int/2addr v0, v1

    invoke-virtual {v8, v4, v3, v2, v0}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {p0}, LX/1WwO;->LLLFZ()I

    move-result v0

    div-int/lit8 v0, v0, 0x5

    int-to-float v0, v0

    cmpg-float v0, p2, v0

    if-gez v0, :cond_0

    invoke-virtual {p0}, LX/1WwO;->LLL()LX/0buK;

    move-result-object v4

    invoke-virtual {p0}, LX/1WwO;->LLL()LX/0buK;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v7

    float-to-int v0, v0

    sub-int v3, v5, v0

    invoke-virtual {p0}, LX/1WwO;->LLJZIJLIL()LX/0bu5;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v6

    add-int/2addr v0, v1

    int-to-float v2, v0

    invoke-virtual {p0}, LX/1WwO;->LLLIIIL()F

    move-result v0

    add-float/2addr v2, v0

    float-to-int v2, v2

    invoke-virtual {p0}, LX/1WwO;->LLL()LX/0buK;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v7

    float-to-int v0, v0

    add-int/2addr v5, v0

    invoke-virtual {p0}, LX/1WwO;->LLJZIJLIL()LX/0bu5;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v6

    add-int/2addr v1, v0

    int-to-float v1, v1

    invoke-virtual {p0}, LX/1WwO;->LLLIIIL()F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {p0}, LX/1WwO;->LLL()LX/0buK;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v4, v3, v2, v5, v0}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {p0}, LX/1WwO;->LLL()LX/0buK;

    move-result-object v1

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotationX(F)V

    :goto_0
    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ood;

    iget-object v1, v0, LX/0ood;->LIZ:Lkotlin/jvm/functions/Function1;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1WwO;->LLL()LX/0buK;

    move-result-object v4

    invoke-virtual {p0}, LX/1WwO;->LLL()LX/0buK;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v7

    float-to-int v0, v0

    sub-int v3, v5, v0

    invoke-virtual {p0}, LX/1WwO;->LLJZIJLIL()LX/0bu5;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v6

    sub-int v0, v1, v0

    int-to-float v2, v0

    invoke-virtual {p0}, LX/1WwO;->LLLIIIL()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {p0}, LX/1WwO;->LLL()LX/0buK;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    float-to-int v2, v2

    invoke-virtual {p0}, LX/1WwO;->LLL()LX/0buK;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v7

    float-to-int v0, v0

    add-int/2addr v5, v0

    invoke-virtual {p0}, LX/1WwO;->LLJZIJLIL()LX/0bu5;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v6

    sub-int/2addr v1, v0

    int-to-float v1, v1

    invoke-virtual {p0}, LX/1WwO;->LLLIIIL()F

    move-result v0

    sub-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v4, v3, v2, v5, v0}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {p0}, LX/1WwO;->LLL()LX/0buK;

    move-result-object v1

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotationX(F)V

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 2

    const v1, 0x7f0d01ce

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lcom/bytedance/scene/Scene;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ood;

    iget-object v1, v0, LX/0ood;->LIZJ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/1WwN;

    invoke-direct {v0, p0}, LX/1WwN;-><init>(LX/1WwO;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/0owY;->LL:LX/0owY;

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x45

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1WwO;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/0ooh;->LL:LX/0ooh;

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x46

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1WwO;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/0owX;->LL:LX/0owX;

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x47

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1WwO;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/0ooi;->LL:LX/0ooi;

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x48

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1WwO;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
