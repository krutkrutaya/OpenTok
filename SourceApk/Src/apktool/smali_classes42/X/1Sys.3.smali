.class public final LX/1Sys;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:Landroid/content/Context;

.field public final LLJJIJIIJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1SyD;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/1Sy8;

.field public final LLJJJ:LX/1Sz4;

.field public final LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "LX/1Syq;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;LX/1Sy8;LX/1Sz4;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "LX/1SyD;",
            ">;",
            "LX/1Sy8;",
            "LX/1Sz4;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    iput-object p1, p0, LX/1Sys;->LLJJIJI:Landroid/content/Context;

    iput-object p2, p0, LX/1Sys;->LLJJIJIIJIL:Ljava/util/ArrayList;

    iput-object p3, p0, LX/1Sys;->LLJJIJIL:LX/1Sy8;

    iput-object p4, p0, LX/1Sys;->LLJJJ:LX/1Sz4;

    iput-object p5, p0, LX/1Sys;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/1Sys;->LLJJJJ:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final LJIIZILJ(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1

    instance-of v0, p3, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p3, Landroid/view/View;

    if-eqz p3, :cond_0

    invoke-static {p3, p1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method public final LJJI(ILandroid/view/ViewGroup;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/1Sys;->LLJJJJ:Landroid/util/SparseArray;

    move v9, p1

    invoke-virtual {v0, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Syq;

    if-nez v0, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d2184

    const/4 v0, 0x0

    invoke-static {v1, v2, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    new-instance v3, LX/1Syq;

    iget-object v4, p0, LX/1Sys;->LLJJIJI:Landroid/content/Context;

    iget-object v5, p0, LX/1Sys;->LLJJJ:LX/1Sz4;

    iget-object v0, p0, LX/1Sys;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1SyD;

    iget-object v7, p0, LX/1Sys;->LLJJIJIL:LX/1Sy8;

    iget-object v10, p0, LX/1Sys;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v3 .. v10}, LX/1Syq;-><init>(Landroid/content/Context;LX/1Sz4;LX/1SyD;LX/1Sy8;Landroid/view/View;ILkotlin/jvm/functions/Function0;)V

    iget-object v0, v6, LX/1SyD;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_1

    const v0, 0x7f0a703a

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v3, LX/1Syq;->LJIIL:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a6dfa

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/1Syq;->LJIIIZ:Landroid/view/View;

    const v0, 0x7f0a6dec

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/1Syq;->LJIIJ:Landroid/view/View;

    const v0, 0x7f0a6df6

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v3, LX/1Syq;->LJIIJJI:Landroid/widget/TextView;

    const v0, 0x7f0a7be3

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05hh;

    iput-object v0, v3, LX/1Syq;->LJIILIIL:LX/05hh;

    iget-object v2, v3, LX/1Syq;->LJIIIZ:Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0x13f

    invoke-direct {v1, v3, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    invoke-virtual {v3}, LX/1Syq;->LIZ()V

    :cond_1
    iget-object v0, p0, LX/1Sys;->LLJJJJ:Landroid/util/SparseArray;

    invoke-virtual {v0, v9, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v8

    :cond_2
    iget-object v8, v0, LX/1Syq;->LJ:Landroid/view/View;

    invoke-virtual {p2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v8
.end method

.method public final LJJIFFI(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJJIJIL(I)V
    .locals 3

    iget-object v0, p0, LX/1Sys;->LLJJJJ:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Syq;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1Syq;->LJIIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1Syq;->LJIIIIZZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1Syq;->LJII:LX/1Szd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_0
    iget-object v0, p0, LX/1Sys;->LLJJIJIL:LX/1Sy8;

    iget-object v2, v0, LX/1Sy8;->LIZIZ:LX/1Syo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0u3r;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iput p1, v2, LX/1Syo;->LJIIIIZZ:I

    invoke-virtual {v2}, LX/1Syo;->LIZJ()V

    iget-object v1, v2, LX/1Syo;->LIZJ:Landroid/util/SparseArray;

    iget v0, v2, LX/1Syo;->LJIIIIZZ:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final LJJIJL(IILjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 3

    iget-object v0, p0, LX/1Sys;->LLJJJJ:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Syq;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/1Syq;->LJIIIIZZ:Ljava/util/ArrayList;

    invoke-static {p2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1SzX;

    if-eqz v1, :cond_1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, LX/1SzX;->LIZIZ:I

    :cond_0
    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, LX/1SzX;->LIZJ:I

    :cond_1
    iget-object v0, v2, LX/1Syq;->LJII:LX/1Szd;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, LX/00I3;->notifyItemChanged(I)V

    :cond_2
    return-void
.end method

.method public final LJJIJLIJ()V
    .locals 4

    iget-object v3, p0, LX/1Sys;->LLJJJJ:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->keyAt(I)I

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Syq;

    invoke-virtual {v0}, LX/1Syq;->LIZJ()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJJIL()V
    .locals 9

    iget-object v7, p0, LX/1Sys;->LLJJJJ:Landroid/util/SparseArray;

    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_3

    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->keyAt(I)I

    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1Syq;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v8, LX/1Syq;->LJIIIIZZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_1

    check-cast v2, LX/1SzX;

    iget v0, v2, LX/1SzX;->LIZIZ:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput v0, v2, LX/1SzX;->LIZIZ:I

    iget-object v0, v8, LX/1Syq;->LJII:LX/1Szd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/00I3;->notifyItemChanged(I)V

    :cond_0
    move v3, v1

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/1Sys;->LLJJIJIIJIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method
