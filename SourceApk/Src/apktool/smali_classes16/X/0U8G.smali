.class public final LX/0U8G;
.super LX/0U8E;
.source "SourceFile"


# instance fields
.field public final LIZJ:LX/04bg;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/0U8E;-><init>()V

    new-instance v2, LX/04bg;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/04bg;-><init>(ZI)V

    iput-object v2, p0, LX/0U8G;->LIZJ:LX/04bg;

    return-void
.end method


# virtual methods
.method public final LJIJI(Lcom/bytedance/ies/foundation/fragment/BaseFragment;)V
    .locals 8

    invoke-virtual {p0}, LX/0U8G;->LJJJJI()LX/04bg;

    move-result-object v0

    iget-boolean v0, v0, LX/04bg;->LIZIZ:Z

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/0U8G;->LJJJJI()LX/04bg;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v2, v0, v1}, LX/0DGc;->LIZLLL(Landroidx/fragment/app/Fragment;LX/04bg;ZZ)V

    sget-object v7, LX/0o7A;->LL:LX/0o7A;

    new-instance v5, LX/1AZg;

    invoke-direct {v5, p0, p1}, LX/1AZg;-><init>(LX/0U8G;Landroidx/fragment/app/Fragment;)V

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    iget-object v0, p0, LX/0U8E;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/foundation/fragment/BaseFragment;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->OY()Lcom/bytedance/ies/foundation/fragment/BaseFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/base/BaseViewModel;->La3()LX/0EAa;

    move-result-object v2

    const-class v6, LX/04bg;

    iget-object v0, v2, LX/0EAa;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0EAa;->LIZ:Ljava/util/Map;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, v2, LX/0EAa;->LIZ:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {v2, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    invoke-virtual {v2, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    instance-of v0, v1, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    new-instance v0, LX/1VQ0;

    invoke-direct {v0, v7}, LX/1VQ0;-><init>(LX/02zr;)V

    invoke-static {v1, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v0, LX/183d;

    invoke-direct {v0, v5, v4}, LX/183d;-><init>(LX/1AZg;LX/03KJ;)V

    invoke-virtual {v1, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    sget-object v7, LX/0o7B;->LL:LX/0o7B;

    new-instance v5, LX/1AZf;

    invoke-direct {v5, p0, p1}, LX/1AZf;-><init>(LX/0U8G;Landroidx/fragment/app/Fragment;)V

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    iget-object v0, p0, LX/0U8E;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ies/foundation/fragment/BaseFragment;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->OY()Lcom/bytedance/ies/foundation/fragment/BaseFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/foundation/base/BaseViewModel;->La3()LX/0EAa;

    move-result-object v2

    const-class v3, LX/04bg;

    iget-object v0, v2, LX/0EAa;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v2, LX/0EAa;->LIZ:Ljava/util/Map;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v2, v2, LX/0EAa;->LIZ:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v1, :cond_4

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    instance-of v0, v1, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    new-instance v0, LX/1VQ1;

    invoke-direct {v0, v7}, LX/1VQ1;-><init>(LX/02zr;)V

    invoke-static {v1, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v0, LX/183e;

    invoke-direct {v0, v5, v6}, LX/183e;-><init>(LX/1AZf;LX/03KJ;)V

    invoke-virtual {v1, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_5
    return-void
.end method

.method public final LJJJJI()LX/04bg;
    .locals 4

    invoke-virtual {p0}, LX/052i;->LJJJJ()LX/05YW;

    move-result-object v0

    invoke-virtual {v0}, LX/05YW;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/04bg;

    if-eqz v0, :cond_0

    :goto_0
    instance-of v0, v1, LX/04bg;

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, LX/04bg;

    if-nez v2, :cond_2

    iget-object v2, p0, LX/0U8G;->LIZJ:LX/04bg;

    :cond_2
    return-object v2

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method
