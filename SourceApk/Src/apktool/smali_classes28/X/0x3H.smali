.class public final LX/0x3H;
.super LX/0x3N;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0x3N<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJJ:LX/02LM;

.field public final LLJJJJJIL:LX/0wiH;

.field public final LLJJJJLIIL:LX/0x2k;

.field public final LLJJL:LX/0x3g;

.field public final LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/0Nck;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

.field public final LLJLIL:I

.field public final LLJLILLLLZIIL:I

.field public final LLJLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLIL:Ljava/lang/String;

.field public LLJLLL:Ljava/lang/String;

.field public final LLJZ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZIJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public LLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;LX/0wiH;LX/0x2k;LX/0x2Z;LX/0x3g;Landroidx/lifecycle/MutableLiveData;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;ILkotlin/jvm/internal/AwS516S0100000_26_I1;)V
    .locals 1

    invoke-direct {p0, p4, p5}, LX/0x3N;-><init>(LX/0x2Z;LX/0x3g;)V

    iput-object p1, p0, LX/0x3H;->LLJJJJ:LX/02LM;

    iput-object p2, p0, LX/0x3H;->LLJJJJJIL:LX/0wiH;

    iput-object p3, p0, LX/0x3H;->LLJJJJLIIL:LX/0x2k;

    iput-object p5, p0, LX/0x3H;->LLJJL:LX/0x3g;

    iput-object p6, p0, LX/0x3H;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    iput-object p7, p0, LX/0x3H;->LLJL:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    const/4 v0, 0x4

    iput v0, p0, LX/0x3H;->LLJLIL:I

    iput p8, p0, LX/0x3H;->LLJLILLLLZIIL:I

    iput-object p9, p0, LX/0x3H;->LLJLL:Lkotlin/jvm/functions/Function0;

    const-string v0, "search"

    iput-object v0, p0, LX/0x3H;->LLJLLIL:Ljava/lang/String;

    const-string v0, "0"

    iput-object v0, p0, LX/0x3H;->LLJLLL:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0x3H;->LLJZ:Ljava/util/HashSet;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0x3H;->LLJZIJLIL:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, LX/0x3N;->LLJJJ:I

    return-void
.end method


# virtual methods
.method public final LLJLIL(LX/0x3I;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0x3I<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0x3H;->LLJJL:LX/0x3g;

    iget-object v0, v0, LX/0x3g;->LJII:LX/0xby;

    iget-boolean v1, v0, LX/0xby;->LJIILLIIL:Z

    sget v0, LX/0x3I;->LLJJIJIL:I

    const v0, 0x3f8ccccd    # 1.1f

    invoke-virtual {p1, v0, v1}, LX/0x3I;->j6(FZ)V

    return-void
.end method

.method public final bridge synthetic LLJLL(Ljava/lang/Object;)I
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final LLJZIJLIL(LX/0x3I;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0x3I<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;I)V"
        }
    .end annotation

    move v3, p2

    invoke-super {p0, p1, v3}, LX/0x3N;->LLJZIJLIL(LX/0x3I;I)V

    invoke-virtual {p0, v3}, LX/0x3N;->LLJLLIL(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v4, :cond_0

    if-lez v3, :cond_0

    iget-object v1, p0, LX/0x3H;->LLJZ:Ljava/util/HashSet;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0x3H;->LLJZ:Ljava/util/HashSet;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0x3H;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, LX/0x0v;

    iget-object v5, p0, LX/0x3H;->LLJLLIL:Ljava/lang/String;

    iget-object v6, p0, LX/0x3H;->LLJLLL:Ljava/lang/String;

    iget-object v0, p0, LX/0x3H;->LLJLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-direct/range {v2 .. v7}, LX/0x0v;-><init>(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LLLI(LX/0x3P;)V
    .locals 3

    invoke-super {p0, p1}, LX/0x3N;->LLLI(LX/0x3P;)V

    new-instance v2, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x2e0

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0x3H;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x2e1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0x3H;I)V

    invoke-virtual {p1, v2, v1}, LX/0x3P;->LIZIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x2e2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0x3H;I)V

    const/16 v0, 0x117

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/0x3P;->LIZIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LLLII(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I
    .locals 2

    iget v1, p0, LX/0x3H;->LLJLIL:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0x3H;->LLJZIJLIL:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    invoke-super {p0, p1}, LX/0x3N;->LLJLL(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final LLLIIII(LX/0wzJ;)V
    .locals 4

    iget-object v3, p1, LX/0wzJ;->LIZIZ:Ljava/util/List;

    iget v1, p0, LX/0x3H;->LLJLIL:I

    const/4 v0, 0x3

    const-string v2, "prop_search"

    if-ne v1, v0, :cond_0

    const-string v0, "recommend"

    iput-object v0, p0, LX/0x3H;->LLJLLIL:Ljava/lang/String;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setSearchType(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "search"

    iput-object v0, p0, LX/0x3H;->LLJLLIL:Ljava/lang/String;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->setSearchType(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iput-object v3, p0, LX/0x3H;->LLJZIJLIL:Ljava/util/List;

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/0x3N;->LLJJIJIL:Ljava/util/List;

    invoke-virtual {p0}, LX/00I3;->notifyDataSetChanged()V

    iget-object v0, p1, LX/0wzJ;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, LX/0x3H;->LLJLLL:Ljava/lang/String;

    return-void
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    invoke-super {p0, p1}, LX/0x3N;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-static {p1}, LX/0amz;->LIZ(Landroid/view/View;)Lcom/bytedance/scene/Scene;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0xUC;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/Scene;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    iget-object v3, p0, LX/0x3H;->LLJJJJ:LX/02LM;

    :cond_1
    iget-object v0, p0, LX/0x3H;->LLJJJJJIL:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v0

    invoke-interface {v0}, LX/0wi2;->LIZ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/16 v0, 0x35

    invoke-direct {v1, p0, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, LX/0x3N;->LL:LX/0x2Z;

    invoke-interface {v0}, LX/0x2Z;->Sh0()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/16 v0, 0x36

    invoke-direct {v1, p0, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, LX/0x3N;->LL:LX/0x2Z;

    invoke-interface {v0}, LX/0x2Z;->lX()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/16 v0, 0x37

    invoke-direct {v1, p0, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
