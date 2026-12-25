.class public final LX/0GU4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroidx/recyclerview/widget/RecyclerView;

.field public final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0GSs;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:I

.field public LIZLLL:Z

.field public LJ:Z

.field public final LJFF:LX/0RNc;

.field public final LJI:LX/0RNd;

.field public LJII:LX/0ROF;

.field public LJIIIIZZ:Ljava/lang/Class;

.field public LJIIIZ:Z


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/0RNc;LX/0RNd;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0GU4;->LJFF:LX/0RNc;

    iput-object p3, p0, LX/0GU4;->LJI:LX/0RNd;

    iput-object p1, p0, LX/0GU4;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0ROE;

    invoke-direct {v0, p0}, LX/0ROE;-><init>(LX/0GU4;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0GU4;->LIZIZ:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/0GU4;->LIZIZ:Ljava/util/Set;

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0GU4;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GSs;

    const/4 v0, 0x0

    iput v0, v1, LX/0GSs;->LIZ:I

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, LX/0GU4;->LIZIZ:Ljava/util/Set;

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0GU4;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GSs;

    iget-object v1, p0, LX/0GU4;->LJII:LX/0ROF;

    invoke-virtual {v2}, LX/0GSs;->LIZJ()Landroid/graphics/Rect;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0ROF;->LIZIZ(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0GSs;->LIZIZ:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0GSs;->LIZIZ:Z

    invoke-interface {v2}, LX/0GSq;->LIZ()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LIZJ()V
    .locals 5

    invoke-virtual {p0}, LX/0GU4;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0GU4;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/0PZ7;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0GU4;->LJIIIZ:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget v1, p0, LX/0GU4;->LIZJ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, LX/0GU4;->LIZIZ:Ljava/util/Set;

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, LX/0GU4;->LJI:LX/0RNd;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0RNd;->LJJLIIIJ()Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v1, p0, LX/0GU4;->LJII:LX/0ROF;

    iget-object v0, p0, LX/0GU4;->LIZIZ:Ljava/util/Set;

    invoke-interface {v1, v0}, LX/0ROF;->LIZJ(Ljava/util/Collection;)LX/0GSs;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v3, p0, LX/0GU4;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_7

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_7

    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_c

    invoke-static {v2}, LX/0R5n;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/search/pages/visualsearch/landingpage/ability/IVisualSearchHalfScreenAbility;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/pages/visualsearch/landingpage/ability/IVisualSearchHalfScreenAbility;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_b

    :cond_6
    return-void

    :cond_7
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/04Z2;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    :cond_8
    instance-of v0, v2, LX/02LM;

    if-eqz v0, :cond_c

    check-cast v2, LX/02LM;

    goto :goto_1

    :cond_9
    move-object v1, v2

    goto :goto_2

    :cond_a
    move-object v1, v2

    goto :goto_0

    :cond_b
    invoke-static {v2}, LX/0JYQ;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_c

    return-void

    :cond_c
    iget v0, p0, LX/0GU4;->LIZJ:I

    invoke-virtual {v4, v0}, LX/0GSs;->LJ(I)V

    return-void
.end method

.method public final LIZLLL()Z
    .locals 3

    iget-object v0, p0, LX/0GU4;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0Gan;->LIZ(Landroid/view/View;Z)Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/viewmodel/Taco;

    move-result-object v0

    iget-object v1, p0, LX/0GU4;->LJIIIIZZ:Ljava/lang/Class;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/viewmodel/Taco;->LLJJIJI:LX/0GZm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0GZm;->LJFF()LX/035b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public final LJ(LX/0GSs;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput v0, p1, LX/0GSs;->LIZ:I

    iput-boolean v0, p1, LX/0GSs;->LIZIZ:Z

    invoke-virtual {p1}, LX/0GSs;->LIZIZ()I

    iget-object v0, p0, LX/0GU4;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
