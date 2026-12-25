.class public final Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/1ALQ;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/1ALQ;

.field public LLJJIJI:LX/1AMW;

.field public LLJJIJIIJIL:LX/040a;

.field public LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJJ:LX/1AMR;

.field public final LLJJJIL:LX/024X;

.field public final LLJJJJ:Landroid/graphics/Rect;

.field public LLJJJJJIL:Landroid/view/ViewTreeObserver;

.field public LLJJJJLIIL:Z

.field public LLJJL:J

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

.field public LLJL:I

.field public LLJLIL:I

.field public final LLJLILLLLZIIL:LX/1AMX;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    new-instance v0, LX/024X;

    invoke-direct {v0}, LX/024X;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJJJIL:LX/024X;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJJJJ:Landroid/graphics/Rect;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJJL:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJL:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJLIL:I

    new-instance v0, LX/1AMX;

    invoke-direct {v0, p0}, LX/1AMX;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJLILLLLZIIL:LX/1AMX;

    return-void
.end method


# virtual methods
.method public final g6()I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJJJIL:LX/024X;

    invoke-virtual {v0, v1}, LX/01aO;->LJFF(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v0

    return v0

    :cond_1
    return v2
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d2098

    return v0
.end method

.method public final h6()I
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LL:LX/1ALQ;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1ALQ;->LL:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-gtz v3, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJJJIL:LX/024X;

    invoke-virtual {v0, v2}, LX/01aO;->LJFF(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-static {v0, v3}, LX/0qjP;->LIZ(II)I

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LL:LX/1ALQ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1ALQ;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;->LLJJIJI:I

    :goto_0
    add-int/lit8 v0, v3, -0x1

    invoke-static {v1, v4, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    return v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    return v4
.end method

.method public final i6()Z
    .locals 7

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LL:LX/1ALQ;

    const/4 v5, 0x0

    if-nez v6, :cond_0

    return v5

    :cond_0
    iget-object v0, v6, LX/1ALQ;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;->LLJJIJIIJIL:J

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJJL:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iget-object v0, v6, LX/1ALQ;->LLJLIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LL:LX/1ALQ;

    if-ne v0, v6, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-object v0, v6, LX/1ALQ;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;->LLJJIJIIJIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJJL:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJJJJ:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJJJJ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJJJJ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public final j6(I)V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LL:LX/1ALQ;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/1ALQ;->LLJLIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v1, LX/1ALQ;->LL:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    iget-object v1, v1, LX/1ALQ;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final l6()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->p6()V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LL:LX/1ALQ;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJLILLLLZIIL:LX/1AMX;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJJJJJIL:Landroid/view/ViewTreeObserver;

    :cond_0
    return-void
.end method

.method public final m6()V
    .locals 6

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LL:LX/1ALQ;

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/1ALQ;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/1ALQ;->LLJJJIL:LX/1AL5;

    iget-boolean v0, v0, LX/1AL5;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->h6()I

    move-result v1

    iget-object v0, v3, LX/1ALQ;->LL:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v5, v0}, LX/03K8;->LJFF(III)I

    move-result v2

    iget-object v0, v3, LX/1ALQ;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;

    iput v2, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;->LLJJIJI:I

    iget-object v1, v3, LX/1ALQ;->LLJJJIL:LX/1AL5;

    iget-object v0, v3, LX/1ALQ;->LL:Ljava/util/List;

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateBannerData;

    invoke-virtual {v1, v2, v0}, LX/1AL5;->LIZJ(ILcom/ss/android/ugc/aweme/tako/ccl/net/TemplateBannerData;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->p6()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJJIJIIJIL:LX/040a;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJJIJIIJIL:LX/040a;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJJIJI:LX/1AMW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1AMW;->LIZIZ()V

    iput v5, v0, LX/1AMW;->LJI:I

    iput-object v4, v0, LX/1AMW;->LJII:Ljava/lang/Long;

    iput-object v4, v0, LX/1AMW;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    iput-object v4, v0, LX/1AMW;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    :cond_2
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJJIJI:LX/1AMW;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LL:LX/1ALQ;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJJL:J

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJJJJLIIL:Z

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJJJ:LX/1AMR;

    if-eqz v3, :cond_3

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    const/16 v0, 0x18d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v1

    const/16 v0, 0x18f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    iput-object v2, v3, LX/1AMR;->LLJJIJI:Ljava/util/List;

    iput v5, v3, LX/1AMR;->LLJJIJIIJIL:I

    iput-object v1, v3, LX/1AMR;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/1AMR;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, LX/00I3;->notifyDataSetChanged()V

    :cond_3
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a83bd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1AW6;

    invoke-virtual {v0, v4}, LX/1AW6;->setOnHorizontalDragBegin(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a83bb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJL:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJLIL:I

    return-void
.end method

.method public final n6(IIZ)V
    .locals 10

    move v6, p2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v5, p0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    const/4 v4, 0x0

    iput-boolean v4, v5, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJJJJLIIL:Z

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJJIJI:LX/1AMW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1AMW;->LIZIZ()V

    :cond_0
    iget-object v7, v5, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v7, :cond_1

    return-void

    :cond_1
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v3

    instance-of v0, v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_4

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v3, :cond_4

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJJJIL:LX/024X;

    invoke-virtual {v0, v3}, LX/01aO;->LJFF(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->g6()I

    move-result v2

    move v9, p1

    if-eqz p3, :cond_3

    if-lez v1, :cond_3

    const/4 v0, -0x1

    if-eq v2, v0, :cond_3

    if-eq v2, v9, :cond_3

    sub-int v8, v9, v2

    mul-int/2addr v8, v1

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    new-instance v4, LX/1AMZ;

    invoke-direct/range {v4 .. v9}, LX/1AMZ;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;ILandroidx/recyclerview/widget/RecyclerView;II)V

    invoke-static {v7, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    invoke-virtual {v3, v9, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void

    :cond_4
    return-void
.end method

.method public final o6(I)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LL:LX/1ALQ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1ALQ;->LL:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    if-lez v4, :cond_2

    add-int/lit8 v0, v4, -0x1

    invoke-static {p1, v3, v0}, LX/03K8;->LJFF(III)I

    move-result v2

    const/4 v0, 0x1

    if-le v4, v0, :cond_3

    mul-int/lit16 v1, v4, 0x1f4

    rem-int v0, v2, v4

    if-gez v0, :cond_0

    add-int/2addr v0, v4

    :cond_0
    add-int/2addr v1, v0

    :goto_0
    invoke-virtual {p0, v1, v2, v3}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->n6(IIZ)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 13

    check-cast p1, LX/1ALQ;

    invoke-super {p0, p1}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJJIJIIJIL:LX/040a;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v5, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJJIJIIJIL:LX/040a;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJJIJI:LX/1AMW;

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1AMW;->LIZIZ()V

    iput v10, v0, LX/1AMW;->LJI:I

    iput-object v5, v0, LX/1AMW;->LJII:Ljava/lang/Long;

    iput-object v5, v0, LX/1AMW;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    iput-object v5, v0, LX/1AMW;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    :cond_1
    iget-object v1, p1, LX/1ALQ;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;

    iget-object v0, p1, LX/1ALQ;->LLJJJIL:LX/1AL5;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;->Ka3(LX/1AL5;)V

    iget-object v1, p1, LX/1ALQ;->LLJJJIL:LX/1AL5;

    iget-object v0, p1, LX/1ALQ;->LL:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/1AL5;->LJ(Ljava/util/List;)I

    move-result v2

    iget-object v0, p1, LX/1ALQ;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;

    iput v2, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;->LLJJIJI:I

    iget-object v1, p1, LX/1ALQ;->LLJJJIL:LX/1AL5;

    iget-object v0, p1, LX/1ALQ;->LL:Ljava/util/List;

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateBannerData;

    invoke-virtual {v1, v2, v0}, LX/1AL5;->LIZJ(ILcom/ss/android/ugc/aweme/tako/ccl/net/TemplateBannerData;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LL:LX/1ALQ;

    iget-object v9, p1, LX/1ALQ;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;

    iget-wide v0, v9, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;->LLJJIJIIJIL:J

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJJL:J

    iput-boolean v10, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJJJJLIIL:Z

    new-instance v4, LX/1AMW;

    iget-object v0, p1, LX/1ALQ;->LLJJIJIL:LX/033M;

    invoke-direct {v4, v0, v9}, LX/1AMW;-><init>(LX/033M;Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJJIJI:LX/1AMW;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a83bd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/1AW6;

    new-instance v1, Lkotlin/jvm/internal/AwS404S0200000_32_I1;

    const/16 v0, 0x6f

    invoke-direct {v1, p0, v4, v0}, Lkotlin/jvm/internal/AwS404S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;LX/1AMW;I)V

    invoke-virtual {v2, v1}, LX/1AW6;->setOnHorizontalDragBegin(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p1, LX/1ALQ;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJJJ:LX/1AMR;

    if-eqz v6, :cond_2

    iget-object v3, p1, LX/1ALQ;->LL:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    :goto_0
    iget-object v1, p1, LX/1ALQ;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/1ALQ;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    iput-object v3, v6, LX/1AMR;->LLJJIJI:Ljava/util/List;

    iput v2, v6, LX/1AMR;->LLJJIJIIJIL:I

    iput-object v1, v6, LX/1AMR;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object v0, v6, LX/1AMR;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6}, LX/00I3;->notifyDataSetChanged()V

    :cond_2
    iget-object v0, p1, LX/1ALQ;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget v0, p1, LX/1ALQ;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v12, p1, LX/1ALQ;->LLJJIJIIJIL:Ljava/lang/Long;

    new-instance v11, LX/1AMa;

    invoke-direct {v11, p0}, LX/1AMa;-><init>(Ljava/lang/Object;)V

    new-instance v8, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v0, 0xa7

    invoke-direct {v8, p1, p0, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(LX/1ALQ;Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;I)V

    invoke-virtual {v4}, LX/1AMW;->LIZIZ()V

    const/4 v3, 0x1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    if-gt v3, v2, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v2, v0, :cond_6

    :goto_1
    iput v2, v4, LX/1AMW;->LJI:I

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_5

    :goto_2
    iput-object v12, v4, LX/1AMW;->LJII:Ljava/lang/Long;

    iput-object v11, v4, LX/1AMW;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    iput-object v8, v4, LX/1AMW;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    iget v1, v4, LX/1AMW;->LJI:I

    if-lez v1, :cond_3

    iget v0, v9, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;->LLJJIJI:I

    sub-int/2addr v1, v3

    invoke-static {v0, v10, v1}, LX/03K8;->LJFF(III)I

    move-result v0

    iput v0, v9, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;->LLJJIJI:I

    :cond_3
    invoke-virtual {v4}, LX/1AMW;->LIZJ()V

    iget-object v0, p1, LX/1ALQ;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;->LLJJIJI:I

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->o6(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->t6()V

    iget-object v0, p1, LX/1ALQ;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;->LLJJIJI:I

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->j6(I)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->l6()V

    :cond_4
    iget-object v2, p1, LX/1ALQ;->LLJJIJIL:LX/033M;

    sget-object v1, LX/040F;->UNDISPATCHED:LX/040F;

    new-instance v0, LX/1AMU;

    invoke-direct {v0, p1, p0, v4, v5}, LX/1AMU;-><init>(LX/1ALQ;Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;LX/1AMW;LX/03z4;)V

    invoke-static {v2, v5, v1, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJJIJIIJIL:LX/040a;

    return-void

    :cond_5
    move-object v12, v5

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final onDestroy()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->m6()V

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onDestroy()V

    return-void
.end method

.method public final onItemViewCreated()V
    .locals 5

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onItemViewCreated()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a83bd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1AMb;

    invoke-direct {v0}, LX/1AMb;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a83bc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, LX/1AMR;

    new-instance v0, LX/1AMS;

    invoke-direct {v0, p0}, LX/1AMS;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v0}, LX/1AMR;-><init>(LX/1AMS;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJJJ:LX/1AMR;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Landroid/view/View;->setOverScrollMode(I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJJJIL:LX/024X;

    invoke-virtual {v0, v4}, LX/01aO;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, LY/AsS41S0100000_32_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p0, v0}, LY/AsS41S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    new-instance v1, LY/ACListenerS347S0100000_32_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, v0}, LY/ACListenerS347S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LX/1Brs;

    const/16 v0, 0x1a

    invoke-direct {v1, p0, v0}, LX/1Brs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJJJJLIIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJJIJI:LX/1AMW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1AMW;->LIZIZ()V

    :cond_0
    return-void
.end method

.method public final onResume(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/ies/powerlist/PowerCell;->onResume(Z)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->l6()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LL:LX/1ALQ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1ALQ;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;->LLJJIJI:I

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->j6(I)V

    :cond_1
    return-void
.end method

.method public final p6()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJJJJJIL:Landroid/view/ViewTreeObserver;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJLILLLLZIIL:LX/1AMX;

    invoke-virtual {v3, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v3, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJJJJJIL:Landroid/view/ViewTreeObserver;

    return-void
.end method

.method public final q6()Z
    .locals 8

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LL:LX/1ALQ;

    const/4 v5, 0x0

    if-nez v4, :cond_0

    return v5

    :cond_0
    iget-object v1, v4, LX/1ALQ;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;

    iget-object v0, v4, LX/1ALQ;->LLJJJIL:LX/1AL5;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;->Ka3(LX/1AL5;)V

    iget-wide v6, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJJL:J

    iget-object v0, v4, LX/1ALQ;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;->LLJJIJIIJIL:J

    cmp-long v0, v6, v1

    if-nez v0, :cond_1

    return v5

    :cond_1
    iput-wide v1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJJL:J

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJJIJI:LX/1AMW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1AMW;->LIZIZ()V

    :cond_2
    iget-object v1, v4, LX/1ALQ;->LLJJJIL:LX/1AL5;

    iget-object v0, v4, LX/1ALQ;->LL:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/1AL5;->LJ(Ljava/util/List;)I

    move-result v2

    iget-object v0, v4, LX/1ALQ;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;

    iput v2, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;->LLJJIJI:I

    iget-object v1, v4, LX/1ALQ;->LLJJJIL:LX/1AL5;

    iget-object v0, v4, LX/1ALQ;->LL:Ljava/util/List;

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateBannerData;

    invoke-virtual {v1, v2, v0}, LX/1AL5;->LIZJ(ILcom/ss/android/ugc/aweme/tako/ccl/net/TemplateBannerData;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->g6()I

    move-result v3

    iget-object v0, v4, LX/1ALQ;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    const/4 v0, -0x1

    if-eq v3, v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJJJ:LX/1AMR;

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/1ALQ;->LL:Ljava/util/List;

    iget-object v0, v0, LX/1AMR;->LLJJIJI:Ljava/util/List;

    if-eq v0, v1, :cond_3

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    iget-object v0, v4, LX/1ALQ;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v3, v0}, LX/0qjP;->LIZ(II)I

    move-result v0

    if-ne v0, v2, :cond_5

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJJJ:LX/1AMR;

    if-eqz v2, :cond_4

    iget-object v1, v4, LX/1ALQ;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/1ALQ;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    iput-object v1, v2, LX/1AMR;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/1AMR;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/1AMR;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/00I3;->notifyDataSetChanged()V

    :cond_4
    return v6

    :cond_5
    iget-object v0, v4, LX/1ALQ;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJJJ:LX/1AMR;

    if-eqz v3, :cond_7

    iget-object v2, v4, LX/1ALQ;->LL:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    :cond_6
    iget-object v1, v4, LX/1ALQ;->LLJJJJLIIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/1ALQ;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/1AMR;->LLJJIJI:Ljava/util/List;

    iput v5, v3, LX/1AMR;->LLJJIJIIJIL:I

    iput-object v1, v3, LX/1AMR;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/1AMR;->LLJJJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, LX/00I3;->notifyDataSetChanged()V

    :cond_7
    iget-object v0, v4, LX/1ALQ;->LLJJJ:Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;->LLJJIJI:I

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->o6(I)V

    return v6
.end method

.method public final t6()V
    .locals 9

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a83bb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    if-nez v7, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LL:LX/1ALQ;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1ALQ;->LL:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    :goto_0
    const/4 v5, -0x1

    const/4 v0, 0x1

    if-gt v8, v0, :cond_2

    const/16 v0, 0x8

    invoke-static {v0, v7}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iput v8, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJL:I

    iput v5, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJLIL:I

    return-void

    :cond_1
    const/4 v8, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->h6()I

    move-result v1

    add-int/lit8 v0, v8, -0x1

    invoke-static {v1, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v6

    invoke-static {v2, v7}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJL:I

    if-ne v0, v8, :cond_3

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eq v0, v8, :cond_6

    :cond_3
    invoke-static {v7}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    const/4 v2, 0x0

    :cond_4
    new-instance v1, Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v2, :cond_5

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_5
    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v8, :cond_4

    iput v8, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJL:I

    iput v5, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJLIL:I

    invoke-virtual {v7}, Landroid/view/View;->isInLayout()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, LY/ARunnableS81S0100000_32_I1;

    const/16 v0, 0x34

    invoke-direct {v1, v7, v0}, LY/ARunnableS81S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_6
    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJLIL:I

    if-ne v0, v6, :cond_7

    return-void

    :cond_7
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_a

    if-ne v4, v6, :cond_9

    const/4 v3, 0x1

    :goto_2
    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    if-eqz v3, :cond_8

    const v0, 0x7f0603a2

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_8
    const v0, 0x7f0603a4

    goto :goto_3

    :cond_9
    const/4 v3, 0x0

    goto :goto_2

    :cond_a
    iput v6, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->LLJLIL:I

    return-void
.end method

.method public final unBind()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerSectionCell;->m6()V

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->unBind()V

    return-void
.end method
