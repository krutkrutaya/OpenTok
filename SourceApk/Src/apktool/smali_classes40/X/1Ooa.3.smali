.class public final LX/1Ooa;
.super LX/1Ooc;
.source "SourceFile"


# instance fields
.field public final LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0P9Z;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:LX/0P9c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0P9c<",
            "*>;"
        }
    .end annotation
.end field

.field public final LLJL:LX/0P9W;

.field public final LLJLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:I

.field public LLJLL:I

.field public LLJLLIL:I

.field public final LLJLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/util/List<",
            "LX/1OnD;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/lifecycle/DefaultLifecycleObserver;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZIJLIL:LX/1OoV;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;LX/02nn;LX/0P9c;LX/0P9W;)V
    .locals 1

    invoke-direct {p0, p2}, LX/1Ooc;-><init>(LX/02nn;)V

    iput-object p1, p0, LX/1Ooa;->LLJJL:Ljava/util/List;

    iput-object p3, p0, LX/1Ooa;->LLJJLIIIJLLLLLLLZ:LX/0P9c;

    iput-object p4, p0, LX/1Ooa;->LLJL:LX/0P9W;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Ooa;->LLJLIL:Ljava/util/Map;

    const/4 v0, -0x1

    iput v0, p0, LX/1Ooa;->LLJLILLLLZIIL:I

    iput v0, p0, LX/1Ooa;->LLJLL:I

    iput v0, p0, LX/1Ooa;->LLJLLIL:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Ooa;->LLJLLL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Ooa;->LLJZ:Ljava/util/Map;

    new-instance v0, LX/1OoV;

    invoke-direct {v0, p0}, LX/1OoV;-><init>(LX/1Ooa;)V

    iput-object v0, p0, LX/1Ooa;->LLJZIJLIL:LX/1OoV;

    return-void
.end method


# virtual methods
.method public final LLJLIL(J)Z
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    invoke-virtual {p0}, LX/00I3;->getItemCount()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLJZ(LX/1Ooh;)V
    .locals 7

    iget-object v2, p0, LX/1Ooc;->LLJJIJIIJIL:LX/00Wy;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00Wy;->LJ(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v3, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;

    if-eqz v3, :cond_1

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup;

    :cond_0
    iput-object v2, v3, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LLJJJIL:Landroid/view/ViewGroup;

    :cond_1
    iget-object v2, p0, LX/1Ooc;->LLJJIJIIJIL:LX/00Wy;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00Wy;->LJ(J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    const-string v3, "Design assumption violated."

    if-eqz v6, :cond_8

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    if-nez v1, :cond_4

    iget-object v1, p0, LX/1Ooc;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    new-instance v0, LX/1Oob;

    invoke-direct {v0, p0, v6, v2}, LX/1Oob;-><init>(LX/1Ooc;Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;)V

    invoke-virtual {v1, v0, v5}, Landroidx/fragment/app/FragmentManager;->LL(LX/00G4;Z)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    return-void

    :cond_5
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1Ooc;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, LX/1Ooc;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    new-instance v0, LX/1Oob;

    invoke-direct {v0, p0, v6, v2}, LX/1Oob;-><init>(LX/1Ooc;Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;)V

    invoke-virtual {v1, v0, v5}, Landroidx/fragment/app/FragmentManager;->LL(LX/00G4;Z)V

    iget-object v0, p0, LX/1Ooc;->LLJJJJ:LX/1Ooe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, LX/1Ooe;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Oof;->LIZ:LX/1Ook;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/1Ooc;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLI()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/1Ooc;->LL:Landroidx/lifecycle/Lifecycle;

    new-instance v0, Lcom/ss/android/ugc/aweme/live/root/tab/tabpage/FragmentStateAdapter$1;

    invoke-direct {v0, p0, p1}, Lcom/ss/android/ugc/aweme/live/root/tab/tabpage/FragmentStateAdapter$1;-><init>(LX/1Ooc;LX/1Ooh;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :cond_7
    :try_start_0
    invoke-virtual {v6, v5}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    iget-object v0, p0, LX/1Ooc;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "f"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, LX/00H0;->LJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v3, v6, v0}, LX/00H0;->LJJ(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)LX/00H0;

    invoke-virtual {v3}, LX/00H0;->LJIIL()V

    iget-object v0, p0, LX/1Ooc;->LLJJJIL:LX/1Ood;

    invoke-virtual {v0, v5}, LX/1Ood;->LIZIZ(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/1Ooc;->LLJJJJ:LX/1Ooe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/1Ooe;->LIZIZ(Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1Ooc;->LLJJJJ:LX/1Ooe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/1Ooe;->LIZIZ(Ljava/util/List;)V

    throw v1

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LLL(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    iget-object v1, p0, LX/1Ooa;->LLJLIL:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;

    :cond_0
    return-object v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/1Ooa;->LLJJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public final getItemViewType(I)I
    .locals 3

    iget-object v0, p0, LX/1Ooa;->LLJJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    if-ge p1, v0, :cond_1

    if-ltz p1, :cond_1

    iget-object v0, p0, LX/1Ooa;->LLJJL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P9Z;

    invoke-interface {v0}, LX/0P9Z;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "discover"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Ooa;->LLJJL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P9Z;

    invoke-interface {v0}, LX/0P9Z;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nearby"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    return v2
.end method
