.class public final LX/1WkG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:LX/03KK;

.field public final synthetic LLJJIJI:LX/1WkE;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KK;LX/1WkE;LX/1C8S;)V
    .locals 0

    iput-object p1, p0, LX/1WkG;->LL:LX/03KK;

    iput-object p2, p0, LX/1WkG;->LLJJIJI:LX/1WkE;

    iput-object p3, p0, LX/1WkG;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 10

    sub-int/2addr p5, p3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr p5, v0

    iget-object v1, p0, LX/1WkG;->LL:LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    if-eq p5, v0, :cond_4

    iput p5, v1, LX/03KK;->element:I

    iget-object v6, p0, LX/1WkG;->LLJJIJI:LX/1WkE;

    iget-object v1, p0, LX/1WkG;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {p5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v5, v0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    div-float/2addr v5, v0

    const/high16 v9, 0x43900000    # 288.0f

    sub-float v4, v5, v9

    const/4 v3, 0x0

    cmpg-float v0, v4, v3

    if-gez v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    sub-float/2addr v9, v5

    cmpg-float v0, v9, v3

    if-gez v0, :cond_2

    const/4 v9, 0x0

    :cond_1
    move v2, v9

    :goto_1
    iget-object v1, v6, LX/1WkE;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float v0, v4, v0

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->Jd(Landroid/widget/FrameLayout;F)V

    const/high16 v0, 0x41800000    # 16.0f

    sub-float/2addr v5, v0

    add-float/2addr v5, v2

    sget v1, LX/1WkE;->LLJJIJIL:F

    sub-float/2addr v5, v1

    const/16 v0, 0xde

    int-to-float v0, v0

    sub-float/2addr v0, v1

    div-float/2addr v5, v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v5, v3, v2}, LX/03K8;->LJ(FFF)F

    move-result v1

    iget-object v0, v6, LX/1WkE;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, LX/00fM;->rc(Landroid/widget/FrameLayout;F)V

    iget-object v0, v6, LX/1WkE;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, LX/00fM;->Sc(Landroid/widget/FrameLayout;F)V

    const/high16 v0, 0x43730000    # 243.0f

    div-float/2addr v4, v0

    invoke-static {v4, v3, v2}, LX/03K8;->LJ(FFF)F

    move-result v8

    iget-object v0, v6, LX/1WkE;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1WkK;

    iget-object v4, v5, LX/1WkK;->LIZIZ:LX/1WkJ;

    iget-object v1, v5, LX/1WkK;->LIZ:Landroid/view/View;

    invoke-virtual {v6, v4}, LX/1WkE;->LIZJ(LX/1WkJ;)F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->md(Landroid/view/View;F)V

    iget v3, v4, LX/1WkJ;->LIZJ:F

    iget v0, v4, LX/1WkJ;->LJII:F

    mul-float/2addr v0, v9

    sub-float v2, v3, v0

    iget v0, v4, LX/1WkJ;->LJI:F

    sub-float/2addr v0, v2

    mul-float/2addr v0, v8

    add-float/2addr v2, v0

    iget-object v1, v5, LX/1WkK;->LIZ:Landroid/view/View;

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    goto :goto_2

    :cond_2
    const/high16 v2, 0x41c00000    # 24.0f

    cmpl-float v0, v9, v2

    if-lez v0, :cond_1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_4
    return-void
.end method
