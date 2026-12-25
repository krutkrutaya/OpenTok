.class public final LX/1Tig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJJI:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LIZ:Landroid/content/Context;

.field public LIZIZ:Landroidx/lifecycle/LifecycleOwner;

.field public LIZJ:LX/0ntq;

.field public LIZLLL:Landroid/widget/LinearLayout;

.field public LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/1TiN<",
            "LX/1Tis;",
            "LX/1OVf;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Class<",
            "+",
            "Lcom/ss/android/ugc/aweme/ecommerce/arch/MixAssemPowerCell<",
            "**>;>;>;"
        }
    .end annotation
.end field

.field public LJII:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "+",
            "LX/0JKL;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/039i<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJIIIZ:Z

.field public LJIIJ:I

.field public LJIIJJI:I

.field public LJIIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

.field public LJIILIIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStickyLayoutManager;

.field public LJIILJJIL:LX/1OAf;

.field public LJIILL:LX/1Tit;

.field public LJIILLIIL:LX/1Tit;

.field public LJIIZILJ:LX/1DNX;

.field public LJIJ:Ljava/lang/String;

.field public final LJIJI:LX/02zH;

.field public final LJIJJ:LX/02zH;

.field public final LJIJJLI:LX/1OAg;

.field public LJIL:LX/03LW;

.field public LJJ:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v2, LX/03YR;

    const-class v1, LX/1Tig;

    const-string v0, "<v#0>"

    const-string v5, "vm"

    const/4 v4, 0x0

    invoke-direct {v2, v1, v5, v0, v4}, LX/03YR;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v3, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v2, v6, v4

    new-instance v2, LX/03YR;

    const-class v1, LX/1Tig;

    const-string v0, "<v#1>"

    invoke-direct {v2, v1, v5, v0, v4}, LX/03YR;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v2, v6, v0

    sput-object v6, LX/1Tig;->LJJI:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Tig;->LJFF:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1Tig;->LJIIIIZZ:Ljava/util/Set;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Tig;->LJIIIZ:Z

    const/4 v0, 0x2

    iput v0, p0, LX/1Tig;->LJIIJ:I

    const/16 v0, 0x8

    iput v0, p0, LX/1Tig;->LJIIJJI:I

    const/16 v0, 0x63

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Tig;->LJIJI:LX/02zH;

    const/16 v0, 0x64

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Tig;->LJIJJ:LX/02zH;

    new-instance v0, LX/1OAg;

    invoke-direct {v0, p0}, LX/1OAg;-><init>(LX/1Tig;)V

    iput-object v0, p0, LX/1Tig;->LJIJJLI:LX/1OAg;

    return-void
.end method

