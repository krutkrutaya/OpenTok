.class public final LX/1NnM;
.super LX/01aj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01aj<",
        "LX/1NnR;",
        "LX/1NnL<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

.field public final LLJJIJIIJIL:LX/03cw;

.field public final LLJJIJIL:Landroidx/fragment/app/Fragment;

.field public LLJJJ:I

.field public final LLJJJIL:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/ref/WeakReference<",
            "LX/1NnL<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/trigger/PdpTriggerService;

.field public final LLJJJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1Dml;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:LX/1Elc;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/03cw;Landroidx/fragment/app/Fragment;)V
    .locals 3

    new-instance v0, LX/1Nne;

    invoke-direct {v0}, LX/1Nne;-><init>()V

    invoke-direct {p0, v0}, LX/01aj;-><init>(LX/00J0;)V

    iput-object p1, p0, LX/1NnM;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/1NnM;->LLJJIJIIJIL:LX/03cw;

    iput-object p3, p0, LX/1NnM;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    const/4 v0, -0x1

    iput v0, p0, LX/1NnM;->LLJJJ:I

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/1NnM;->LLJJJIL:Landroid/util/SparseArray;

    new-instance v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/trigger/PdpTriggerService;

    new-instance v1, LX/0kfO;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0kfO;-><init>(Z)V

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/trigger/PdpTriggerService;-><init>(LX/0kfO;Landroidx/lifecycle/Lifecycle;)V

    iput-object v2, p0, LX/1NnM;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/trigger/PdpTriggerService;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1NnM;->LLJJJJJIL:Ljava/util/Map;

    sget-object v0, LX/1Elc;->NONE:LX/1Elc;

    iput-object v0, p0, LX/1NnM;->LLJJJJLIIL:LX/1Elc;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/01aj;->LL:LX/00IZ;

    iget-object v0, v0, LX/00IZ;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 4

    iget-object v0, p0, LX/01aj;->LL:LX/00IZ;

    iget-object v0, v0, LX/00IZ;->LJFF:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1NnR;

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/1NnR;->LJIJJLI:LX/0kjK;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0kjK;->LIZIZ:Ljava/lang/String;

    const-string v0, "Myna"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v2, 0x3

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/1NnR;->LJIJJLI:LX/0kjK;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0kjK;->LIZ:Ljava/lang/String;

    :goto_0
    const-string v0, "image_style"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "size_guide_style"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "video_style"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x2

    return v2

    :cond_3
    const/4 v2, -0x1

    return v2
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 10

    check-cast p1, LX/1NnL;

    if-eqz p1, :cond_f

    iget-object v0, p0, LX/01aj;->LL:LX/00IZ;

    iget-object v0, v0, LX/00IZ;->LJFF:Ljava/util/List;

    invoke-static {p2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1NnR;

    if-eqz v3, :cond_f

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, p1, LX/1NnL;->LLJLLIL:LX/0kpc;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/1NnL;->LLJJIJIIJIL:LX/1NnR;

    if-eqz v0, :cond_0

    iput-object v2, v0, LX/0knj;->LJIIIIZZ:LX/0kpc;

    :cond_0
    iput-object v1, v3, LX/0knj;->LJIIIIZZ:LX/0kpc;

    :cond_1
    iput-object v3, p1, LX/1NnL;->LLJJIJIIJIL:LX/1NnR;

    iget-object v0, v3, LX/1NnR;->LJIJJ:Ljava/lang/Object;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iput-object v0, p1, LX/1NnL;->LLJJIJIL:Ljava/lang/Object;

    invoke-virtual {p1, v0}, LX/1NnL;->n6(Ljava/lang/Object;)V

    :goto_0
    iget-object v8, p1, LX/1NnL;->LL:LX/1Nmm;

    iget-object v0, v3, LX/1NnR;->LJJ:Ljava/util/List;

    const/4 v6, 0x1

    if-eqz v0, :cond_a

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/1NnS;

    iget-object v0, v0, LX/1NnS;->LJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadFeatures;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadFeatures;->showType:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    :cond_4
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v7, v3, LX/1NnR;->LJIIZILJ:Lcom/google/gson/n;

    if-eqz v7, :cond_7

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v0

    aget-object v6, v0, v5

    instance-of v0, v6, Ljava/lang/Class;

    if-eqz v0, :cond_6

    move-object v1, v6

    check-cast v1, Ljava/lang/Class;

    if-eqz v1, :cond_6

    const-class v0, LX/1Nny;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-array v0, v5, [Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_6
    sget-object v0, LX/0kS2;->LIZ:Lcom/google/gson/Gson;

    invoke-virtual {v0, v7, v6}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_7
    move-object v0, v2

    :cond_8
    :goto_2
    iput-object v0, v3, LX/1NnR;->LJIJJ:Ljava/lang/Object;

    iput-object v0, p1, LX/1NnL;->LLJJIJIL:Ljava/lang/Object;

    if-eqz v0, :cond_9

    invoke-virtual {p1, v0}, LX/1NnL;->n6(Ljava/lang/Object;)V

    goto :goto_0

    :cond_9
    invoke-virtual {p1}, LX/1NnL;->p6()V

    goto/16 :goto_0

    :cond_a
    iget-object v0, v8, LX/1Nmm;->LLJJIJIIJIL:LX/1Nmk;

    invoke-virtual {v0, v4, v2}, LX/1Nmk;->LIZ(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v4, p1, LX/1NnL;->LLJLILLLLZIIL:Ljava/lang/String;

    if-eqz v4, :cond_c

    iget-object v0, p1, LX/1NnL;->LL:LX/1Nmm;

    invoke-virtual {v0}, LX/1Nmm;->getPendantContainer()LX/1Nmk;

    move-result-object v0

    invoke-virtual {v0}, LX/1Nmk;->getCurrentPendantMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1NnT;

    iget-object v0, v1, LX/1NnT;->LLJJIJIL:LX/1NnS;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/1NnS;->LJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadFeatures;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadFeatures;->tags:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v6, :cond_b

    iget-object v1, v1, LX/1NnT;->LL:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_3

    :cond_c
    iget-object v0, p1, LX/1NnL;->LL:LX/1Nmm;

    invoke-virtual {v0}, LX/1Nmm;->getPendantContainer()LX/1Nmk;

    move-result-object v0

    invoke-virtual {v0}, LX/1Nmk;->getCurrentPendantMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1NnT;

    iget-object v0, v1, LX/1NnT;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/1NnT;->LL:Landroid/view/View;

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_4

    :cond_e
    iget-object v1, p0, LX/1NnM;->LLJJJJJIL:Ljava/util/Map;

    iget-object v0, v3, LX/1NnR;->LJIILIIL:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Dml;

    if-eqz v1, :cond_f

    iput p2, v1, LX/1Dml;->LLJJJ:I

    iget-object v0, p0, LX/1NnM;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/trigger/PdpTriggerService;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/trigger/PdpTriggerService;->dS1(LX/1Dll;)V

    return-void

    :catch_0
    move-exception v0

    throw v0

    :cond_f
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    const-string v4, "onCreateViewHolder getParent() != null crash hook, holder "

    iget-object v3, p0, LX/1NnM;->LLJJIJIIJIL:LX/03cw;

    iget-object v1, p0, LX/1NnM;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    const/4 v5, 0x1

    if-eq p2, v5, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    new-instance v2, LX/1Nng;

    invoke-direct {v2, p1, v3}, LX/1Nng;-><init>(Landroid/view/ViewGroup;LX/03cw;)V

    :goto_0
    invoke-virtual {v2}, LX/1NnL;->h6()LX/0kpc;

    move-result-object v0

    iput-object v0, v2, LX/1NnL;->LLJLLIL:LX/0kpc;

    iget-object v1, v2, LX/1NnL;->LL:LX/1Nmm;

    new-instance v0, LX/1NnK;

    invoke-direct {v0, v2}, LX/1NnK;-><init>(LX/1NnL;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v2}, LX/1NnL;->onCreate()V

    goto :goto_1

    :cond_0
    new-instance v2, LX/1Nn3;

    invoke-direct {v2, p1, v3}, LX/1Nn3;-><init>(Landroid/view/ViewGroup;LX/03cw;)V

    goto :goto_0

    :cond_1
    new-instance v2, LX/1NnJ;

    invoke-direct {v2, p1, v3, v1}, LX/1NnJ;-><init>(Landroid/view/ViewGroup;LX/03cw;Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_2
    new-instance v2, LX/1NmI;

    invoke-direct {v2, p1, v3}, LX/1NmI;-><init>(Landroid/view/ViewGroup;LX/03cw;)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_3

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a1a7d

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0a8b34

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :try_start_1
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "catch_onCreateViewHolder_crash"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v5, :cond_4

    :try_start_3
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " parent "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " viewType "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_4
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v2
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    check-cast p1, LX/1NnL;

    iget-object v2, p0, LX/1NnM;->LLJJJIL:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget v1, p0, LX/1NnM;->LLJJJ:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/1NnM;->LLJJJ:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    iget-object v0, p0, LX/1NnM;->LLJJJJLIIL:LX/1Elc;

    invoke-virtual {p1, v1, v0}, LX/1NnL;->LLJJJIL(ILX/1Elc;)V

    :cond_0
    invoke-super {p0, p1}, LX/00I3;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    iget-object v1, p0, LX/1NnM;->LLJJJIL:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    invoke-super {p0, p1}, LX/00I3;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method
