.class public final LX/0lVv;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:Landroidx/fragment/app/Fragment;

.field public LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Z

.field public final LLJJJ:Z

.field public final LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Z

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Ljava/util/List;ZZLX/0QUy;LX/0lVh;)V
    .locals 2

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    iput-object p1, p0, LX/0lVv;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0lVv;->LLJJIJIIJIL:Ljava/util/List;

    iput-boolean p3, p0, LX/0lVv;->LLJJIJIL:Z

    iput-boolean p4, p0, LX/0lVv;->LLJJJ:Z

    iput-object p5, p0, LX/0lVv;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0lVv;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/0lVv;->LLJJJJJIL:Landroid/util/SparseArray;

    invoke-static {}, LX/0l9O;->LIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/0lVv;->LLJJJJLIIL:Z

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    const/16 v0, 0x1b0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0lVv;->LLJJL:LX/02zH;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0lVv;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0lVv;->LLJL:Ljava/util/LinkedHashSet;

    const/4 v0, -0x1

    iput v0, p0, LX/0lVv;->LLJLIL:I

    return-void
.end method


# virtual methods
.method public final LJIIZILJ(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    check-cast p3, Landroid/view/View;

    invoke-static {p3, p1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final LJIJJ(Ljava/lang/Object;)I
    .locals 5

    instance-of v0, p1, Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    const/4 v4, -0x2

    if-nez p1, :cond_1

    return v4

    :cond_1
    iget-object v0, p0, LX/0lVv;->LLJJJJJIL:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    iget-object v0, p0, LX/0lVv;->LLJJJJJIL:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    iget-object v0, p0, LX/0lVv;->LLJJJJJIL:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_2

    return v1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v4
.end method

.method public final LJJI(ILandroid/view/ViewGroup;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0lVv;->LLJJJJJIL:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-nez v3, :cond_1

    iget-object v0, p0, LX/0lVv;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->scene:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->PICKS:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    const/4 v4, 0x0

    if-eq v1, v0, :cond_4

    invoke-virtual {p0, v2}, LX/0lVv;->LJJIZ(Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    :goto_0
    invoke-virtual {p0}, LX/0lVv;->LJJIJLIJ()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {p0, p1}, LX/0lVv;->LJJIL(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-boolean v0, p0, LX/0lVv;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    iget-object v0, p0, LX/0lVv;->LLJJJJJIL:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    return-object v3

    :cond_3
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    goto :goto_1

    :cond_4
    new-instance v3, LX/0lbv;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0lbv;-><init>(Landroid/content/Context;)V

    goto :goto_0
.end method

.method public final LJJIFFI(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJJIIZ(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 10

    iget v0, p0, LX/0lVv;->LLJLIL:I

    if-ne p2, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0lVv;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    check-cast p3, Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getId()I

    move-result v5

    iget-object v0, p0, LX/0lVv;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    invoke-virtual {p0, p2}, LX/0lVv;->LJJIL(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/0lVv;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    invoke-virtual {p0, p2}, LX/0lVv;->LJJIJL(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-nez v2, :cond_1

    invoke-virtual {p0}, LX/0lVv;->LJJIJLIJ()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    :cond_1
    const/4 v1, 0x0

    if-nez v2, :cond_a

    new-instance v6, LX/0lVw;

    invoke-virtual {p0, v4}, LX/0lVv;->LJJIJIL(Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-direct {v6, v0, v1}, LX/0lVw;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)V

    :goto_0
    iget-object v5, v6, LX/0lVw;->LIZ:Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/0lVv;->LLJL:Ljava/util/LinkedHashSet;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0lVv;->LLJL:Ljava/util/LinkedHashSet;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0lVv;->LLJL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-boolean v0, p0, LX/0lVv;->LLJJJJLIIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0lVv;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0lVv;->LLJL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v2

    iget-object v0, p0, LX/0lVv;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v2, v0, :cond_2

    if-eq v8, p2, :cond_2

    iget v0, p0, LX/0lVv;->LLJLIL:I

    if-eq v8, v0, :cond_2

    iget-object v0, p0, LX/0lVv;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->scene:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->PICKS:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    if-eq v2, v0, :cond_2

    :goto_1
    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0lVv;->LLJL:Ljava/util/LinkedHashSet;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0lVv;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    invoke-virtual {p0, v2}, LX/0lVv;->LJJIJL(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    :cond_3
    invoke-virtual {p0}, LX/0lVv;->LJJIJLIJ()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v2

    iget-object v0, v6, LX/0lVw;->LIZIZ:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v2, v1}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    :cond_5
    iget-object v1, p0, LX/0lVv;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    invoke-virtual {p0, p2}, LX/0lVv;->LJJIJL(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p3}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {p0, p2}, LX/0lVv;->LJJIL(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v5, v0}, LX/00H0;->LIZJ(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_6
    iget v0, p0, LX/0lVv;->LLJLIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, LX/0lVv;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    invoke-virtual {p0, v0}, LX/0lVv;->LJJIJL(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_8

    iget-object v0, v6, LX/0lVw;->LIZIZ:Landroidx/fragment/app/Fragment;

    if-eq v1, v0, :cond_8

    instance-of v0, v1, LX/0lVy;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, LX/0lVy;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0lVy;->l9()V

    :cond_7
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2, v1, v0}, LX/00H0;->LJJ(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)LX/00H0;

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    :cond_8
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2, v5, v0}, LX/00H0;->LJJ(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)LX/00H0;

    invoke-virtual {v5, v4}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    invoke-virtual {v2, v5}, LX/00H0;->LJJII(Landroidx/fragment/app/Fragment;)LX/00H0;

    iput p2, p0, LX/0lVv;->LLJLIL:I

    new-instance v1, LY/ARunnableS20S0101000_21_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p2, p0, v0}, LY/ARunnableS20S0101000_21_I1;-><init>(ILjava/lang/Object;I)V

    invoke-virtual {v2, v1, v3}, LX/00H0;->LJIJJ(Ljava/lang/Runnable;Z)V

    invoke-virtual {v2}, LX/00H0;->LJIILIIL()V

    invoke-virtual {p0}, LX/0lVv;->LJJIJLIJ()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJJJLI()Z

    return-void

    :cond_9
    move-object v7, v1

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getId()I

    move-result v0

    if-eq v0, v5, :cond_b

    new-instance v6, LX/0lVw;

    iget-object v0, p0, LX/0lVv;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    invoke-virtual {p0, v0}, LX/0lVv;->LJJIJIL(Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-direct {v6, v0, v2}, LX/0lVw;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :cond_b
    new-instance v6, LX/0lVw;

    invoke-direct {v6, v2, v1}, LX/0lVw;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0
.end method

.method public final LJJIJIL(Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;)Landroidx/fragment/app/Fragment;
    .locals 4

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->scene:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->PICKS:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0lVv;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    return-object v3

    :cond_0
    invoke-virtual {p0, p1}, LX/0lVv;->LJJIZ(Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0lVv;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    iget v0, p1, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->feedScene:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    return-object v3

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryContentFragment;->LLJJJJLIIL:LX/0lQv;

    iget-boolean v2, p0, LX/0lVv;->LLJJIJIL:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryContentFragment;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/DramaCategoryContentFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "category"

    invoke-static {v1, v0, p1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "is_from_innerfeed_discover"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v3
.end method

.method public final LJJIJL(I)Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, LX/0lVv;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0lVv;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJLIJ()Landroidx/fragment/app/FragmentManager;
    .locals 1

    iget-object v0, p0, LX/0lVv;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIL(I)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LX/0lVv;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;

    iget-boolean v0, p0, LX/0lVv;->LLJJJJLIIL:Z

    const-string v4, "Drama_Fragment_"

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0lVv;->LLJJJ:Z

    if-eqz v0, :cond_0

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->scene:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->PICKS:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->categoryId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0, v5}, LX/0lVv;->LJJIZ(Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v3, "single"

    :goto_0
    iget-boolean v0, p0, LX/0lVv;->LLJJJ:Z

    const/16 v2, 0x5f

    if-eqz v0, :cond_3

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->scene:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->PICKS:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_null_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v3, "grid"

    goto :goto_0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->categoryId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIZ(Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;)Z
    .locals 3

    iget-boolean v0, p0, LX/0lVv;->LLJJIJIL:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, LX/0EGV;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    return v2

    :cond_1
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->scene:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    sget-object v0, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;->GENRE:Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterSceneEnum;

    if-ne v1, v0, :cond_0

    iget v0, p1, Lcom/ss/android/ugc/aweme/series/feed/model/SeriesCenterCenterScene;->feedScene:I

    if-lez v0, :cond_0

    invoke-static {}, LX/0l9O;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0lVx;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    return v2
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/0lVv;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