.method public static LJII(LX/1OVf;)Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/1OVf;->LL:LX/1Tis;

    if-eqz p0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget v0, p0, LX/1Tis;->LIZIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Tis;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1Tis;->LJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/1OVf;",
            ">;)",
            "Ljava/util/List<",
            "LX/1OVf;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/1Tig;->LJIIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ogv;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iget v0, v0, LX/1Ogv;->LIZ:I

    if-ne v0, v1, :cond_5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1OVf;

    iget-object v0, v0, LX/1OVf;->LLJJIJIL:LX/1OVf;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1OVf;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v4, LX/1OVf;->LLJJIJIL:LX/1OVf;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_3

    if-eq v1, v0, :cond_3

    add-int/lit8 v0, v1, 0x1

    if-eq v2, v0, :cond_3

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v4, LX/1OVf;->LLJJIJIL:LX/1OVf;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-static {v3, v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/1Tig;->LJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Tij;

    invoke-interface {v0, v3}, LX/1Tij;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    goto :goto_2

    :cond_6
    return-object v3
.end method

.method public final LIZIZ()V
    .locals 10

    :try_start_0
    iget-object v0, p0, LX/1Tig;->LIZJ:LX/0ntq;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v7

    instance-of v0, v7, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_b

    check-cast v7, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v7, :cond_b

    iget-object v0, p0, LX/1Tig;->LIZJ:LX/0ntq;

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    if-gtz v6, :cond_2

    return-void

    :cond_2
    invoke-virtual {v7, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->LJIJ([I)[I

    move-result-object v9

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v9

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    if-ge v1, v5, :cond_4

    aget v0, v9, v1

    if-ltz v0, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v8}, LX/03SI;->LJLI(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v7, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    if-nez v1, :cond_8

    sub-int/2addr v6, v0

    if-ltz v6, :cond_7

    if-lez v6, :cond_7

    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->offsetChildrenVertical(I)V

    iget-object v0, p0, LX/1Tig;->LIZJ:LX/0ntq;

    if-eqz v0, :cond_6

    move-object v4, v0

    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    return-void

    :cond_7
    return-void

    :cond_8
    if-ne v1, v2, :cond_c

    sub-int/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v0, 0x4

    if-gt v1, v0, :cond_c

    invoke-virtual {v7, v3, v6}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->scrollToPositionWithOffset(II)V

    iget-object v0, p0, LX/1Tig;->LIZJ:LX/0ntq;

    if-nez v0, :cond_9

    move-object v0, v4

    :cond_9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    iget-object v0, p0, LX/1Tig;->LIZJ:LX/0ntq;

    if-eqz v0, :cond_a

    move-object v4, v0

    :cond_a
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    return-void

    :cond_b
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_c
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 6

    iget-object v2, p0, LX/1Tig;->LJIIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    const/4 v4, 0x0

    if-nez v2, :cond_0

    move-object v2, v4

    :cond_0
    iget-object v0, p0, LX/1Tig;->LIZJ:LX/0ntq;

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1Tif;

    invoke-direct {v0, v1, p1}, LX/1Tif;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LL:LX/1Tif;

    iget-object v0, p0, LX/1Tig;->LJI:Ljava/util/List;

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, LX/1Tig;->LIZJ:LX/0ntq;

    if-nez v2, :cond_3

    move-object v2, v4

    :cond_3
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Class;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    invoke-virtual {v2, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    goto :goto_0

    :cond_4
    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStickyLayoutManager;

    iget v1, p0, LX/1Tig;->LJIIJ:I

    iget-object v0, p0, LX/1Tig;->LJIJJLI:LX/1OAg;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStickyLayoutManager;-><init>(ILX/1OAg;)V

    iput-object v2, p0, LX/1Tig;->LJIILIIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStickyLayoutManager;

    iget-object v0, p0, LX/1Tig;->LIZJ:LX/0ntq;

    if-nez v0, :cond_5

    move-object v0, v4

    :cond_5
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, LX/1Tig;->LIZJ:LX/0ntq;

    if-nez v1, :cond_6

    move-object v1, v4

    :cond_6
    new-instance v0, LX/1Tj5;

    invoke-direct {v0}, LX/1Tj5;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    iget-object v0, p0, LX/1Tig;->LIZJ:LX/0ntq;

    if-nez v0, :cond_7

    move-object v0, v4

    :cond_7
    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, LX/09Mn;->BUFFER:LX/09Mn;

    iput-object v0, v1, Lcom/bytedance/ies/powerlist/ListState;->LIZLLL:LX/09Mn;

    :cond_8
    new-instance v3, LX/1OAf;

    iget-object v2, p0, LX/1Tig;->LIZJ:LX/0ntq;

    if-nez v2, :cond_9

    move-object v2, v4

    :cond_9
    iget-object v1, p0, LX/1Tig;->LIZLLL:Landroid/widget/LinearLayout;

    if-nez v1, :cond_a

    move-object v1, v4

    :cond_a
    iget-object v0, p0, LX/1Tig;->LJIILIIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStickyLayoutManager;

    if-nez v0, :cond_b

    move-object v0, v4

    :cond_b
    invoke-direct {v3, v2, v1, v0}, LX/1OAf;-><init>(LX/0ntq;Landroid/widget/LinearLayout;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixStickyLayoutManager;)V

    iput-object v3, p0, LX/1Tig;->LJIILJJIL:LX/1OAf;

    iget-object v0, p0, LX/1Tig;->LIZJ:LX/0ntq;

    if-eqz v0, :cond_c

    move-object v4, v0

    :cond_c
    new-instance v1, LY/AsS49S0100000_41_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/AsS49S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 10

    iget-object v0, p0, LX/1Tig;->LJIIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Tik;

    iget-object v1, v0, LX/1Tik;->LL:LX/1TjM;

    sget-object v0, LX/1Tii;->LIZ:LX/1Tii;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1Tig;->LJIL:LX/03LW;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, LX/1Tig;->LJIIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    if-nez v1, :cond_f

    move-object v0, v4

    :goto_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJIJIL:LX/1Til;

    if-nez v0, :cond_3

    move-object v0, v4

    :cond_3
    iget-object v0, v0, LX/1Til;->LIZLLL:LX/1TjY;

    iget v0, v0, LX/1TjY;->LIZJ:I

    if-lez v0, :cond_10

    if-nez v1, :cond_e

    move-object v0, v4

    :goto_1
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJIJIL:LX/1Til;

    if-nez v0, :cond_4

    move-object v0, v4

    :cond_4
    iget-object v0, v0, LX/1Til;->LIZLLL:LX/1TjY;

    iget-wide v2, v0, LX/1TjY;->LIZLLL:J

    if-nez v1, :cond_5

    move-object v1, v4

    :cond_5
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJIJIL:LX/1Til;

    if-nez v0, :cond_6

    move-object v0, v4

    :cond_6
    iget-object v0, v0, LX/1Til;->LIZLLL:LX/1TjY;

    iget v1, v0, LX/1TjY;->LJ:I

    iget-object v0, p0, LX/1Tig;->LJIILLIIL:LX/1Tit;

    if-nez v0, :cond_7

    move-object v0, v4

    :cond_7
    invoke-virtual {v0}, LX/1Tit;->LIZ()LX/1BqT;

    move-result-object v7

    if-eqz v7, :cond_d

    iput-wide v2, v7, LX/1BqT;->LIZ:J

    iput v1, v7, LX/1BqT;->LIZIZ:I

    sget-object v0, LX/1BqP;->LOAD_MORE:LX/1BqP;

    invoke-virtual {v0}, LX/1BqP;->getValue()I

    move-result v0

    iput v0, v7, LX/1BqT;->LIZJ:I

    :goto_2
    new-instance v8, LX/1Tih;

    invoke-direct {v8, p0}, LX/1Tih;-><init>(LX/1Tig;)V

    iget-object v0, p0, LX/1Tig;->LJIL:LX/03LW;

    if-eqz v0, :cond_8

    invoke-interface {v0, v4}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    if-eqz v7, :cond_c

    iget-object v6, p0, LX/1Tig;->LJIIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    if-nez v6, :cond_9

    move-object v6, v4

    :cond_9
    iget-object v5, p0, LX/1Tig;->LIZ:Landroid/content/Context;

    if-nez v5, :cond_a

    move-object v5, v4

    :cond_a
    iget-object v0, p0, LX/1Tig;->LJIILLIIL:LX/1Tit;

    if-eqz v0, :cond_b

    move-object v4, v0

    :cond_b
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/1TjC;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, LX/1TjC;-><init>(LX/1Tit;Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;LX/1BqT;LX/1TjJ;LX/03z4;)V

    invoke-static {v6, v0, v3}, LX/07UQ;->LJI(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)LX/03LW;

    move-result-object v4

    :cond_c
    iput-object v4, p0, LX/1Tig;->LJIL:LX/03LW;

    return-void

    :cond_d
    move-object v7, v4

    goto :goto_2

    :cond_e
    move-object v0, v1

    goto :goto_1

    :cond_f
    move-object v0, v1

    goto :goto_0

    :cond_10
    if-eqz v1, :cond_11

    move-object v4, v1

    :cond_11
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    sget-object v0, LX/1TjV;->NO_MORE:LX/1TjV;

    invoke-virtual {v0}, LX/1TjV;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJ(Landroid/content/Context;LX/1BqS;LX/1TjJ;)LX/03LW;
    .locals 8

    iget-object v4, p0, LX/1Tig;->LJIIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    const/4 v0, 0x0

    if-nez v4, :cond_0

    move-object v4, v0

    :cond_0
    iget-object v2, p0, LX/1Tig;->LJIILL:LX/1Tit;

    if-nez v2, :cond_1

    move-object v2, v0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0548;->LJ:LX/054A;

    new-instance v1, LX/1TjD;

    const/4 v7, 0x0

    move-object v6, p3

    move-object v5, p2

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/1TjD;-><init>(LX/1Tit;Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;LX/1BqT;LX/1TjJ;LX/03z4;)V

    invoke-static {v4, v0, v1}, LX/07UQ;->LJI(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)LX/03LW;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()V
    .locals 5

    iget-object v0, p0, LX/1Tig;->LJIL:LX/03LW;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v4, p0, LX/1Tig;->LJIL:LX/03LW;

    iget-object v0, p0, LX/1Tig;->LJIILJJIL:LX/1OAf;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1OAf;->LJIIL()V

    :cond_1
    iget-object v0, p0, LX/1Tig;->LJIIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJL:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Tig;->LJIIL:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

    if-nez v0, :cond_3

    move-object v0, v4

    :cond_3
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;->LLJJIJIL:LX/1Til;

    if-nez v0, :cond_4

    move-object v0, v4

    :cond_4
    iget-object v2, v0, LX/1Til;->LIZLLL:LX/1TjY;

    iget-object v0, v2, LX/1TjY;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, v2, LX/1TjY;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    const/4 v0, -0x1

    iput v0, v2, LX/1TjY;->LIZJ:I

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/1TjY;->LIZLLL:J

    iput v3, v2, LX/1TjY;->LJ:I

    iput-object v4, v2, LX/1TjY;->LJFF:LX/1BqT;

    iput-object v4, v2, LX/1TjY;->LJI:LX/1BqT;

    return-void
.end method

.method public final LJI(Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    :try_start_0
    sget-object v0, LX/0YC5;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OVf;

    invoke-static {v0}, LX/1Tig;->LJII(LX/1OVf;)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_2

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    invoke-static {v0, p2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OVf;

    invoke-static {v0}, LX/1Tig;->LJII(LX/1OVf;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/1Tig;->LIZJ:LX/0ntq;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    new-instance v1, LY/ARunnableS90S0100000_41_I1;

    const/16 v0, 0x98

    invoke-direct {v1, p0, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
