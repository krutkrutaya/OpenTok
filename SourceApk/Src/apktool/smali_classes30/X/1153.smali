.class public final LX/1153;
.super LX/11kJ;
.source "SourceFile"

# interfaces
.implements LX/11kK;


# instance fields
.field public LLJJIJI:I

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/1154;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/11kJ;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x77a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/1153;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1153;->LLJJIJIIJIL:LX/02zH;

    new-instance v0, LX/1154;

    invoke-direct {v0, p0}, LX/1154;-><init>(LX/1153;)V

    iput-object v0, p0, LX/1153;->LLJJIJIL:LX/1154;

    return-void
.end method


# virtual methods
.method public final LJ(LX/11KI;)V
    .locals 1

    iput-object p1, p0, LX/11kJ;->LL:LX/11KI;

    iget-object v0, p0, LX/1153;->LLJJIJIL:LX/1154;

    invoke-interface {p1, v0}, LX/11KI;->XL0(LX/10zr;)V

    return-void
.end method

.method public final LJIIJJI(LX/11KI;)V
    .locals 1

    iget-object v0, p0, LX/1153;->LLJJIJIL:LX/1154;

    invoke-interface {p1, v0}, LX/11KI;->a01(LX/10zr;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/11kJ;->LL:LX/11KI;

    return-void
.end method

.method public final LJJIII(I)V
    .locals 1

    iget v0, p0, LX/1153;->LLJJIJI:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/1153;->LLJJIJI:I

    iget-object v0, p0, LX/1153;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/prefab/ability/PageHeaderScrollAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/detail/prefab/ability/PageHeaderScrollAbility;->eh(I)V

    :cond_1
    return-void
.end method

.method public final LJLLLLLL(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    :cond_0
    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, LX/1153;->LJJIII(I)V

    :cond_1
    return-void
.end method

.method public final LJZL(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/11kJ;->LL:LX/11KI;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/11KI;->KV1()F

    move-result v0

    cmpl-float v1, v0, v1

    const/4 v0, 0x0

    if-gez v1, :cond_1

    invoke-virtual {p0, v0}, LX/1153;->LJJIII(I)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    invoke-virtual {p0, v0}, LX/1153;->LJJIII(I)V

    return-void
.end method
