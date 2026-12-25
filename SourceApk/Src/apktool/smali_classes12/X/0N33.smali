.class public final LX/0N33;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

.field public final synthetic LLJJIJI:LX/0K8r;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;LX/0K8r;)V
    .locals 1

    iput-object p1, p0, LX/0N33;->LL:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    iput-object p2, p0, LX/0N33;->LLJJIJI:LX/0K8r;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v12

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v1, p0, LX/0N33;->LL:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    iget-object v0, p0, LX/0N33;->LLJJIJI:LX/0K8r;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->Ta3(I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v6, p0, LX/0N33;->LLJJIJI:LX/0K8r;

    iget-object v5, p0, LX/0N33;->LL:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->LLJLIL:Z

    const/4 v10, 0x1

    const/4 v11, -0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_8

    iput-boolean v13, v5, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->LLJLIL:Z

    invoke-static {}, LX/0Y67;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/0K8r;->LLLII:LX/0L9J;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v7

    instance-of v0, v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    check-cast v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v3

    invoke-virtual {v7}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v2

    if-eq v3, v11, :cond_4

    if-lt v2, v3, :cond_4

    new-instance v0, Lkotlin/ranges/IntRange;

    invoke-direct {v0, v3, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v1

    :cond_0
    iget-boolean v0, v1, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/09Wo;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->ab3(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->ab3(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    if-eqz v1, :cond_3

    new-instance v0, Lkotlin/ranges/IntRange;

    invoke-direct {v0, v3, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v2

    :cond_1
    :goto_1
    iget-boolean v0, v2, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/09Wo;->nextInt()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->ab3(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v4, v8

    goto :goto_0

    :cond_3
    iput-object v8, v5, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->LLJL:LX/0Xxj;

    goto :goto_3

    :cond_4
    iput-object v8, v5, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->LLJL:LX/0Xxj;

    goto :goto_3

    :cond_5
    iput-object v8, v5, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->LLJL:LX/0Xxj;

    goto :goto_3

    :cond_6
    invoke-static {v3}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    iget-object v0, v6, LX/0K8r;->LLLII:LX/0L9J;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v10, :cond_d

    iget-object v0, v6, LX/0K8r;->LLLII:LX/0L9J;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v7, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedRight(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v0, v6, LX/0K8r;->LLLII:LX/0L9J;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v2, v0

    :goto_2
    invoke-virtual {v5, v12}, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->ab3(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v1, ""

    :cond_7
    new-instance v0, LX/0Xxj;

    invoke-direct {v0, v2, v4, v1, v3}, LX/0Xxj;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->LLJL:LX/0Xxj;

    :cond_8
    :goto_3
    if-eqz v9, :cond_9

    invoke-static {}, LX/0Y67;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v3, p0, LX/0N33;->LLJJIJI:LX/0K8r;

    iget-object v2, p0, LX/0N33;->LL:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    if-ltz v12, :cond_b

    iget-object v0, v3, LX/0K8r;->LLLII:LX/0L9J;

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0}, LX/09MF;->LJIIIIZZ()I

    move-result v0

    if-ge v12, v0, :cond_9

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->LLJL:LX/0Xxj;

    invoke-virtual {v2, v12}, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->ab3(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    if-eqz v9, :cond_a

    iget-object v0, v9, LX/0Xxj;->LIZ:Ljava/util/Set;

    if-eqz v0, :cond_a

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v10, :cond_a

    iget-object v0, v9, LX/0Xxj;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;->Wa3(Ljava/lang/String;)I

    move-result v11

    :goto_4
    iget-object v8, v3, LX/0K8r;->LLLII:LX/0L9J;

    invoke-static/range {v8 .. v13}, LX/10Lt;->LIZ(LX/032S;LX/0Xxj;ZIIZ)V

    :cond_9
    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    const/4 v10, 0x0

    goto :goto_4

    :cond_b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_c
    iget-object v0, p0, LX/0N33;->LLJJIJI:LX/0K8r;

    invoke-virtual {v0, v12}, LX/0K8r;->D6(I)V

    goto :goto_5

    :cond_d
    invoke-virtual {v7, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedLeft(Landroid/view/View;)I

    move-result v2

    iget-object v0, v6, LX/0K8r;->LLLII:LX/0L9J;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    sub-int/2addr v2, v0

    goto :goto_2
.end method
