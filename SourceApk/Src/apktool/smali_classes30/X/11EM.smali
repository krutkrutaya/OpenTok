.class public final LX/11EM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/116r;


# instance fields
.field public final LL:LX/11EL;

.field public final LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/03Bu;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Landroid/view/View;",
            "LX/11EO;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:LX/115l;

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:F

.field public LLJJL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/11EL;

    invoke-direct {v0}, LX/11EL;-><init>()V

    iput-object v0, p0, LX/11EM;->LL:LX/11EL;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/11EM;->LLJJIJI:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/11EM;->LLJJIJIIJIL:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static LIZIZ(LX/11EO;)I
    .locals 3

    iget-object v0, p0, LX/11EO;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/View;

    :goto_0
    const/4 v2, 0x0

    if-nez p0, :cond_1

    return v2

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gtz v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    if-ltz v1, :cond_3

    return v1

    :cond_3
    return v2
.end method

.method public static LIZJ(F)F
    .locals 4

    const/4 v3, 0x0

    cmpg-float v0, p0, v3

    const/high16 v2, 0x3f800000    # 1.0f

    if-gtz v0, :cond_0

    return v2

    :cond_0
    const/high16 v1, 0x3e800000    # 0.25f

    cmpl-float v0, p0, v1

    if-ltz v0, :cond_1

    return v3

    :cond_1
    div-float/2addr p0, v1

    sub-float v0, v2, p0

    invoke-static {v0, v3, v2}, LX/03K8;->LJ(FFF)F

    move-result v0

    return v0
.end method

