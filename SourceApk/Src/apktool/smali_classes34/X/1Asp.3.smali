.class public final LX/1Asp;
.super LX/0QfV;
.source "SourceFile"

# interfaces
.implements LX/0GP1;
.implements LX/0m3C;
.implements LX/0GTe;
.implements LX/0Qgl;
.implements LX/0GSr;
.implements LX/0GU6;
.implements LX/0Qhu;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0QfV<",
        "LX/0RJL;",
        "LX/1Asu;",
        ">;",
        "LX/0GP1;",
        "LX/0m3C;",
        "LX/0GTe;",
        "LX/0Qgl;",
        "LX/0GSr;",
        "LX/0GU6;",
        "LX/0Qhu;"
    }
.end annotation


# instance fields
.field public final LL:LX/0RJL;

.field public final LLJJIJI:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1Asx;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:LX/1Asv;


# direct methods
.method public constructor <init>(LX/0RJL;)V
    .locals 1

    invoke-direct {p0}, LX/0QfV;-><init>()V

    iput-object p1, p0, LX/1Asp;->LL:LX/0RJL;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1Asp;->LLJJIJI:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Asp;->LLJJIJIIJIL:Z

    new-instance v0, LX/1Asv;

    invoke-direct {v0, p0}, LX/1Asv;-><init>(LX/1Asp;)V

    iput-object v0, p0, LX/1Asp;->LLJJIJIL:LX/1Asv;

    iput-object p1, p0, LX/0QfV;->mModel:LX/07bu;

    invoke-virtual {p1, v0}, LX/07ZW;->addNotifyListener(LX/066E;)V

    new-instance v0, LX/1Asu;

    invoke-direct {v0}, LX/1Asu;-><init>()V

    iput-object v0, p0, LX/0QfV;->mPresenter:LX/07Z8;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0RJK;
    .locals 1

    iget-object v0, p0, LX/0QfV;->mModel:LX/07bu;

    check-cast v0, LX/0RJK;

    return-object v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 4

    iget-object v0, p0, LX/0QfV;->mModel:LX/07bu;

    check-cast v0, LX/0RJL;

    invoke-interface {v0}, LX/0CTh;->getAwemeList()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    iget-object v2, p0, LX/0QfV;->mModel:LX/07bu;

    check-cast v2, LX/0RJL;

    invoke-static {v3}, LX/0GNW;->copyOf(Ljava/util/Collection;)LX/0GNW;

    move-result-object v1

    iget-object v0, p0, LX/0QfV;->mModel:LX/07bu;

    invoke-virtual {v0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0GNW;->copyOf(Ljava/util/Collection;)LX/0GNW;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v0}, LX/0RJL;->LJJIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0GNW;LX/0GNW;)V

    iget-object v1, p0, LX/0QfV;->mModel:LX/07bu;

    check-cast v1, LX/0RJL;

    invoke-static {v3}, LX/0GNW;->copyOf(Ljava/util/Collection;)LX/0GNW;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0RJL;->LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0GNW;)V

    return-void
.end method

