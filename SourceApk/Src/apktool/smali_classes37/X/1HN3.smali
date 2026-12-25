.class public final LX/1HN3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HNA;


# instance fields
.field public final synthetic LIZ:LX/1HN0;


# direct methods
.method public constructor <init>(LX/1HN0;)V
    .locals 0

    iput-object p1, p0, LX/1HN3;->LIZ:LX/1HN0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/creative/model/AutoCutCategory;Lcom/ss/android/ugc/aweme/creative/model/AutoCutCategory;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/1HN3;->LIZ:LX/1HN0;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N9f;

    iget-object v0, v0, LX/0N9f;->LJIIIZ:LX/038Y;

    invoke-interface {v0, p1, p2, p3}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/1HN9;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1HNb;->LIZ:LX/1HNb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1HN3;->LIZ:LX/1HN0;

    iput-object p2, v0, LX/1HN0;->LLLLLLIL:Lcom/ss/android/ugc/aweme/creative/model/AutoCutCategory;

    iget-object v0, v0, LX/1HN0;->LLLLLL:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/1HN3;->LIZ:LX/1HN0;

    invoke-virtual {v4, v0}, LX/1HN0;->LLLLLLIL(Ljava/util/List;)V

    iget v0, v4, LX/1HN0;->LLLLLLJ:I

    invoke-virtual {v4, v0}, LX/1HN0;->LLLLLJLJLL(I)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, LX/1HN0;->LLJZIJLIL(I)I

    move-result v1

    iget-object v0, v4, LX/1HN0;->LLLLLLL:LX/1HPW;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0, v1}, LX/1HPW;->LLJLLIL(I)V

    iget-object v0, v4, LX/1HN0;->LLLILZLLLI:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    :cond_1
    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_3

    iget-object v0, v4, LX/1HN0;->LLLILZLLLI:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    :cond_2
    const/16 v0, 0x50

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v3, v0

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v3, v0

    div-int/lit8 v0, v3, 0x2

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v4, LX/1HN0;->LLLLLLL:LX/1HPW;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    iget v1, v2, LX/1HPW;->LLJJJ:I

    const/4 v0, -0x1

    iput v0, v2, LX/1HPW;->LLJJJ:I

    invoke-virtual {v2, v1}, LX/00I3;->notifyItemChanged(I)V

    iget v0, v2, LX/1HPW;->LLJJJ:I

    invoke-virtual {v2, v0}, LX/00I3;->notifyItemChanged(I)V

    iget-object v0, v4, LX/1HN0;->LLLILZLLLI:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method
