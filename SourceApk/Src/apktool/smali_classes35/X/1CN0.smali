.class public final LX/1CN0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/1CPW;


# direct methods
.method public constructor <init>(LX/1CPW;)V
    .locals 0

    iput-object p1, p0, LX/1CN0;->LL:LX/1CPW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 6

    iget-object v3, p0, LX/1CN0;->LL:LX/1CPW;

    iget-object v0, v3, LX/1COk;->LL:LX/1COF;

    invoke-interface {v0}, LX/1COF;->LIZLLL()LX/1CO8;

    move-result-object v0

    iget-object v0, v0, LX/1CO8;->LJFF:LX/0FPB;

    invoke-virtual {v0}, LX/0FPB;->getBodyList()LX/0Fru;

    move-result-object v4

    iget-object v0, v3, LX/1COk;->LL:LX/1COF;

    invoke-interface {v0}, LX/1COF;->LIZ()LX/0Ftb;

    move-result-object v5

    const-string v2, "bff_page_tab"

    sget-object v1, LX/0FuA;->NATIVE:LX/0FuA;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v2, v1, v0}, LX/0Ftb;->LJ(Ljava/lang/String;LX/0FuA;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    iget-object v1, v3, LX/1CPW;->LLJZIJLIL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eq v0, v1, :cond_1

    iget-object v1, v3, LX/1CPW;->LLJZIJLIL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v3, LX/1CPW;->LLJZIJLIL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, v3, LX/1COk;->LLJJIJIIJIL:LX/0G9M;

    check-cast v0, LX/1CNU;

    invoke-virtual {v3, v0}, LX/1CPW;->c7(LX/1CNU;)V

    :cond_1
    return-void

    :cond_2
    sget v0, LX/0Frs;->LLJJJ:I

    iget v2, v4, LX/0Frs;->LLJJIJIIJIL:I

    const v0, 0x7fffffff

    const/4 v1, 0x0

    if-le v0, v2, :cond_3

    iget-object v0, v4, LX/0Frs;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v1

    goto :goto_0
.end method