.method public static LJII(Landroid/view/View;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2
.end method

.method public static LJIIIIZZ(LX/11EO;)V
    .locals 2

    iget-object p0, p0, LX/11EO;->LIZ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {p0, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-static {v0, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static LJIIJJI(LX/11EO;I)V
    .locals 6

    iget-object v5, p0, LX/11EO;->LIZ:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    sub-int/2addr p1, v0

    const/4 v3, 0x0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget v0, p0, LX/11EO;->LJ:I

    if-lez v0, :cond_1

    iget v0, p0, LX/11EO;->LJFF:I

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    iget v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v0, -0x2

    if-eq v2, v0, :cond_2

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :cond_2
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v5, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, LX/11EO;->LJ:I

    iput p1, p0, LX/11EO;->LJFF:I

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-eq v0, v2, :cond_3

    iput v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :cond_3
    return-void

    :cond_4
    return-void
.end method

.method public static LJIILLIIL(ILandroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v1, -0x2

    if-ne v0, v1, :cond_1

    iget v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v0, p0, :cond_2

    :cond_1
    iput v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput p0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {p1, p2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public static LJIIZILJ(LX/11EO;)Z
    .locals 5

    iget-object v4, p0, LX/11EO;->LIZ:Landroid/view/View;

    invoke-virtual {p0}, LX/11EO;->LIZ()Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return v2

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v0, -0x2

    if-ne v1, v0, :cond_1

    iget v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, p0, LX/11EO;->LIZIZ:I

    if-eq v1, v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public static LJIL(LX/11EO;)V
    .locals 4

    iget-object v1, p0, LX/11EO;->LJIIIIZZ:Landroid/view/View$OnLayoutChangeListener;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/11EO;->LIZ:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v3, 0x0

    iput-object v3, p0, LX/11EO;->LJIIIIZZ:Landroid/view/View$OnLayoutChangeListener;

    iget-object v2, p0, LX/11EO;->LJIIIZ:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iget-object v0, p0, LX/11EO;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, v2, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_1
    iput-object v3, p0, LX/11EO;->LJIIIZ:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/11EO;->LJII:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/11EO;)V
    .locals 11

    iget-object v1, p0, LX/11EM;->LLJJIJIIJIL:Ljava/util/LinkedHashMap;

    iget-object v0, p1, LX/11EO;->LIZ:Landroid/view/View;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/11EM;->LJIJ()LX/11EO;

    move-result-object v5

    const/4 v9, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_f

    iget v0, p1, LX/11EO;->LIZJ:I

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    if-ne p1, v5, :cond_f

    :cond_1
    invoke-virtual {p0}, LX/11EM;->LIZLLL()LX/11EO;

    move-result-object v10

    if-eqz v10, :cond_2

    iget v0, p0, LX/11EM;->LLJJJJLIIL:F

    invoke-static {v0, v9, v8}, LX/03K8;->LJ(FFF)F

    move-result v3

    cmpg-float v0, v3, v9

    if-gtz v0, :cond_3

    invoke-static {v5}, LX/11EM;->LJIIIIZZ(LX/11EO;)V

    iget-object v2, v10, LX/11EO;->LIZ:Landroid/view/View;

    invoke-virtual {v10}, LX/11EO;->LIZ()Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v0, v10, LX/11EO;->LIZIZ:I

    invoke-static {v0, v2, v1}, LX/11EM;->LJIILLIIL(ILandroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;)V

    :cond_2
    return-void

    :cond_3
    cmpl-float v0, v3, v8

    if-ltz v0, :cond_4

    invoke-static {v10}, LX/11EM;->LJIIIIZZ(LX/11EO;)V

    iget-object v2, v5, LX/11EO;->LIZ:Landroid/view/View;

    invoke-virtual {v5}, LX/11EO;->LIZ()Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v0, v5, LX/11EO;->LIZIZ:I

    invoke-static {v0, v2, v1}, LX/11EM;->LJIILLIIL(ILandroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-void

    :cond_4
    invoke-static {v10}, LX/11EM;->LIZIZ(LX/11EO;)I

    move-result v1

    invoke-static {v5}, LX/11EM;->LIZIZ(LX/11EO;)I

    move-result v0

    if-lez v1, :cond_e

    if-lez v0, :cond_e

    invoke-static {v10, v1}, LX/11EM;->LJIIJJI(LX/11EO;I)V

    invoke-static {v5, v0}, LX/11EM;->LJIIJJI(LX/11EO;I)V

    iget v0, v10, LX/11EO;->LJ:I

    if-lez v0, :cond_2

    iget v0, v5, LX/11EO;->LJ:I

    if-lez v0, :cond_2

    invoke-static {v3}, LX/11EM;->LIZJ(F)F

    move-result v6

    const/high16 v1, 0x3e800000    # 0.25f

    cmpg-float v0, v3, v1

    if-gtz v0, :cond_9

    const/4 v1, 0x0

    :goto_0
    iget-object v4, v5, LX/11EO;->LIZ:Landroid/view/View;

    invoke-virtual {v5}, LX/11EO;->LIZ()Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v3

    if-eqz v3, :cond_8

    cmpl-float v0, v1, v9

    if-lez v0, :cond_5

    const/4 v2, 0x0

    :cond_5
    invoke-static {v4, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-static {v4, v9}, LX/00fM;->Id(Landroid/view/View;F)V

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v2, :cond_6

    invoke-static {v2, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v2, -0x2

    if-ne v0, v2, :cond_7

    iget v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v5, LX/11EO;->LIZIZ:I

    if-eq v1, v0, :cond_8

    :cond_7
    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v0, v5, LX/11EO;->LIZIZ:I

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v4, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    cmpg-float v0, v6, v9

    if-gtz v0, :cond_a

    invoke-static {v10}, LX/11EM;->LJIIIIZZ(LX/11EO;)V

    return-void

    :cond_9
    sub-float/2addr v3, v1

    const/high16 v0, 0x3f400000    # 0.75f

    div-float/2addr v3, v0

    invoke-static {v3, v9, v8}, LX/03K8;->LJ(FFF)F

    move-result v1

    goto :goto_0

    :cond_a
    iget-object v4, v10, LX/11EO;->LIZ:Landroid/view/View;

    invoke-virtual {v10}, LX/11EO;->LIZ()Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v3

    if-eqz v3, :cond_2

    iget v2, v10, LX/11EO;->LJ:I

    invoke-static {v4, v6}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v7, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_b
    iget-object v0, v5, LX/11EO;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_c

    invoke-static {v4, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_c
    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v0, v2, :cond_d

    iget v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    neg-int v0, v2

    if-eq v1, v0, :cond_2

    :cond_d
    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    neg-int v0, v2

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v4, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_e
    invoke-virtual {p0, v10}, LX/11EM;->LJJ(LX/11EO;)V

    return-void

    :cond_f
    invoke-virtual {p0, p1}, LX/11EM;->LJI(LX/11EO;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_17

    invoke-virtual {p0, v1}, LX/11EM;->LJIJJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_11

    invoke-static {v1}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11EO;

    invoke-virtual {p0, v0}, LX/11EM;->LJJ(LX/11EO;)V

    :cond_10
    return-void

    :cond_11
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_12
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/11EQ;

    iget-object v0, v5, LX/11EQ;->LIZ:LX/11EO;

    iget-object v4, v0, LX/11EO;->LIZ:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_12

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_12

    iget-boolean v0, v5, LX/11EQ;->LIZIZ:Z

    if-eqz v0, :cond_13

    iget-object v0, v5, LX/11EQ;->LIZ:LX/11EO;

    invoke-static {v0}, LX/11EM;->LJIIIIZZ(LX/11EO;)V

    goto :goto_1

    :cond_13
    iget-boolean v0, v5, LX/11EQ;->LJFF:Z

    if-eqz v0, :cond_14

    iget v0, v5, LX/11EQ;->LIZLLL:I

    invoke-static {v0, v4, v3}, LX/11EM;->LJIILLIIL(ILandroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;)V

    goto :goto_1

    :cond_14
    iget v0, v5, LX/11EQ;->LJ:F

    invoke-static {v4, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v7, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_15
    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v2, v5, LX/11EQ;->LIZJ:I

    if-ne v0, v2, :cond_16

    iget v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v5, LX/11EQ;->LIZLLL:I

    if-eq v1, v0, :cond_12

    :cond_16
    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v0, v5, LX/11EQ;->LIZLLL:I

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v4, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_17
    iget-object v6, p1, LX/11EO;->LIZ:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_18

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_18

    invoke-virtual {p0, p1}, LX/11EM;->LJIJI(LX/11EO;)F

    move-result v1

    cmpg-float v0, v1, v9

    if-gtz v0, :cond_19

    invoke-static {p1}, LX/11EM;->LJIIIIZZ(LX/11EO;)V

    :cond_18
    return-void

    :cond_19
    cmpl-float v0, v1, v8

    if-ltz v0, :cond_1a

    iget v0, p1, LX/11EO;->LIZIZ:I

    invoke-static {v0, v6, v5}, LX/11EM;->LJIILLIIL(ILandroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-void

    :cond_1a
    invoke-static {p1}, LX/11EM;->LIZIZ(LX/11EO;)I

    move-result v0

    if-gtz v0, :cond_1b

    invoke-virtual {p0, p1}, LX/11EM;->LJJ(LX/11EO;)V

    return-void

    :cond_1b
    invoke-static {p1, v0}, LX/11EM;->LJIIJJI(LX/11EO;I)V

    iget v4, p1, LX/11EO;->LJ:I

    int-to-float v0, v4

    mul-float/2addr v0, v1

    float-to-int v3, v0

    iget v0, p1, LX/11EO;->LIZIZ:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v2, v0

    if-lez v4, :cond_1c

    int-to-float v1, v3

    int-to-float v0, v4

    div-float/2addr v1, v0

    invoke-static {v1, v9, v8}, LX/03K8;->LJ(FFF)F

    move-result v9

    :cond_1c
    invoke-static {v6, v9}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v7, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1d
    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v0, v3, :cond_1e

    iget v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v0, v2, :cond_18

    :cond_1e
    iput v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v6, v5}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final LIZLLL()LX/11EO;
    .locals 4

    iget-object v0, p0, LX/11EM;->LLJJIJIIJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/11EO;

    iget v1, v0, LX/11EO;->LIZJ:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/11EO;

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJ(LX/115l;)V
    .locals 1

    iput-object p1, p0, LX/11EM;->LLJJIJIL:LX/115l;

    invoke-virtual {p0}, LX/11EM;->LJIILIIL()V

    iget-object v0, p0, LX/11EM;->LL:LX/11EL;

    invoke-virtual {v0, p1}, LX/11EL;->LIZIZ(LX/115l;)V

    return-void
.end method

.method public final LJFF()V
    .locals 7

    iget-boolean v0, p0, LX/11EM;->LLJJJJ:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/11EM;->LLJJJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/11EM;->LLJJIJIL:LX/115l;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/115l;->LJ()LX/03cw;

    move-result-object v6

    if-eqz v6, :cond_2

    const-class v0, LX/0fFV;

    const-string v5, "source_default_key"

    const/4 v4, 0x0

    invoke-static {v6, v5, v0, v4}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/11EM;->LLJJJJ:Z

    iput-boolean v0, p0, LX/11EM;->LLJJJJJIL:Z

    iget-object v2, p0, LX/11EM;->LLJJIJI:Ljava/util/List;

    new-instance v1, LY/AfS137S0100000_28_I1;

    const/16 v0, 0x24

    invoke-direct {v1, p0, v0}, LY/AfS137S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, LX/04mk;->LIZ(LX/03C7;)LX/03CW;

    move-result-object v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, LX/0fFW;

    invoke-static {v6, v5, v0, v4}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/AfS137S0100000_28_I1;

    const/16 v0, 0x25

    invoke-direct {v1, p0, v0}, LY/AfS137S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/04mk;->LIZ(LX/03C7;)LX/03CW;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/11EM;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/11EM;->LLJJJJJIL:Z

    :cond_2
    return-void
.end method

.method public final LJI(LX/11EO;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11EO;",
            ")",
            "Ljava/util/List<",
            "LX/11EO;",
            ">;"
        }
    .end annotation

    iget-object v0, p1, LX/11EO;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    const/4 v12, 0x0

    if-eqz v0, :cond_19

    check-cast v4, Landroid/view/ViewGroup;

    const/4 v3, 0x1

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a5fd6

    if-eq v1, v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/widget/LinearLayout;

    :goto_0
    instance-of v0, v4, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v0

    if-ne v0, v3, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v0

    if-ne v0, v3, :cond_0

    move-object v4, v1

    :cond_0
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    const/4 v6, 0x0

    :goto_1
    const/16 v9, 0x8

    if-ge v6, v7, :cond_5

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    instance-of v0, v11, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    move-object v5, v11

    check-cast v5, Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v0, p0, LX/11EM;->LLJJIJIIJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v9, :cond_2

    move-object v9, v11

    check-cast v9, Landroid/view/ViewGroup;

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v8, :cond_2

    iget-object v1, p0, LX/11EM;->LLJJIJIIJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_3

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    move-object v1, v12

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LX/11EM;->LJIJ()LX/11EO;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v8, v0, LX/11EO;->LIZ:Landroid/view/View;

    :goto_4
    new-instance v7, Ljava/util/HashMap;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v4, 0x1

    if-ltz v4, :cond_7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v4, v1

    goto :goto_5

    :cond_6
    move-object v8, v12

    goto :goto_4

    :cond_7
    invoke-static {}, LX/0304;->LJIJI()V

    throw v12

    :cond_8
    iget-object v0, p0, LX/11EM;->LLJJIJIIJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/11EO;

    iget-boolean v1, v2, LX/11EO;->LIZLLL:Z

    iget-boolean v0, p1, LX/11EO;->LIZLLL:Z

    if-ne v1, v0, :cond_9

    iget-object v0, v2, LX/11EO;->LIZ:Landroid/view/View;

    if-eq v0, v8, :cond_9

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    new-instance v1, LY/AComparatorS448S0100000_28_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v7, v0}, LY/AComparatorS448S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v3, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_b
    check-cast v1, Ljava/util/List;

    return-object v1

    :cond_c
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, -0x1

    :cond_d
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/11EO;

    iget-object v0, v5, LX/11EO;->LIZ:Landroid/view/View;

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ltz v1, :cond_e

    add-int/lit8 v0, v1, 0x1

    invoke-static {v0, v4}, LX/03K8;->LJIIZILJ(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_10

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_e
    const/4 v1, 0x1

    :goto_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    if-nez v1, :cond_f

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_f
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v4

    goto :goto_7

    :cond_10
    invoke-virtual {v1}, LX/03BF;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v0, v2

    check-cast v0, LX/09Wo;

    invoke-virtual {v0}, LX/09Wo;->nextInt()I

    move-result v0

    invoke-static {v10, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v9, :cond_11

    if-eq v1, v8, :cond_11

    const/4 v1, 0x0

    goto :goto_8

    :cond_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_15

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_9

    :cond_15
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_16

    goto :goto_a

    :cond_17
    const/4 v2, 0x0

    :goto_a
    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_18

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_18
    return-object v2

    :cond_19
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollapsedLineText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/11EM;->LLJJJ:Z

    invoke-virtual {p0}, LX/11EM;->LJIILIIL()V

    invoke-virtual {p0}, LX/11EM;->LJFF()V

    iget-object v1, p0, LX/11EM;->LL:LX/11EL;

    iget-object v0, p0, LX/11EM;->LLJJIJIL:LX/115l;

    invoke-virtual {v1, v0}, LX/11EL;->LIZIZ(LX/115l;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LJIIJ(LX/11EO;)Z
    .locals 12

    invoke-virtual {p0}, LX/11EM;->LJIJ()LX/11EO;

    move-result-object v4

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v3, -0x2

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x1

    if-eqz v4, :cond_d

    iget v0, p1, LX/11EO;->LIZJ:I

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    if-ne p1, v4, :cond_d

    :cond_0
    invoke-virtual {p0}, LX/11EM;->LIZLLL()LX/11EO;

    move-result-object v6

    if-eqz v6, :cond_1

    iget v0, p0, LX/11EM;->LLJJJJLIIL:F

    invoke-static {v0, v7, v8}, LX/03K8;->LJ(FFF)F

    move-result v9

    cmpg-float v0, v9, v7

    if-gtz v0, :cond_2

    if-ne p1, v4, :cond_b

    iget-object v0, v4, LX/11EO;->LIZ:Landroid/view/View;

    invoke-static {v0}, LX/11EM;->LJII(Landroid/view/View;)Z

    move-result v5

    :cond_1
    return v5

    :cond_2
    cmpl-float v0, v9, v8

    if-ltz v0, :cond_3

    if-ne p1, v4, :cond_c

    invoke-static {v4}, LX/11EM;->LJIIZILJ(LX/11EO;)Z

    move-result v5

    return v5

    :cond_3
    iget v0, v6, LX/11EO;->LJ:I

    if-lez v0, :cond_1

    iget v0, v4, LX/11EO;->LJ:I

    if-lez v0, :cond_1

    invoke-static {v9}, LX/11EM;->LIZJ(F)F

    move-result v11

    const/high16 v1, 0x3e800000    # 0.25f

    cmpg-float v0, v9, v1

    if-gtz v0, :cond_a

    const/4 v10, 0x0

    :goto_0
    cmpg-float v0, v11, v7

    if-gtz v0, :cond_7

    iget-object v0, v6, LX/11EO;->LIZ:Landroid/view/View;

    invoke-static {v0}, LX/11EM;->LJII(Landroid/view/View;)Z

    move-result v8

    :goto_1
    iget-object v6, v4, LX/11EO;->LIZ:Landroid/view/View;

    invoke-virtual {v4}, LX/11EO;->LIZ()Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v1

    if-eqz v1, :cond_6

    cmpl-float v0, v10, v7

    if-lez v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v2, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v10

    if-nez v0, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, v7

    if-nez v0, :cond_5

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v0, v3, :cond_5

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v4, LX/11EO;->LIZIZ:I

    if-eq v1, v0, :cond_6

    :cond_5
    :goto_2
    const/4 v5, 0x1

    return v5

    :cond_6
    if-eqz v8, :cond_1

    goto :goto_2

    :cond_7
    iget-object v9, v6, LX/11EO;->LIZ:Landroid/view/View;

    invoke-virtual {v6}, LX/11EO;->LIZ()Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v8

    if-eqz v8, :cond_9

    iget v6, v6, LX/11EO;->LJ:I

    iget-object v0, v4, LX/11EO;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v9}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v11

    if-nez v0, :cond_8

    invoke-virtual {v9}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_8

    iget v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v0, v6, :cond_8

    iget v1, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    neg-int v0, v6

    if-eq v1, v0, :cond_9

    :cond_8
    const/4 v8, 0x1

    goto :goto_1

    :cond_9
    const/4 v8, 0x0

    goto :goto_1

    :cond_a
    sub-float/2addr v9, v1

    const/high16 v0, 0x3f400000    # 0.75f

    div-float/2addr v9, v0

    invoke-static {v9, v7, v8}, LX/03K8;->LJ(FFF)F

    move-result v10

    goto :goto_0

    :cond_b
    invoke-static {v6}, LX/11EM;->LJIIZILJ(LX/11EO;)Z

    move-result v5

    return v5

    :cond_c
    iget-object v0, v6, LX/11EO;->LIZ:Landroid/view/View;

    invoke-static {v0}, LX/11EM;->LJII(Landroid/view/View;)Z

    move-result v5

    return v5

    :cond_d
    invoke-virtual {p0, p1}, LX/11EM;->LJI(LX/11EO;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/16 v4, 0x8

    const/4 v6, 0x0

    if-le v0, v9, :cond_14

    invoke-virtual {p0, v1}, LX/11EM;->LJIJJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/11EQ;

    iget-object v0, v0, LX/11EQ;->LIZ:LX/11EO;

    if-ne v0, p1, :cond_e

    :goto_3
    check-cast v2, LX/11EQ;

    if-eqz v2, :cond_f

    iget-object v0, v2, LX/11EQ;->LIZ:LX/11EO;

    iget-object v1, v0, LX/11EO;->LIZ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_f

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_f

    iget-boolean v0, v2, LX/11EQ;->LIZIZ:Z

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v4, :cond_12

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v7

    if-nez v0, :cond_12

    :cond_f
    return v5

    :cond_10
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v1

    iget v0, v2, LX/11EQ;->LJ:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_12

    iget-boolean v0, v2, LX/11EQ;->LJFF:Z

    if-nez v0, :cond_11

    iget v3, v2, LX/11EQ;->LIZJ:I

    :cond_11
    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v0, v3, :cond_12

    iget v1, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v2, LX/11EQ;->LIZLLL:I

    if-eq v1, v0, :cond_f

    :cond_12
    const/4 v5, 0x1

    return v5

    :cond_13
    move-object v2, v6

    goto :goto_3

    :cond_14
    iget-object v1, p1, LX/11EO;->LIZ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_15

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_15

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    cmpg-float v0, v0, v7

    if-nez v0, :cond_17

    invoke-virtual {p0, p1}, LX/11EM;->LJIJI(LX/11EO;)F

    move-result v2

    cmpg-float v0, v2, v7

    if-gtz v0, :cond_16

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v4, :cond_17

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v7

    if-nez v0, :cond_17

    :cond_15
    return v5

    :cond_16
    cmpl-float v0, v2, v8

    if-ltz v0, :cond_18

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v8

    if-nez v0, :cond_17

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v0, v3, :cond_17

    iget v1, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, p1, LX/11EO;->LIZIZ:I

    if-eq v1, v0, :cond_15

    :cond_17
    :goto_4
    const/4 v5, 0x1

    return v5

    :cond_18
    iget v0, p1, LX/11EO;->LJ:I

    if-gtz v0, :cond_1a

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v2

    iget v0, p1, LX/11EO;->LJ:I

    if-lez v0, :cond_19

    int-to-float v1, v5

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1, v7, v8}, LX/03K8;->LJ(FFF)F

    move-result v7

    :cond_19
    cmpg-float v0, v2, v7

    if-nez v0, :cond_17

    return v5

    :cond_1a
    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v4, v0

    iget v0, p1, LX/11EO;->LIZIZ:I

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v3, v0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v2

    iget v0, p1, LX/11EO;->LJ:I

    if-lez v0, :cond_1b

    int-to-float v1, v4

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1, v7, v8}, LX/03K8;->LJ(FFF)F

    move-result v7

    :cond_1b
    cmpg-float v0, v2, v7

    if-nez v0, :cond_17

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne v0, v4, :cond_17

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v0, v3, :cond_15

    goto :goto_4
.end method

.method public final LJIIL(F)V
    .locals 2

    iget-boolean v0, p0, LX/11EM;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    iput p1, p0, LX/11EM;->LLJJJJLIIL:F

    return-void

    :cond_0
    iput p1, p0, LX/11EM;->LLJJJJLIIL:F

    iget-object v0, p0, LX/11EM;->LLJJIJIIJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11EO;

    invoke-virtual {p0, v0}, LX/11EM;->LIZ(LX/11EO;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJIILIIL()V
    .locals 2

    iget-object v0, p0, LX/11EM;->LLJJIJIL:LX/115l;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/115l;->LJI()LX/115i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/115i;->LJFF()LX/110d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/110d;->LJII:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    iput-boolean v0, p0, LX/11EM;->LLJJJIL:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIILJJIL(LX/11EO;)V
    .locals 3

    invoke-virtual {p0}, LX/11EM;->LJIJ()LX/11EO;

    move-result-object v2

    if-ne v2, p1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p0, LX/11EM;->LLJJIJIIJIL:Ljava/util/LinkedHashMap;

    iget-object v0, p1, LX/11EO;->LIZ:Landroid/view/View;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_1

    invoke-virtual {p0, p1}, LX/11EM;->LIZ(LX/11EO;)V

    :cond_1
    if-eqz v2, :cond_3

    invoke-virtual {p0, v2}, LX/11EM;->LIZ(LX/11EO;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, LX/11EM;->LIZLLL()LX/11EO;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/11EM;->LIZ(LX/11EO;)V

    return-void
.end method

.method public final LJIILL(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p0}, LX/11EM;->LJIJ()LX/11EO;

    move-result-object v3

    iget-object v0, p0, LX/11EM;->LLJJIJIIJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/11EO;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, v2, LX/11EO;->LIZ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    invoke-static {v2}, LX/11EM;->LJIL(LX/11EO;)V

    invoke-virtual {p0, v3}, LX/11EM;->LJIILJJIL(LX/11EO;)V

    return-void
.end method

.method public final LJIJ()LX/11EO;
    .locals 8

    iget-boolean v0, p0, LX/11EM;->LLJJJIL:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/11EM;->LLJJJ:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/11EM;->LIZLLL()LX/11EO;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v7

    :cond_0
    iget-object v0, v0, LX/11EO;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    if-nez v6, :cond_1

    return-object v7

    :cond_1
    iget-object v0, p0, LX/11EM;->LLJJIJIIJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const v4, 0x7fffffff

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/11EO;

    iget-object v0, v3, LX/11EO;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v6, :cond_2

    iget v2, v3, LX/11EO;->LIZJ:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    const v1, 0x7fffffff

    :cond_3
    :goto_1
    if-ge v1, v4, :cond_2

    move-object v7, v3

    move v4, v1

    goto :goto_0

    :cond_4
    const/4 v1, 0x2

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    return-object v7
.end method

.method public final LJIJI(LX/11EO;)F
    .locals 1

    iget-boolean v0, p0, LX/11EM;->LLJJJIL:Z

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_0
    iget-boolean v0, p1, LX/11EO;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/11EM;->LLJJJJLIIL:F

    return v0

    :cond_1
    iget-boolean v0, p0, LX/11EM;->LLJJJ:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    iget v0, p0, LX/11EM;->LLJJJJLIIL:F

    invoke-static {v0}, LX/11EM;->LIZJ(F)F

    move-result v0

    return v0
.end method

.method public final LJIJJ(Ljava/util/List;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/11EO;",
            ">;)",
            "Ljava/util/List<",
            "LX/11EQ;",
            ">;"
        }
    .end annotation

    move-object v4, p1

    invoke-static {v4}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11EO;

    move-object v1, p0

    invoke-virtual {v1, v0}, LX/11EM;->LJIJI(LX/11EO;)F

    move-result v11

    const/4 v0, 0x0

    cmpg-float v0, v11, v0

    const/16 v5, 0xa

    if-gtz v0, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v4, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/11EO;

    new-instance v3, LX/11EQ;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x0

    move v7, v6

    move v9, v6

    invoke-direct/range {v3 .. v9}, LX/11EQ;-><init>(LX/11EO;ZIIFZ)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v11, v0

    if-ltz v0, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v4, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/11EO;

    new-instance v3, LX/11EQ;

    const/4 v5, 0x0

    const/4 v6, -0x2

    iget v7, v4, LX/11EO;->LIZIZ:I

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    invoke-direct/range {v3 .. v9}, LX/11EQ;-><init>(LX/11EO;ZIIFZ)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v2

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/11EO;

    invoke-static {v1}, LX/11EM;->LIZIZ(LX/11EO;)I

    move-result v0

    if-gtz v0, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_4
    invoke-static {v1, v0}, LX/11EM;->LJIIJJI(LX/11EO;I)V

    goto :goto_2

    :cond_5
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11EO;

    iget v1, v0, LX/11EO;->LJ:I

    iget v0, v0, LX/11EO;->LIZIZ:I

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    goto :goto_3

    :cond_6
    int-to-float v0, v2

    mul-float/2addr v0, v11

    float-to-int v3, v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v4, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/11EO;

    iget v10, v5, LX/11EO;->LIZIZ:I

    if-le v10, v3, :cond_7

    move v10, v3

    :cond_7
    sub-int/2addr v3, v10

    iget v9, v5, LX/11EO;->LJ:I

    if-le v9, v3, :cond_8

    move v9, v3

    :cond_8
    sub-int/2addr v3, v9

    if-gtz v9, :cond_9

    if-gtz v10, :cond_9

    new-instance v4, LX/11EQ;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v9, 0x0

    move v8, v7

    move v10, v7

    invoke-direct/range {v4 .. v10}, LX/11EQ;-><init>(LX/11EO;ZIIFZ)V

    :goto_5
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v4, LX/11EQ;

    const/4 v8, 0x0

    move-object v6, v4

    move-object v7, v5

    move v12, v8

    invoke-direct/range {v6 .. v12}, LX/11EQ;-><init>(LX/11EO;ZIIFZ)V

    goto :goto_5

    :cond_a
    return-object v2
.end method

.method public final LJIJJLI(ILandroid/view/View;Z)V
    .locals 8

    invoke-virtual {p0}, LX/11EM;->LJIJ()LX/11EO;

    move-result-object v4

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v1, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_0
    const/4 v6, 0x0

    if-eqz v7, :cond_4

    iget v5, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_1
    iget-object v0, p0, LX/11EM;->LLJJIJIIJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/11EO;

    const/4 v2, 0x1

    if-nez v3, :cond_2

    new-instance v3, LX/11EO;

    invoke-direct {v3, p2, v5, p1, p3}, LX/11EO;-><init>(Landroid/view/View;IIZ)V

    :goto_2
    iget-object v0, p0, LX/11EM;->LLJJIJIIJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p2, Landroid/view/ViewGroup;

    if-eqz p2, :cond_0

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_0
    iget-object v0, v3, LX/11EO;->LJIIIIZZ:Landroid/view/View$OnLayoutChangeListener;

    if-nez v0, :cond_1

    new-instance v1, LY/ACListenerS281S0200000_28_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v3, v0}, LY/ACListenerS281S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v3, LX/11EO;->LJIIIIZZ:Landroid/view/View$OnLayoutChangeListener;

    iget-object v0, v3, LX/11EO;->LIZ:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    invoke-virtual {p0, v3}, LX/11EM;->LIZ(LX/11EO;)V

    invoke-virtual {p0, v4}, LX/11EM;->LJIILJJIL(LX/11EO;)V

    return-void

    :cond_2
    if-eqz v7, :cond_3

    iget v1, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v0, -0x2

    if-ne v1, v0, :cond_3

    if-ltz v5, :cond_3

    iput v5, v3, LX/11EO;->LIZIZ:I

    :cond_3
    iput v6, v3, LX/11EO;->LJ:I

    const/4 v0, -0x1

    iput v0, v3, LX/11EO;->LJFF:I

    iput p1, v3, LX/11EO;->LIZJ:I

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    move-object v7, v0

    goto :goto_0
.end method

.method public final LJJ(LX/11EO;)V
    .locals 3

    iget-boolean v0, p1, LX/11EO;->LJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p1, LX/11EO;->LJI:Z

    iget-object v2, p1, LX/11EO;->LIZ:Landroid/view/View;

    new-instance v1, LY/ARunnableS57S0200000_28_I1;

    const/16 v0, 0x5c

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS57S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onDetach()V
    .locals 3

    iget-object v0, p0, LX/11EM;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Bu;

    invoke-interface {v0}, LX/03Bu;->dispose()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/11EM;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/11EM;->LLJJIJIIJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11EO;

    invoke-static {v0}, LX/11EM;->LJIL(LX/11EO;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/11EM;->LLJJIJIIJIL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v2, p0, LX/11EM;->LL:LX/11EL;

    iget-object v1, v2, LX/11EL;->LIZLLL:LY/AObserverS194S0100000_28_I1;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/11EL;->LIZJ:Lcom/ss/android/ugc/aweme/poi/detail/container/slash/direction/IPoiDetailDirectionAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/direction/IPoiDetailDirectionAbility;->R71()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v2, LX/11EL;->LIZLLL:LY/AObserverS194S0100000_28_I1;

    iput-object v0, v2, LX/11EL;->LIZJ:Lcom/ss/android/ugc/aweme/poi/detail/container/slash/direction/IPoiDetailDirectionAbility;

    iput-object v0, v2, LX/11EL;->LIZIZ:LX/115l;

    iput-object v0, v2, LX/11EL;->LJFF:Ljava/lang/String;

    iput-object v0, v2, LX/11EL;->LJI:Ljava/util/Map;

    iput-object v0, v2, LX/11EL;->LJII:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/11EL;->LJ:Z

    iput-object v0, p0, LX/11EM;->LLJJIJIL:LX/115l;

    iput-boolean v1, p0, LX/11EM;->LLJJJJ:Z

    const/4 v0, 0x0

    iput v0, p0, LX/11EM;->LLJJJJLIIL:F

    iput-boolean v1, p0, LX/11EM;->LLJJJ:Z

    iput-boolean v1, p0, LX/11EM;->LLJJJIL:Z

    iput-boolean v1, p0, LX/11EM;->LLJJL:Z

    return-void
.end method