.method public final LIZJ(LX/07YU;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07YU<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0QfV;->mPresenter:LX/07Z8;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/07W2;->LL:LX/07ZW;

    if-eqz v2, :cond_4

    iget v4, p1, LX/07YU;->LIZIZ:I

    iget-object v1, p1, LX/07YU;->LIZ:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-static {p2}, LX/03ls;->LJI(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-ltz v4, :cond_2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-gt v4, v0, :cond_2

    invoke-interface {p2, v4, v1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    new-instance v5, LX/07ZP;

    invoke-direct {v5, p1, p2}, LX/07ZP;-><init>(LX/07YU;Ljava/util/List;)V

    iget-object v0, v2, LX/07ZW;->mNotifyListeners:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/07ZW;->mNotifyListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/066E;

    instance-of v0, v2, LX/1Asu;

    if-eqz v0, :cond_1

    check-cast v2, LX/07Z8;

    invoke-virtual {v2, v5}, LX/07Z8;->f2(LX/07ZP;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v5, LX/07ZP;->LJFF:Ljava/util/List;

    iget v0, v5, LX/07YU;->LIZIZ:I

    invoke-virtual {v2, v0, v1}, LX/07Z8;->x(ILjava/util/List;)V

    goto :goto_0

    :cond_2
    new-instance v1, LX/0ptT;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v1, v4, v0}, LX/0ptT;-><init>(II)V

    throw v1

    :cond_3
    const/4 v0, 0x1

    sput-boolean v0, LX/0AoF;->LIZLLL:Z

    sput v4, LX/0AoF;->LJFF:I

    :cond_4
    return-void
.end method

.method public final LJ(Ljava/util/List;Z)LX/0OuH;
    .locals 5

    iget-object v4, p0, LX/1Asp;->LL:LX/0RJL;

    instance-of v0, v4, LX/1Asy;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v4, LX/1Asy;

    if-eqz v4, :cond_1

    if-eqz p2, :cond_0

    iget-boolean v0, p0, LX/1Asp;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1AiV;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    iput-boolean v1, p0, LX/1Asp;->LLJJIJIIJIL:Z

    invoke-interface {v4, v1}, LX/1Asy;->LJIIJJI(Z)V

    new-instance v0, LX/0OuH;

    invoke-direct {v0, p1, v4}, LX/0OuH;-><init>(Ljava/util/List;LX/1Asy;)V

    return-object v0

    :cond_0
    return-object v3

    :cond_1
    return-object v3
.end method

.method public final LJFF(IFILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    iget-object v0, p0, LX/0QfV;->mModel:LX/07bu;

    check-cast v0, LX/0RJL;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0RJL;->LJJIL(IFILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final LJII()V
    .locals 1

    iget-object v0, p0, LX/0QfV;->mModel:LX/07bu;

    check-cast v0, LX/0RJL;

    invoke-virtual {v0}, LX/0RJL;->LJII()V

    return-void
.end method

.method public final LJIIJ(IILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    iget-object v0, p0, LX/0QfV;->mModel:LX/07bu;

    check-cast v0, LX/0RJL;

    invoke-virtual {v0, p1, p2, p3}, LX/0RJL;->LJIIJ(IILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    sget v0, LX/1Asj;->LJIIZILJ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/1Asj;->LJIIZILJ:I

    return-void
.end method

.method public final bindPreLoadView(LX/059K;)V
    .locals 1

    iget-object v0, p0, LX/0QfV;->mPresenter:LX/07Z8;

    check-cast v0, LX/0mc8;

    iput-object p1, v0, LX/0mc8;->LLJJJ:LX/059K;

    return-void
.end method

.method public final bindView(LX/0BH6;)V
    .locals 4

    invoke-super {p0, p1}, LX/0QfV;->bindView(LX/0BH6;)V

    iget-object v0, p0, LX/0QfV;->mModel:LX/07bu;

    check-cast v0, LX/0RJL;

    iput-object p1, v0, LX/0RJL;->LLLIILIL:LX/0BH6;

    invoke-interface {p1}, LX/0BH6;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v3}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/07og;->LIZ(LX/03cw;)Lcom/ss/android/ugc/feed/platform/fragment/IFeedFragmentAbility;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/fragment/IFeedFragmentAbility;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;->Lc2()Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    move-result-object v2

    :goto_1
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    if-nez v0, :cond_0

    move-object v2, v3

    :cond_0
    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;->LJJLIIIJJI()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/07ZH;

    if-nez v0, :cond_1

    move-object v1, v3

    :cond_1
    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    sget-object v0, LX/1V3D;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/1V3D;->LIZ:Ljava/lang/ref/WeakReference;

    :cond_2
    sget-object v0, LX/1V3D;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    :cond_3
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/1V3D;->LIZIZ:Ljava/lang/ref/WeakReference;

    :cond_4
    invoke-static {p1}, LX/0RXS;->LIZJ(LX/0BH6;)V

    return-void

    :cond_5
    move-object v0, v3

    goto :goto_3

    :cond_6
    move-object v1, v3

    goto :goto_2

    :cond_7
    move-object v2, v3

    goto :goto_1

    :cond_8
    move-object v1, v3

    goto :goto_0
.end method

.method public final c8(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    iget-object v0, p0, LX/0QfV;->mModel:LX/07bu;

    check-cast v0, LX/0RJL;

    invoke-virtual {v0, p1, p2}, LX/0RJL;->LJJI(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final deleteItem(Ljava/lang/String;)Z
    .locals 10

    invoke-static {}, LX/049m;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0mUe;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/0QfV;->deleteItem(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/1Asp;->LL:LX/0RJL;

    invoke-virtual {v0}, LX/07ZW;->isLoading()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1Asp;->LL:LX/0RJL;

    invoke-interface {v0}, LX/0CTh;->getAwemeList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v3, :cond_2

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_2
    iget-object v0, p0, LX/1Asp;->LL:LX/0RJL;

    iget-object v0, v0, LX/0RJL;->LLLFF:LX/09ga;

    invoke-virtual {v0}, LX/09ga;->LJFF()LX/0OPr;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_13

    iget-object v0, v2, LX/0OPr;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v2}, LX/0OPr;->LJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-nez v1, :cond_4

    :goto_0
    iget-object v0, p0, LX/1Asp;->LL:LX/0RJL;

    invoke-interface {v0}, LX/0CTh;->getAwemeList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_4
    :goto_3
    invoke-static {}, LX/0Orn;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_e

    invoke-virtual {v2}, LX/0OPr;->LJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v3, :cond_e

    :cond_5
    move-object v4, p1

    :goto_4
    invoke-super {p0, p1}, LX/0QfV;->deleteItem(Ljava/lang/String;)Z

    move-result v9

    if-eqz v4, :cond_7

    iget-object v0, p0, LX/1Asp;->LL:LX/0RJL;

    iget-object v0, v0, LX/0RJL;->LLLILZ:Ljava/util/HashSet;

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_6
    return v9

    :cond_7
    if-eqz v2, :cond_6

    sget-object v7, LX/1At0;->LIZ:LX/1At0;

    iget-object v0, v2, LX/0OPr;->LIZJ:LX/0PvQ;

    invoke-virtual {v0}, LX/0PvQ;->LJFF()V

    iget-object v6, v0, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v2, LX/0OPr;->LIZIZ:LX/09ga;

    iget-object v8, v0, LX/09ga;->LJIIIZ:LX/09ge;

    iget-object v5, v2, LX/0OPr;->LIZ:Ljava/lang/String;

    iget-object v1, v8, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, LX/1At0;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Ah6;

    if-nez v4, :cond_8

    new-instance v4, LX/1Ah6;

    invoke-direct {v4}, LX/1Ah6;-><init>()V

    iget-object v1, v8, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, LX/1At0;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-nez v7, :cond_d

    iget-object v1, v4, LX/1Ah6;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_5
    invoke-virtual {v2}, LX/0OPr;->LJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-ne v0, v3, :cond_b

    iget-object v1, v2, LX/0OPr;->LIZJ:LX/0PvQ;

    sget-object v7, LX/1Asz;->LIZ:LX/1Asz;

    iget-object v0, v1, LX/0PvQ;->LIZ:LX/09ga;

    iget-object v6, v0, LX/09ga;->LJIIIZ:LX/09ge;

    invoke-virtual {v1}, LX/0PvQ;->LJFF()V

    iget-object v5, v1, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v1, v6, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, LX/1Asz;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Ah6;

    if-nez v4, :cond_a

    new-instance v4, LX/1Ah6;

    invoke-direct {v4}, LX/1Ah6;-><init>()V

    iget-object v1, v6, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, LX/1Asz;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, v4, LX/1Ah6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v5, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v0, v2, LX/0OPr;->LIZIZ:LX/09ga;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/09ga;->LJIIL()Z

    move-result v0

    if-ne v0, v3, :cond_6

    iget-object v0, v2, LX/0OPr;->LIZIZ:LX/09ga;

    iget-object v2, v0, LX/09ga;->LIZ:LX/0PvQ;

    if-eqz v2, :cond_6

    new-instance v1, Lkotlin/jvm/internal/AwS57S1000000_32_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS57S1000000_32_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/1Asw;->LIZ(LX/0OPq;Lkotlin/jvm/functions/Function1;)LX/0OPq;

    move-result-object v1

    check-cast v1, LX/0PvQ;

    if-eqz v1, :cond_6

    sget-object v5, LX/1At0;->LIZ:LX/1At0;

    iget-object v0, v1, LX/0PvQ;->LIZ:LX/09ga;

    iget-object v4, v0, LX/09ga;->LJIIIZ:LX/09ge;

    invoke-virtual {v1}, LX/0PvQ;->LJFF()V

    iget-object v3, v1, LX/0PvQ;->LJIIIZ:Ljava/lang/String;

    iget-object v1, v4, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, LX/1At0;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ah6;

    if-nez v2, :cond_c

    new-instance v2, LX/1Ah6;

    invoke-direct {v2}, LX/1Ah6;-><init>()V

    iget-object v1, v4, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, LX/1At0;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v0, v2, LX/1Ah6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v9

    :cond_d
    iget-object v1, v4, LX/1Ah6;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_e
    invoke-static {v1}, LX/08Ui;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0RJc;->LIZ()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/dislike/core/db/SearchDislikeDataBase;

    move-result-object v1

    if-eqz v2, :cond_f

    invoke-virtual {v2}, LX/0OPr;->LJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/dislike/core/db/SearchDislikeDataBase;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_f
    move-object v0, v4

    goto :goto_6

    :cond_10
    move-object v0, v4

    goto/16 :goto_1

    :cond_11
    move-object v1, v4

    goto/16 :goto_2

    :cond_12
    move-object v1, v4

    goto/16 :goto_3

    :cond_13
    move-object v2, v4

    goto/16 :goto_0
.end method

.method public final getPageType(I)I
    .locals 1

    const/16 v0, 0x9

    return v0
.end method

.method public final isDataEmpty()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 1

    iget-object v0, p0, LX/0QfV;->mModel:LX/07bu;

    check-cast v0, LX/0RJL;

    invoke-virtual {v0, p1}, LX/0RJL;->LJJJ(I)V

    return-void
.end method

.method public final request(ILX/05AF;IZ)V
    .locals 2

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0QfV;->mModel:LX/07bu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/09hi;->LLLILZ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0QfV;->mModel:LX/07bu;

    check-cast v0, LX/0RJL;

    iget-object v0, v0, LX/0RJL;->LLLFF:LX/09ga;

    invoke-virtual {v0}, LX/09ga;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/1Asd;->LIZIZ(I)LX/1At6;

    move-result-object v0

    invoke-virtual {v0}, LX/1At6;->LJ()V

    :cond_0
    iget-object v0, p0, LX/0QfV;->mModel:LX/07bu;

    check-cast v0, LX/0RJL;

    iget-object v0, v0, LX/0RJL;->LLLFF:LX/09ga;

    invoke-virtual {v0}, LX/09ga;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/1Asd;->LIZ(I)LX/1At5;

    move-result-object v0

    invoke-virtual {v0}, LX/1At5;->LJ()V

    :cond_1
    iget-object v0, p0, LX/1Asp;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Asx;

    invoke-interface {v0}, LX/1Asx;->LIZ()V

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, LX/0QfV;->request(ILX/05AF;IZ)V

    return-void
.end method

.method public final setPreLoad(Z)V
    .locals 2

    iget-object v1, p0, LX/0QfV;->mPresenter:LX/07Z8;

    check-cast v1, LX/0mc8;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0mc8;->LLJJJIL:Z

    return-void
.end method

.method public final unInit()V
    .locals 2

    invoke-super {p0}, LX/0QfV;->unInit()V

    iget-object v1, p0, LX/0QfV;->mModel:LX/07bu;

    iget-object v0, p0, LX/1Asp;->LLJJIJIL:LX/1Asv;

    invoke-virtual {v1, v0}, LX/07ZW;->clearNotifyListener(LX/066E;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Asp;->LLJJIJIL:LX/1Asv;

    return-void
.end method
