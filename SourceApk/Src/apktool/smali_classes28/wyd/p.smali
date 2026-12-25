.class public Lwyd/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Pa3;


# static fields
.field public static final LJIJ:Lkotlin/jvm/internal/AFwS295S0000000_26_I1;


# instance fields
.field public final LIZ:Landroidx/recyclerview/widget/RecyclerView;

.field public final LIZIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZJ:LX/0xoA;

.field public final LIZLLL:LX/0xo9;

.field public final LJ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "LX/0Pa3;",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            "LX/0xJx;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/0xo3;

.field public final LJI:Lwyd/q0$d;

.field public final LJII:Lwyd/p$d;

.field public final LJIIIIZZ:LX/0xo6;

.field public LJIIIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            "+",
            "LX/0xJx;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

.field public LJIIJJI:Lcom/ss/android/ugc/aweme/filter/FilterBean;

.field public LJIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJIILIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIILJJIL:LX/03DB;

.field public final LJIILL:LX/03DB;

.field public final LJIILLIIL:LX/03DB;

.field public final LJIIZILJ:Lkotlin/jvm/internal/AwS578S0100000_26_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS295S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS295S0000000_26_I1;

    move-result-object v0

    sput-object v0, Lwyd/p;->LJIJ:Lkotlin/jvm/internal/AFwS295S0000000_26_I1;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/recyclerview/widget/RecyclerView;LX/0xo3;Lwyd/q0$d;Lwyd/q0;LX/0xoA;LX/0xo9;LX/038Y;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwyd/p;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lwyd/p;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p6, p0, Lwyd/p;->LIZJ:LX/0xoA;

    iput-object p7, p0, Lwyd/p;->LIZLLL:LX/0xo9;

    iput-object p8, p0, Lwyd/p;->LJ:LX/038Y;

    iput-object p3, p0, Lwyd/p;->LJFF:LX/0xo3;

    iput-object p4, p0, Lwyd/p;->LJI:Lwyd/q0$d;

    new-instance v0, Lwyd/p$d;

    invoke-direct {v0, p0}, Lwyd/p$d;-><init>(Lwyd/p;)V

    iput-object v0, p0, Lwyd/p;->LJII:Lwyd/p$d;

    new-instance v2, LX/0xo6;

    invoke-direct {v2, p0, v0}, LX/0xo6;-><init>(Lwyd/p;Lwyd/p$d;)V

    iput-object v2, p0, Lwyd/p;->LJIIIIZZ:LX/0xo6;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lwyd/p;->LJIIIZ:Ljava/util/Map;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lwyd/p;->LJIIL:Ljava/util/List;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lwyd/p;->LJIILIIL:Ljava/util/Map;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, Lwyd/p;->LJIILJJIL:LX/03DB;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, Lwyd/p;->LJIILL:LX/03DB;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, Lwyd/p;->LJIILLIIL:LX/03DB;

    new-instance v1, Lkotlin/jvm/internal/AwS578S0100000_26_I1;

    const/16 v0, 0x4d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS578S0100000_26_I1;-><init>(Lwyd/p;I)V

    iput-object v1, p0, Lwyd/p;->LJIIZILJ:Lkotlin/jvm/internal/AwS578S0100000_26_I1;

    instance-of v3, p2, Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;

    if-eqz v1, :cond_0

    iget-boolean v0, p3, LX/0xo3;->LIZJ:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;->setItemShowBorder(Z)V

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_5

    if-eqz v3, :cond_1

    move-object v1, p2

    check-cast v1, Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;

    if-eqz v1, :cond_1

    iget v0, p3, LX/0xo3;->LIZIZ:I

    int-to-float v0, v0

    invoke-static {v0, v4}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;->setItemMargin(I)V

    :cond_1
    iget-boolean v0, p3, LX/0xo3;->LJIIJ:Z

    if-eqz v0, :cond_9

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    :cond_2
    :goto_0
    instance-of v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_3

    const/high16 v0, 0x41b80000    # 23.0f

    invoke-static {v0, v4}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v1, v5}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget v0, p3, LX/0xo3;->LIZ:I

    add-int/lit8 v5, v0, 0x8

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v1, v0

    const v0, 0x3e666666    # 0.225f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x64

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int/2addr v1, v5

    const/4 v0, 0x7

    if-ge v1, v0, :cond_4

    const/4 v1, 0x7

    :cond_4
    if-eqz v3, :cond_5

    move-object v6, p2

    check-cast v6, Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;

    if-eqz v6, :cond_5

    int-to-float v0, v1

    invoke-static {v0, v4}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v5, v0

    const/16 v0, 0xc

    int-to-float v1, v0

    invoke-static {v1, v4}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v3, v0

    invoke-static {v1, v4}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, 0x0

    iput-boolean v0, v6, Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;->LLJJJ:Z

    iput v5, v6, Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;->LL:I

    iput v3, v6, Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;->LLJJIJI:I

    iput v1, v6, Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;->LLJJIJIIJIL:I

    invoke-virtual {v6}, Lcom/ss/android/ugc/tools/view/style/StyleRecyclerView;->LIZLLL()V

    :cond_5
    :goto_1
    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iget-object v3, p0, Lwyd/p;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    if-eqz p7, :cond_6

    invoke-interface {p7}, LX/0xo9;->Qd0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/16 v0, 0xb4

    invoke-direct {v1, p0, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_6
    if-eqz p6, :cond_7

    invoke-interface {p6}, LX/0xoA;->t83()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/16 v0, 0xb5

    invoke-direct {v1, p0, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_7
    new-instance v0, LX/0xo5;

    invoke-direct {v0, p0}, LX/0xo5;-><init>(Lwyd/p;)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    return-void

    :cond_8
    move-object v1, v5

    goto/16 :goto_0

    :cond_9
    iget-boolean v0, p3, LX/0xo3;->LJIIIZ:Z

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_b

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    :cond_a
    :goto_2
    instance-of v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_5

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_5

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0, v4}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v1, v5}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_b
    move-object v1, v5

    goto :goto_2
