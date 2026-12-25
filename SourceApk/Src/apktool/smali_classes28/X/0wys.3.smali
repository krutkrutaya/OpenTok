.class public final LX/0wys;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wTU;
.implements LX/0wTT;
.implements LX/0x5G;


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:LX/0wiH;

.field public final LLJJIJIIJIL:LX/0whh;

.field public final LLJJIJIL:LX/0x2k;

.field public final LLJJJ:LX/0xby;

.field public final LLJJJIL:LX/0wyt;

.field public final LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

.field public LLJJJJLIIL:LX/0wyv;

.field public LLJJL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public LLJJLIIIJLLLLLLLZ:LX/0wYE;

.field public LLJL:Z


# direct methods
.method public constructor <init>(LX/02nn;LX/0wiH;LX/0whh;LX/0x4w;LX/0xby;Lcom/ss/android/ugc/aweme/sticker/types/multi/MultiStickerListViewModel;Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wys;->LL:LX/02LM;

    iput-object p2, p0, LX/0wys;->LLJJIJI:LX/0wiH;

    iput-object p3, p0, LX/0wys;->LLJJIJIIJIL:LX/0whh;

    iput-object p4, p0, LX/0wys;->LLJJIJIL:LX/0x2k;

    iput-object p5, p0, LX/0wys;->LLJJJ:LX/0xby;

    iput-object p6, p0, LX/0wys;->LLJJJIL:LX/0wyt;

    iput-object p7, p0, LX/0wys;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p8, p0, LX/0wys;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, p6, Lcom/ss/android/ugc/aweme/sticker/view/internal/viewmodels/BaseStickerListViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, LX/0wys;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/16 v0, 0x9c

    invoke-direct {v1, p0, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0wjQ;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0wjQ;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0wiw;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/0wiw;)V
    .locals 1

    iget-boolean v0, p0, LX/0wys;->LLJL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0wys;->LLJJL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0woi;->LJIJJLI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0wys;->LJIIIIZZ()V

    :cond_1
    return-void
.end method

.method public final LJI(LX/0wS6;LX/0wYG;)LX/0wTZ;
    .locals 9

    invoke-interface {p1, p2}, LX/0wS6;->LIZ(LX/0wYG;)LX/0wTZ;

    move-result-object v8

    instance-of v0, p2, LX/0wYE;

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p2, LX/0wYE;

    iget-object v0, p2, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0woi;->LJIJJLI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p2, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p2, p0, LX/0wys;->LLJJLIIIJLLLLLLLZ:LX/0wYE;

    iget-object v0, p0, LX/0wys;->LLJJJIL:LX/0wyt;

    invoke-interface {v0, v4}, LX/0wyt;->VP0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iget-object v0, p0, LX/0wys;->LLJJJIL:LX/0wyt;

    invoke-interface {v0}, LX/0x2Z;->Fa()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const/4 v5, 0x1

    if-eqz v7, :cond_3

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0wys;->LLJJIJI:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJJIZ()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v3, :cond_3

    invoke-static {v7, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0wys;->LLJJIJI:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LJJIZ()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0wys;->LLJJL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_8

    iget-object v0, p2, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getChildren()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_1
    iput-object v3, p0, LX/0wys;->LLJJL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v3, p0, LX/0wys;->LLJJLIIIJLLLLLLLZ:LX/0wYE;

    iget-object v0, p0, LX/0wys;->LLJJIJI:LX/0wiH;

    invoke-interface {v0, v3}, LX/0wiH;->LJIIJJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iget-object v0, p0, LX/0wys;->LLJJJJLIIL:LX/0wyv;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, LX/0wyv;->LJ(Z)V

    iput-boolean v2, p0, LX/0wys;->LLJL:Z

    return-object v8

    :cond_2
    instance-of v0, p2, LX/0wYF;

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0wys;->LLJJL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_8

    iput-object v3, p0, LX/0wys;->LLJJL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v3, p0, LX/0wys;->LLJJLIIIJLLLLLLLZ:LX/0wYE;

    iget-object v0, p0, LX/0wys;->LLJJIJI:LX/0wiH;

    invoke-interface {v0, v3}, LX/0wiH;->LJIIJJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iget-object v0, p0, LX/0wys;->LLJJJJLIIL:LX/0wyv;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, LX/0wyv;->LJ(Z)V

    iput-boolean v2, p0, LX/0wys;->LLJL:Z

    return-object v8

    :cond_3
    const/4 v6, 0x0

    :cond_4
    iget-object v3, p0, LX/0wys;->LLJJJJLIIL:LX/0wyv;

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/0wyv;->LJ:LX/0wyu;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0wyu;->LIZ()V

    :cond_5
    iget-object v0, v3, LX/0wyv;->LIZIZ:LX/0x3M;

    iput v6, v0, LX/0x3M;->LLJJIJIL:I

    iget-object v0, v3, LX/0wyv;->LJFF:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    iget-object v0, v3, LX/0wyv;->LJFF:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    if-gt v6, v1, :cond_9

    iget-object v0, v3, LX/0wyv;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_6
    :goto_1
    iget-object v0, p0, LX/0wys;->LLJJJJLIIL:LX/0wyv;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0wyv;->LIZIZ()V

    iput-boolean v5, p0, LX/0wys;->LLJL:Z

    :cond_7
    iput-object v4, p0, LX/0wys;->LLJJL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :cond_8
    return-object v8

    :cond_9
    if-gt v6, v0, :cond_a

    iget-object v0, v3, LX/0wyv;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    sub-int/2addr v6, v1

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v0, v3, LX/0wyv;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    goto :goto_1

    :cond_a
    iget-object v0, v3, LX/0wyv;->LIZ:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_1

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJII(Landroid/view/View;)V
    .locals 9

    new-instance v0, LX/0wyv;

    iget-object v1, p0, LX/0wys;->LL:LX/02LM;

    iget-object v3, p0, LX/0wys;->LLJJIJI:LX/0wiH;

    iget-object v4, p0, LX/0wys;->LLJJIJIL:LX/0x2k;

    iget-object v5, p0, LX/0wys;->LLJJJIL:LX/0wyt;

    iget-object v6, p0, LX/0wys;->LLJJJ:LX/0xby;

    iget-object v7, p0, LX/0wys;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v8, p0, LX/0wys;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-object v2, p1

    invoke-direct/range {v0 .. v8}, LX/0wyv;-><init>(LX/02LM;Landroid/view/View;LX/0wiH;LX/0x2k;LX/0wyt;LX/0xby;Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    iput-object v0, p0, LX/0wys;->LLJJJJLIIL:LX/0wyv;

    iget-object v1, p0, LX/0wys;->LLJJIJIIJIL:LX/0whh;

    iget-object v0, v0, LX/0wyv;->LIZIZ:LX/0x3M;

    iput-object v1, v0, LX/0x3M;->LLJJIJI:LX/0whh;

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 2

    iget-object v0, p0, LX/0wys;->LLJJIJI:LX/0wiH;

    invoke-interface {v0}, LX/0wiH;->LLIIIL()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v1

    iget-object v0, p0, LX/0wys;->LLJJL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0wys;->LLJJJJLIIL:LX/0wyv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0wyv;->LIZIZ()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0wys;->LLJL:Z

    :cond_0
    return-void
.end method

.method public final LJIIIZ()V
    .locals 2

    iget-object v1, p0, LX/0wys;->LLJJJJLIIL:LX/0wyv;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0wyv;->LJ(Z)V

    iput-boolean v0, p0, LX/0wys;->LLJL:Z

    :cond_0
    return-void
.end method

.method public final LJJIFFI()Z
    .locals 1

    iget-boolean v0, p0, LX/0wys;->LLJL:Z

    return v0
.end method

.method public final getPriority()I
    .locals 1

    invoke-static {}, LX/0wTW;->LIZ()I

    move-result v0

    return v0
.end method
