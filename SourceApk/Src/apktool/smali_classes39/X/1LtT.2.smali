.class public final LX/1LtT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0NHD;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:LX/033v;

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;


# direct methods
.method public constructor <init>(ZLX/033v;FZLcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;)V
    .locals 1

    iput-boolean p1, p0, LX/1LtT;->LL:Z

    iput-object p2, p0, LX/1LtT;->LLJJIJI:LX/033v;

    iput p3, p0, LX/1LtT;->LLJJIJIIJIL:F

    iput-boolean p4, p0, LX/1LtT;->LLJJIJIL:Z

    iput-object p5, p0, LX/1LtT;->LLJJJ:Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0NHD;

    iget-boolean v0, p0, LX/1LtT;->LL:Z

    const-string v5, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0NHD;->getProgress()F

    move-result v3

    iget-object v2, p0, LX/1LtT;->LLJJIJI:LX/033v;

    iget v0, p0, LX/1LtT;->LLJJIJIIJIL:F

    neg-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v3

    mul-float/2addr v1, v0

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-boolean v0, p0, LX/1LtT;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1LtT;->LLJJJ:Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;

    iget v2, v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLLIIL:I

    int-to-float v0, v2

    mul-float/2addr v0, v3

    float-to-int v1, v0

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/03K8;->LJFF(III)I

    move-result v2

    iget-object v1, p0, LX/1LtT;->LLJJIJI:LX/033v;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, p0, LX/1LtT;->LLJJIJI:LX/033v;

    iget-object v0, p0, LX/1LtT;->LLJJJ:Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_3

    iget v2, v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLLIIL:I

    invoke-interface {p1}, LX/0NHD;->getProgress()F

    move-result v1

    iget v0, v0, Lcom/ss/android/ugc/aweme/explore/assem/ExploreViewPagerComponent;->LLLIIL:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    sub-int/2addr v2, v0

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v4, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
