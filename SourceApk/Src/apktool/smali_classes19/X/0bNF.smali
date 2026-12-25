.class public final LX/0bNF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:Landroid/view/View;

.field public final synthetic LLJJJIL:[I

.field public final synthetic LLJJJJ:[I

.field public final synthetic LLJJJJJIL:[I

.field public final synthetic LLJJJJLIIL:[I

.field public final synthetic LLJJL:I

.field public final synthetic LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public final synthetic LLJL:LX/0bNH;

.field public final synthetic LLJLIL:LX/05Kr;


# direct methods
.method public constructor <init>(LX/05Kr;LX/03KJ;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;[I[I[I[IILandroid/view/View;LX/0bNH;LX/05Kr;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/03KJ<",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/ViewGroup;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "[I[I[I[II",
            "Landroid/view/View;",
            "LX/0bNH;",
            "LX/05Kr;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0bNF;->LL:LX/05Kr;

    iput-object p2, p0, LX/0bNF;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/0bNF;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    iput-object p4, p0, LX/0bNF;->LLJJIJIL:Landroid/view/View;

    iput-object p5, p0, LX/0bNF;->LLJJJ:Landroid/view/View;

    iput-object p6, p0, LX/0bNF;->LLJJJIL:[I

    iput-object p7, p0, LX/0bNF;->LLJJJJ:[I

    iput-object p8, p0, LX/0bNF;->LLJJJJJIL:[I

    iput-object p9, p0, LX/0bNF;->LLJJJJLIIL:[I

    iput p10, p0, LX/0bNF;->LLJJL:I

    iput-object p11, p0, LX/0bNF;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    iput-object p12, p0, LX/0bNF;->LLJL:LX/0bNH;

    iput-object p13, p0, LX/0bNF;->LLJLIL:LX/05Kr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v0, p0, LX/0bNF;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    const/4 v5, 0x1

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0bNF;->LLJJIJI:LX/03KJ;

    iget-object v1, p0, LX/0bNF;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a3c61

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/0bNF;->LLJJIJI:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bNF;->LL:LX/05Kr;

    iput-boolean v5, v0, LX/05Kr;->element:Z

    :cond_0
    iget-object v0, p0, LX/0bNF;->LLJJIJI:LX/03KJ;

    iget-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0bNF;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0bNF;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v1, p0, LX/0bNF;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0bNF;->LLJJJIL:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v1, p0, LX/0bNF;->LLJJJ:Landroid/view/View;

    iget-object v0, p0, LX/0bNF;->LLJJJJ:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, p0, LX/0bNF;->LLJJJJJIL:[I

    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v1, p0, LX/0bNF;->LLJJIJIL:Landroid/view/View;

    iget-object v0, p0, LX/0bNF;->LLJJJJLIIL:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v2, p0, LX/0bNF;->LLJJJJ:[I

    const/4 v8, 0x0

    aget v6, v2, v8

    iget-object v1, p0, LX/0bNF;->LLJJJIL:[I

    aget v0, v1, v8

    sub-int/2addr v6, v0

    aget v2, v2, v5

    aget v0, v1, v5

    sub-int/2addr v2, v0

    iget-object v0, p0, LX/0bNF;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v0, p0, LX/0bNF;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    iget v0, p0, LX/0bNF;->LLJJL:I

    add-int/2addr v7, v0

    iget-object v0, p0, LX/0bNF;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v0, v3, :cond_2

    iget-object v0, p0, LX/0bNF;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v0, v7, :cond_3

    :cond_2
    iget-object v1, p0, LX/0bNF;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_8

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v7, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v0, p0, LX/0bNF;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    int-to-float v1, v6

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0bNF;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->md(Landroid/view/View;F)V

    :cond_4
    iget-object v0, p0, LX/0bNF;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    int-to-float v1, v2

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0bNF;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_5
    iget-object v0, p0, LX/0bNF;->LLJJJJLIIL:[I

    aget v1, v0, v8

    iget-object v0, p0, LX/0bNF;->LLJJJJ:[I

    aget v0, v0, v8

    sub-int/2addr v1, v0

    int-to-float v7, v1

    iget-object v0, p0, LX/0bNF;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    add-float/2addr v7, v0

    iget-object v0, p0, LX/0bNF;->LLJJJJLIIL:[I

    aget v1, v0, v5

    iget-object v0, p0, LX/0bNF;->LLJJJJ:[I

    aget v0, v0, v5

    sub-int/2addr v1, v0

    int-to-float v6, v1

    iget-object v0, p0, LX/0bNF;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    add-float/2addr v6, v0

    iget-object v0, p0, LX/0bNF;->LLJL:LX/0bNH;

    iget-object v2, v0, LX/0bNH;->LIZIZ:Lkotlin/jvm/functions/Function2;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0bNF;->LLJJJJJIL:[I

    aget v1, v0, v5

    iget-object v0, p0, LX/0bNF;->LLJJJJ:[I

    aget v0, v0, v5

    sub-int/2addr v1, v0

    int-to-float v2, v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v6, v0

    add-float/2addr v6, v2

    iget-object v0, p0, LX/0bNF;->LLJJJJLIIL:[I

    aget v1, v0, v5

    iget-object v0, p0, LX/0bNF;->LLJJJJ:[I

    aget v0, v0, v5

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget v0, p0, LX/0bNF;->LLJJL:I

    int-to-float v0, v0

    add-float/2addr v6, v0

    iget-object v0, p0, LX/0bNF;->LLJL:LX/0bNH;

    int-to-float v1, v3

    iget-object v4, v0, LX/0bNH;->LIZJ:LX/038Z;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LX/0bNF;->LLJLIL:LX/05Kr;

    iget-object v3, p0, LX/0bNF;->LLJJIJIL:Landroid/view/View;

    iget-object v2, p0, LX/0bNF;->LLJL:LX/0bNH;

    iget-boolean v0, v4, LX/05Kr;->element:Z

    if-nez v0, :cond_6

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt;->LJIIIIZZ(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/im/sdk/chat/canvas/GeneratingCapsuleMountKt;->LJII(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    return-void

    :cond_7
    iget-object v0, v2, LX/0bNH;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v5, v4, LX/05Kr;->element:Z

    return-void

    :cond_8
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "GeneratingCapsuleMountKt@a8da.bindTypingEntryPosition$sync$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0bNF;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
