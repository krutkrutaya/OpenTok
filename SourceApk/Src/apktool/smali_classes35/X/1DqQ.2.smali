.class public final LX/1DqQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/033v;

.field public final LIZIZ:LX/1Lq8;

.field public final LIZJ:Landroidx/viewpager2/widget/ViewPager2;

.field public final LIZLLL:LX/1DqI;

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1DqG;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/1DqG;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1DqG;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:I

.field public LJIIL:Z

.field public LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:Z

.field public final LJIILL:LY/ARunnableS82S0100000_33_I1;

.field public final LJIILLIIL:LX/1DqT;


# direct methods
.method public constructor <init>(LX/033v;LX/1Lq8;Landroidx/viewpager2/widget/ViewPager2;LX/1DqI;LX/1Dqg;Lkotlin/jvm/internal/AwS523S0100000_33_I1;Lkotlin/jvm/internal/AwS523S0100000_33_I1;LX/1DqU;LX/1Dqi;LX/1Dqf;Lkotlin/jvm/internal/AwS554S0100000_33_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1DqQ;->LIZ:LX/033v;

    iput-object p2, p0, LX/1DqQ;->LIZIZ:LX/1Lq8;

    iput-object p3, p0, LX/1DqQ;->LIZJ:Landroidx/viewpager2/widget/ViewPager2;

    iput-object p4, p0, LX/1DqQ;->LIZLLL:LX/1DqI;

    iput-object p5, p0, LX/1DqQ;->LJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/1DqQ;->LJFF:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/1DqQ;->LJI:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/1DqQ;->LJII:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, LX/1DqQ;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/1DqQ;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/1DqQ;->LJIIJ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1DqQ;->LJIIL:Z

    new-instance v1, LY/ARunnableS82S0100000_33_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1DqQ;->LJIILL:LY/ARunnableS82S0100000_33_I1;

    new-instance v0, LX/1DqT;

    invoke-direct {v0, p0}, LX/1DqT;-><init>(LX/1DqQ;)V

    iput-object v0, p0, LX/1DqQ;->LJIILLIIL:LX/1DqT;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1DqG;)V
    .locals 3

    iget-object v2, p1, LX/1DqG;->LLJJJ:Ljava/lang/String;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, LX/1DqG;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1DqQ;->LJIILIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1DqQ;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1DqQ;->LJIILIIL:Ljava/lang/String;

    iget-object v0, p1, LX/1DqG;->LL:LX/032S;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    iget-object v0, p0, LX/1DqQ;->LJIIJ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, LX/1DqG;->LLJJIJI:Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v0, p0, LX/1DqQ;->LIZ:LX/033v;

    invoke-virtual {v0}, LX/033v;->getTotalScrollRange()I

    move-result v4

    iget v0, p0, LX/1DqQ;->LJIIJJI:I

    add-int/2addr v4, v0

    if-gez v4, :cond_0

    const/4 v4, 0x0

    :cond_0
    iget-object v0, p0, LX/1DqQ;->LIZLLL:LX/1DqI;

    invoke-virtual {v0}, LX/1DqI;->LLJLIL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1DqG;

    iget-object v0, v2, LX/1DqG;->LLJJIJIIJIL:LX/05hh;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/1DqG;->LLJJIJIIJIL:LX/05hh;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    if-eq v0, v4, :cond_1

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v0, v2, LX/1DqG;->LLJJIJIIJIL:LX/05hh;

    invoke-static {v0, v1}, LX/00fM;->X6(LX/05hh;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/1DqQ;->LIZIZ:LX/1Lq8;

    invoke-virtual {v1}, LX/1Lq8;->getCanPullRefresh()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method
