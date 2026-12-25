.class public final LX/0NLE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/0Mvl;

.field public final synthetic LLJJIJI:Landroid/widget/TextView;

.field public final synthetic LLJJIJIIJIL:LX/0Muw;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/05Kr;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Mvl;Landroid/widget/TextView;LX/0Muw;Ljava/util/List;LX/05Kr;Lkotlin/jvm/internal/AwS138S0400000_30_I1;)V
    .locals 0

    iput-object p1, p0, LX/0NLE;->LL:LX/0Mvl;

    iput-object p2, p0, LX/0NLE;->LLJJIJI:Landroid/widget/TextView;

    iput-object p3, p0, LX/0NLE;->LLJJIJIIJIL:LX/0Muw;

    iput-object p4, p0, LX/0NLE;->LLJJIJIL:Ljava/util/List;

    iput-object p5, p0, LX/0NLE;->LLJJJ:LX/05Kr;

    iput-object p6, p0, LX/0NLE;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 11

    iget-object v0, p0, LX/0NLE;->LL:LX/0Mvl;

    const/4 v5, 0x1

    iput-boolean v5, v0, LX/0Mvl;->LJIJ:Z

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v10

    iget-object v0, p0, LX/0NLE;->LL:LX/0Mvl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x3f19999a    # 0.6f

    div-float v0, v10, v2

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v0, v4, v0

    const/4 v1, 0x0

    invoke-static {v0, v1, v4}, LX/03K8;->LJ(FFF)F

    move-result v8

    iget-object v0, p0, LX/0NLE;->LL:LX/0Mvl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x3ecccccc    # 0.39999998f

    sub-float v0, v10, v0

    div-float/2addr v0, v2

    invoke-static {v0, v1, v4}, LX/03K8;->LJ(FFF)F

    move-result v7

    iget-object v0, p0, LX/0NLE;->LLJJIJI:Landroid/widget/TextView;

    invoke-static {v8, v0}, LX/00fM;->O4(FLandroid/widget/TextView;)V

    iget-object v0, p0, LX/0NLE;->LLJJIJIIJIL:LX/0Muw;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    const/high16 v9, 0x3f000000    # 0.5f

    cmpg-float v1, v10, v9

    const/high16 v0, 0x40000000    # 2.0f

    if-gez v1, :cond_0

    mul-float/2addr v0, v10

    sub-float/2addr v4, v0

    :goto_0
    iget-object v0, p0, LX/0NLE;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    iget-object v0, p0, LX/0NLE;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0NLE;->LL:LX/0Mvl;

    iget-object v0, v0, LX/0Mvl;->LJIIJJI:[F

    aget v0, v0, v2

    mul-float/2addr v0, v4

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    sub-float v4, v10, v9

    mul-float/2addr v4, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0NLE;->LL:LX/0Mvl;

    iget-object v4, v0, LX/0Mvl;->LJIIL:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_2
    if-ge v6, v3, :cond_3

    invoke-static {v4, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NUv;

    iget-object v1, v2, LX/0NUv;->LIZ:Landroid/view/View;

    iget v0, v2, LX/0NUv;->LIZJ:F

    mul-float/2addr v0, v8

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v1, v2, LX/0NUv;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_2

    iget v0, v2, LX/0NUv;->LIZLLL:F

    mul-float/2addr v0, v7

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    iget-object v1, p0, LX/0NLE;->LLJJJ:LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_4

    cmpl-float v0, v10, v9

    if-ltz v0, :cond_4

    iput-boolean v5, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LX/0NLE;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return-void
.end method