.end method

.method public static LJJIIZ(Lwyd/p;I)V
    .locals 4

    iget-object v0, p0, Lwyd/p;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, Lwyd/p;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, LY/ARunnableS6S0102000_26_I1;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v2, p1, v1, p0, v0}, LY/ARunnableS6S0102000_26_I1;-><init>(IILjava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lwyd/p;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method

.method public static LJJIJIIJIL(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/aweme/filter/FilterBean;Z)Z
    .locals 2

    if-eqz p2, :cond_2

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getCategoryKey()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getCategoryKey()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, Lwyd/p;->LJFF:LX/0xo3;

    iget-object v0, v0, LX/0xo3;->LJIIIIZZ:LX/0xlp;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lwyd/p;->LJJIIJZLJL(I)V

    return-void
.end method

.method public final LIZJ()Lcom/ss/android/ugc/aweme/filter/FilterBean;
    .locals 1

    iget-object v0, p0, Lwyd/p;->LJIIJ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    return-object v0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V
    .locals 5

    iget-object v0, p0, Lwyd/p;->LJII:Lwyd/p$d;

    invoke-virtual {v0}, LX/0xnH;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-static {v0, p1}, LX/0I3B;->LIZIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/aweme/filter/FilterBean;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-static {v0, p1}, LX/0I3B;->LIZJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/aweme/filter/FilterBean;)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-ltz v2, :cond_1

    iget-object v0, p0, Lwyd/p;->LJIIIIZZ:LX/0xo6;

    invoke-virtual {v0, v2}, Ln2r/c;->LLJZ(I)I

    move-result v3

    iget-object v0, p0, Lwyd/p;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    if-eq v1, v4, :cond_1

    if-eq v0, v4, :cond_1

    if-gt v1, v3, :cond_1

    if-gt v3, v0, :cond_1

    iget-object v1, p0, Lwyd/p;->LJIIIIZZ:LX/0xo6;

    const-string v0, "payload_thumbnail_refresh"

    invoke-virtual {v1, v3, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final LJ()V
    .locals 4

    iget-object v0, p0, Lwyd/p;->LJFF:LX/0xo3;

    iget-object v0, v0, LX/0xo3;->LJIIIIZZ:LX/0xlp;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lwyd/p;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    const/4 v0, -0x1

    if-eq v3, v0, :cond_1

    if-eq v2, v0, :cond_1

    if-gt v3, v2, :cond_1

    :goto_0
    iget-object v1, p0, Lwyd/p;->LJIIIIZZ:LX/0xo6;

    const-string v0, "payload_thumbnail_refresh"

    invoke-virtual {v1, v3, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    if-eq v3, v2, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public final LJFF(LX/0xK2;Z)V
    .locals 2

    iget-object v1, p1, LX/0xK2;->LIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-nez p2, :cond_1

    iget-object v0, p0, Lwyd/p;->LJIIJ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-nez v1, :cond_0

    if-nez v0, :cond_3

    return-void

    :cond_0
    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/0I3B;->LIZIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/aweme/filter/FilterBean;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, Lwyd/p;->LJJIIJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_1
    if-eqz p2, :cond_3

    invoke-virtual {p0, v1}, Lwyd/p;->LJJIIJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    iget-object v0, p0, Lwyd/p;->LIZJ:LX/0xoA;

    if-eqz v0, :cond_4

    if-eqz p2, :cond_2

    invoke-interface {v0}, LX/0xoA;->St()V

    iput-object v1, p0, Lwyd/p;->LJIIJJI:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    :cond_2
    iget-object v0, p0, Lwyd/p;->LIZJ:LX/0xoA;

    invoke-interface {v0, p1}, LX/0xoA;->Kl1(LX/0xK2;)V

    return-void

    :cond_3
    invoke-virtual {p0, v1}, Lwyd/p;->LJIIZILJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1, p2}, Lwyd/p;->LJJIJIIJI(LX/0xK2;Z)V

    return-void
.end method

.method public final LJII()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lwyd/p;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final LJIIIIZZ()LX/03D3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lwyd/p;->LJIILJJIL:LX/03DB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    return-object v0
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS106S0101000_26_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS106S0101000_26_I1;-><init>(Lwyd/p;I)V

    invoke-virtual {p0, p1, v1}, Lwyd/p;->LJJIJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIIL()LX/03D3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, Lwyd/p;->LJIILLIIL:LX/03DB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    return-object v0
.end method

.method public final LJIILL()Z
    .locals 5

    iget-object v0, p0, Lwyd/p;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v4

    instance-of v0, v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    :goto_0
    const/4 v3, 0x0

    if-nez v4, :cond_1

    return v3

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lwyd/p;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    iget-object v1, p0, Lwyd/p;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_3

    return v3

    :cond_3
    iget-object v0, p0, Lwyd/p;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v1

    if-gtz v1, :cond_4

    return v3

    :cond_4
    invoke-virtual {v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    sub-int/2addr v1, v2

    if-ne v0, v1, :cond_5

    const/4 v3, 0x1

    :cond_5
    return v3
.end method

.method public final LJIIZILJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x386

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lwyd/p;I)V

    invoke-virtual {p0, p1, v1}, Lwyd/p;->LJJIJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIJ(Ljava/util/Map;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryResponse;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            ">;>;)V"
        }
    .end annotation

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v4, 0x0

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v13, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    add-int/lit8 v12, v11, 0x1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_2

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_1

    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->size()I

    move-result v0

    sub-int/2addr v0, v5

    if-ge v11, v0, :cond_1

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    move v11, v12

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0304;->LJIJI()V

    throw v13

    :cond_3
    iget-object v0, p0, Lwyd/p;->LJFF:LX/0xo3;

    iget-boolean v0, v0, LX/0xo3;->LJII:Z

    if-eqz v0, :cond_5

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getEnName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "normal"

    invoke-static {v1, v0, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_5

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {v8, v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_5
    iget-object v5, p0, Lwyd/p;->LJII:Lwyd/p$d;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v8, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, Lwyd/p;->LJIIIZ:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    sget-object v1, LX/0xJx;->FILTER_STATE_UNKNOWN:LX/0xJx;

    :cond_6
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v5, v4}, LX/0xnH;->LLJLL(Ljava/util/List;)V

    iput-object v7, p0, Lwyd/p;->LJIIL:Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lwyd/p;->LJIILIIL:Ljava/util/Map;

    iget-object v0, p0, Lwyd/p;->LJIIIIZZ:LX/0xo6;

    invoke-virtual {v0, v6}, Ln2r/c;->LLL(Ljava/util/List;)V

    iget-object v2, p0, Lwyd/p;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LY/ARunnableS75S0100000_26_I1;

    const/16 v0, 0xa9

    invoke-direct {v1, p0, v0}, LY/ARunnableS75S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v3, p0, Lwyd/p;->LIZLLL:LX/0xo9;

    if-eqz v3, :cond_9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v2, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_3

    :cond_8
    invoke-interface {v3, v2}, LX/0xo9;->zn0(Ljava/util/List;)V

    :cond_9
    return-void
.end method

.method public final LJIJI()V
    .locals 7

    iget-object v0, p0, Lwyd/p;->LJFF:LX/0xo3;

    iget-object v6, v0, LX/0xo3;->LJIIJJI:LX/038Z;

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lwyd/p;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lwyd/p;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_4

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v5

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v4

    const/4 v0, -0x1

    if-eq v5, v0, :cond_3

    if-eq v4, v0, :cond_3

    if-gt v5, v4, :cond_3

    :goto_0
    iget-object v0, p0, Lwyd/p;->LJIIIIZZ:LX/0xo6;

    invoke-virtual {v0, v5}, Ln2r/c;->LLJZIJLIL(I)I

    move-result v1

    iget-object v0, p0, Lwyd/p;->LJII:Lwyd/p$d;

    invoke-virtual {v0}, LX/0xnH;->getData()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, p0, Lwyd/p;->LJIIL:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lwyd/p;->LJIILIIL:Ljava/util/Map;

    invoke-interface {v6, v3, v2, v1, v0}, LX/038Z;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eq v5, v4, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    return-void
.end method

.method public final LJJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;Z)V
    .locals 3

    new-instance v2, LX/0xK2;

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-direct {v2, p1, v1, v1, v0}, LX/0xK2;-><init>(Lcom/ss/android/ugc/aweme/filter/FilterBean;ZZI)V

    invoke-virtual {p0, v2, p2}, Lwyd/p;->LJFF(LX/0xK2;Z)V

    return-void
.end method

.method public final LJJI()LX/03D3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "LX/0LnS<",
            "LX/0xK2;",
            ">;>;"
        }
    .end annotation

    iget-object v1, p0, Lwyd/p;->LJIILL:LX/03DB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    return-object v0
