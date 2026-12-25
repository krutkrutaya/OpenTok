.class public final LX/0yI5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;)V
    .locals 0

    iput-object p1, p0, LX/0yI5;->LL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 10

    iget-object v6, p0, LX/0yI5;->LL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-boolean v0, v6, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJI:Z

    const/4 v7, 0x0

    if-nez v0, :cond_6

    iget-boolean v0, v6, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJIZ:Z

    if-eqz v0, :cond_6

    iget-object v0, v6, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v5, v6, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIJ:LX/0yID;

    if-eqz v5, :cond_6

    invoke-interface {v5}, LX/0yID;->getVisibility()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, LX/0yID;->rc()Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v6, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJLL:Landroid/view/ViewGroup;

    if-nez v1, :cond_0

    move-object v1, v7

    :cond_0
    const v0, 0x7f0a7e57

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v1, v6, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJJLL:Landroid/view/ViewGroup;

    if-nez v1, :cond_1

    move-object v1, v7

    :cond_1
    const v0, 0x7f0a3bb6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :cond_2
    iget-object v0, v6, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIIIIZZ:LX/0yI8;

    iget-boolean v0, v0, LX/0yI8;->LIZ:Z

    if-eqz v0, :cond_3

    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIJ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v6, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LIZLLL:LX/0yHu;

    if-eqz v1, :cond_3

    sget-object v0, LX/0yHh;->SEARCH:LX/0yHh;

    invoke-virtual {v0}, LX/0yHh;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0yHu;->LJFF(Ljava/lang/String;)V

    :cond_3
    invoke-interface {v5}, LX/0yID;->LIZLLL()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v3, 0x1

    if-ltz v3, :cond_5

    check-cast v1, LX/0yIX;

    invoke-interface {v5}, LX/0yID;->rc()Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->getTabView(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIJ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0yIX;->LIZ:LX/0xHn;

    invoke-static {v0}, LX/0xro;->LIZ(LX/0xHn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v6, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LIZLLL:LX/0yHu;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/0yHu;->LJFF(Ljava/lang/String;)V

    :cond_4
    move v3, v2

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    throw v7

    :cond_6
    iget-object v6, p0, LX/0yI5;->LL:Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v0, v6, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LIZLLL:LX/0yHu;

    const/4 v5, 0x1

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0yHu;->LIZIZ()Z

    move-result v0

    if-ne v0, v5, :cond_b

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v4, v6, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIJ:LX/0yID;

    iget-boolean v0, v6, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJI:Z

    if-nez v0, :cond_9

    iget-boolean v0, v6, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJIZ:Z

    if-eqz v0, :cond_9

    iget-object v0, v6, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_9

    invoke-interface {v4}, LX/0yID;->getVisibility()Z

    move-result v0

    if-ne v0, v5, :cond_9

    invoke-interface {v4}, LX/0yID;->LLIILZL()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIJI:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xHn;

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-interface {v4}, LX/0yID;->LLIILZL()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_8
    invoke-virtual {v6, v8}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIJ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0xro;->LIZ(LX/0xHn;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    const v0, 0x7f0a3bb5

    invoke-virtual {v8, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0yGs;

    if-eqz v0, :cond_7

    check-cast v1, LX/0yGs;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v3}, LX/0yGs;->LJJIL(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    iget-object v0, v6, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIJJ:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v6, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LIZLLL:LX/0yHu;

    if-eqz v2, :cond_a

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0yHu;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    return v5
.end method