.end method

.method public final LJJII(Lcom/ss/android/ugc/aweme/filter/FilterBean;)Landroid/graphics/drawable/Drawable;
    .locals 4

    iget-object v0, p0, Lwyd/p;->LJFF:LX/0xo3;

    iget-boolean v0, v0, LX/0xo3;->LJII:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getEnName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "normal"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwyd/p;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f114fa3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->setName(Ljava/lang/String;)V

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v0, 0x7f01030b

    iput v0, v2, LX/05Dm;->LIZ:I

    const v0, 0x7f060085

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    iget-object v0, p0, Lwyd/p;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v2

    new-instance v3, LX/08hw;

    invoke-direct {v3}, LX/08hw;-><init>()V

    const v0, 0x7f06007b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v3, LX/08hw;->LIZJ:Ljava/lang/Float;

    const/16 v1, 0x34

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/08hw;->LJII:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/08hw;->LJI:I

    iget-object v0, p0, Lwyd/p;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v2, v0}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIII()Z
    .locals 3

    iget-object v2, p0, Lwyd/p;->LJI:Lwyd/q0$d;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    iget-boolean v0, v2, Lwyd/q0$d;->LJIIJ:Z

    if-eq v0, v1, :cond_0

    iget-boolean v0, v2, Lwyd/q0$d;->LJIILJJIL:Z

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final LJJIIJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;)Z
    .locals 7

    const/4 v6, 0x0

    if-nez p1, :cond_0

    return v6

    :cond_0
    invoke-virtual {p0}, Lwyd/p;->LJJIII()Z

    move-result v5

    iget-object v0, p0, Lwyd/p;->LJII:Lwyd/p$d;

    invoke-virtual {v0}, LX/0xnH;->getData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-static {v0, p1}, LX/0I3B;->LIZIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/aweme/filter/FilterBean;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-static {v0, p1}, LX/0I3B;->LIZJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/aweme/filter/FilterBean;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-static {p1, v0, v5}, Lwyd/p;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/aweme/filter/FilterBean;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ltz v2, :cond_5

    iget-object v0, p0, Lwyd/p;->LJIIIIZZ:LX/0xo6;

    invoke-virtual {v0, v2}, Ln2r/c;->LLJZ(I)I

    move-result v3

    iget-object v0, p0, Lwyd/p;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_4

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    if-eq v1, v4, :cond_2

    if-eq v0, v4, :cond_2

    if-gt v1, v3, :cond_2

    if-gt v3, v0, :cond_2

    const/4 v6, 0x1

    :cond_2
    return v6

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return v6

    :cond_5
    return v6
.end method

.method public final LJJIIJZLJL(I)V
    .locals 3

    iget-object v0, p0, Lwyd/p;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, -0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lwyd/p;->LJ()V

    return-void

    :cond_0
    const/4 v0, 0x4

    if-lt p1, v0, :cond_1

    return-void

    :cond_1
    new-instance v1, LX/0xo8;

    invoke-direct {v1, p0, p1}, LX/0xo8;-><init>(Lwyd/p;I)V

    iget-object v0, p0, Lwyd/p;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public LJJIIZI(II)V
    .locals 2

    iget-object v0, p0, Lwyd/p;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_0
    return-void
.end method

.method public final LJJIJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    iget-object v0, p0, Lwyd/p;->LJII:Lwyd/p$d;

    invoke-virtual {v0}, LX/0xnH;->getData()Ljava/util/List;

    move-result-object v4

    invoke-virtual {p0}, Lwyd/p;->LJJIII()Z

    move-result v5

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    const/4 v3, -0x1

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-static {p1, v0}, LX/0I3B;->LIZIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/aweme/filter/FilterBean;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-static {p1, v0, v5}, Lwyd/p;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/aweme/filter/FilterBean;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-static {p1, v0}, LX/0I3B;->LIZJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/aweme/filter/FilterBean;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-static {p1, v0, v5}, Lwyd/p;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/aweme/filter/FilterBean;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_6

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_0
    if-ltz v4, :cond_2

    iget-object v0, p0, Lwyd/p;->LJI:Lwyd/q0$d;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, Lwyd/q0$d;->LJIILL:Z

    if-ne v0, v6, :cond_b

    iget-object v0, p0, Lwyd/p;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v7

    :goto_5
    iget-object v0, p0, Lwyd/p;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_4

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v5

    :goto_6
    if-nez v7, :cond_3

    div-int/lit8 v0, v5, 0x2

    if-gt v4, v0, :cond_3

    const/4 v3, 0x1

    :goto_7
    iget-object v0, p0, Lwyd/p;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    add-int/lit8 v1, v5, 0x1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lwyd/p;->LJII:Lwyd/p$d;

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v1

    sub-int/2addr v1, v6

    sub-int/2addr v1, v4

    sub-int/2addr v5, v7

    div-int/lit8 v0, v5, 0x2

    if-gt v1, v0, :cond_1

    const/4 v8, 0x1

    :cond_1
    if-nez v3, :cond_2

    if-nez v8, :cond_2

    iget-object v0, p0, Lwyd/p;->LJIIIIZZ:LX/0xo6;

    invoke-virtual {v0, v4}, Ln2r/c;->LLJZ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_7

    :cond_4
    const/4 v5, 0x0

    goto :goto_6

    :cond_5
    const/4 v7, 0x0

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2

    :cond_8
    const/4 v4, -0x1

    goto/16 :goto_3

    :cond_9
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_a
    const/4 v7, -0x1

    goto/16 :goto_1

    :cond_b
    iget-object v0, p0, Lwyd/p;->LJIIIIZZ:LX/0xo6;

    invoke-virtual {v0, v4}, Ln2r/c;->LLJZ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJJIJIIJI(LX/0xK2;Z)V
    .locals 6

    iget-object v4, p1, LX/0xK2;->LIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iget-object v3, p0, Lwyd/p;->LJIIJ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-nez v4, :cond_0

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const/16 v2, 0x7c00

    const/4 v1, 0x1

    const-string v0, "tiktok_creative_tools_filter_uncached_select_fix_enable"

    invoke-virtual {v5, v2, v0, v1, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_2

    if-eqz v3, :cond_2

    invoke-static {v4, v3}, LX/0I3B;->LIZIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/aweme/filter/FilterBean;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/0xK2;->LIZLLL:Z

    if-nez v0, :cond_2

    return-void

    :cond_1
    if-eqz v4, :cond_2

    if-eqz v3, :cond_2

    invoke-static {v4, v3}, LX/0I3B;->LIZIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/aweme/filter/FilterBean;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    if-nez p2, :cond_3

    invoke-virtual {p0, v4}, Lwyd/p;->LJJIIJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, v4}, Lwyd/p;->LJIIZILJ(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V

    :cond_3
    iput-object v4, p0, Lwyd/p;->LJIIJ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x387

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lwyd/p;I)V

    invoke-static {v4, v3}, LX/0I3B;->LIZIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/aweme/filter/FilterBean;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, p0, Lwyd/p;->LJIILL:LX/03DB;

    invoke-static {p1}, LX/0LnR;->LIZ(Ljava/lang/Object;)LX/0LnS;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void
.end method
