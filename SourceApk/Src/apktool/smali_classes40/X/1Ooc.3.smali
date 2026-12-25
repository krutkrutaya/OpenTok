.class public abstract LX/1Ooc;
.super LX/00I3;
.source "SourceFile"

# interfaces
.implements LX/00Kb;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00I3<",
        "LX/1Ooh;",
        ">;",
        "LX/00Kb;"
    }
.end annotation


# instance fields
.field public final LL:Landroidx/lifecycle/Lifecycle;

.field public final LLJJIJI:Landroidx/fragment/app/FragmentManager;

.field public final LLJJIJIIJIL:LX/00Wy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00Wy<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/00Wy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00Wy<",
            "Landroidx/fragment/app/Fragment$SavedState;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/00Wy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00Wy<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:LX/1Ood;

.field public final LLJJJJ:LX/1Ooe;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z


# direct methods
.method public constructor <init>(LX/02nn;)V
    .locals 3

    invoke-virtual {p1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {p1}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-direct {p0}, LX/00I3;-><init>()V

    new-instance v0, LX/00Wy;

    invoke-direct {v0}, LX/00Wy;-><init>()V

    iput-object v0, p0, LX/1Ooc;->LLJJIJIIJIL:LX/00Wy;

    new-instance v0, LX/00Wy;

    invoke-direct {v0}, LX/00Wy;-><init>()V

    iput-object v0, p0, LX/1Ooc;->LLJJIJIL:LX/00Wy;

    new-instance v0, LX/00Wy;

    invoke-direct {v0}, LX/00Wy;-><init>()V

    iput-object v0, p0, LX/1Ooc;->LLJJJ:LX/00Wy;

    new-instance v0, LX/1Ooe;

    invoke-direct {v0}, LX/1Ooe;-><init>()V

    iput-object v0, p0, LX/1Ooc;->LLJJJJ:LX/1Ooe;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Ooc;->LLJJJJJIL:Z

    iput-boolean v0, p0, LX/1Ooc;->LLJJJJLIIL:Z

    iput-object v2, p0, LX/1Ooc;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    iput-object v1, p0, LX/1Ooc;->LL:Landroidx/lifecycle/Lifecycle;

    const/4 v0, 0x1

    invoke-super {p0, v0}, LX/00I3;->setHasStableIds(Z)V

    return-void
.end method


# virtual methods
.method public final LJJJJIZL(Landroid/os/Parcelable;)V
    .locals 6

    iget-object v0, p0, LX/1Ooc;->LLJJIJIL:LX/00Wy;

    invoke-virtual {v0}, LX/00Wy;->LJII()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1Ooc;->LLJJIJIIJIL:LX/00Wy;

    invoke-virtual {v0}, LX/00Wy;->LJII()Z

    move-result v0

    if-eqz v0, :cond_6

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p1}, Landroid/os/Bundle;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v0, "f#"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v1, :cond_2

    invoke-virtual {v4, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v0, p0, LX/1Ooc;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, p1, v4}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJJI(Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v0, p0, LX/1Ooc;->LLJJIJIIJIL:LX/00Wy;

    invoke-virtual {v0, v2, v3, v1}, LX/00Wy;->LJIIIZ(JLjava/lang/Object;)V

    goto :goto_0

    :cond_2
    const-string v0, "s#"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v1, :cond_3

    invoke-virtual {v4, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    invoke-virtual {p0, v1, v2}, LX/1Ooc;->LLJLIL(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Ooc;->LLJJIJIL:LX/00Wy;

    invoke-virtual {v0, v1, v2, v3}, LX/00Wy;->LJIIIZ(JLjava/lang/Object;)V

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unexpected key in savedState: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_4
    iget-object v0, p0, LX/1Ooc;->LLJJIJIIJIL:LX/00Wy;

    invoke-virtual {v0}, LX/00Wy;->LJII()Z

    move-result v0

    if-nez v0, :cond_5

    iput-boolean v1, p0, LX/1Ooc;->LLJJJJLIIL:Z

    iput-boolean v1, p0, LX/1Ooc;->LLJJJJJIL:Z

    invoke-virtual {p0}, LX/1Ooc;->LLJLL()V

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x75

    invoke-direct {v2, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/1Ooc;->LL:Landroidx/lifecycle/Lifecycle;

    new-instance v0, Lcom/ss/android/ugc/aweme/live/root/tab/tabpage/FragmentStateAdapter$4;

    invoke-direct {v0, v3, v2}, Lcom/ss/android/ugc/aweme/live/root/tab/tabpage/FragmentStateAdapter$4;-><init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;LY/ARunnableS87S0100000_38_I1;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_5
    return-void

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Expected the adapter to be \'fresh\' while restoring state."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public abstract LLJLIL(J)Z
.end method

.method public final LLJLL()V
    .locals 6

    iget-boolean v0, p0, LX/1Ooc;->LLJJJJLIIL:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1Ooc;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v4, LX/02pK;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, LX/02pK;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, LX/1Ooc;->LLJJIJIIJIL:LX/00Wy;

    invoke-virtual {v0}, LX/00Wy;->LJIIJJI()I

    move-result v0

    if-ge v3, v0, :cond_1

    iget-object v0, p0, LX/1Ooc;->LLJJIJIIJIL:LX/00Wy;

    invoke-virtual {v0, v3}, LX/00Wy;->LJIIIIZZ(I)J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, LX/1Ooc;->LLJLIL(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/02pK;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1Ooc;->LLJJJ:LX/00Wy;

    invoke-virtual {v0, v1, v2}, LX/00Wy;->LJIIJ(J)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/1Ooc;->LLJJJJJIL:Z

    if-nez v0, :cond_4

    iput-boolean v5, p0, LX/1Ooc;->LLJJJJLIIL:Z

    const/4 v3, 0x0

    :goto_1
    iget-object v0, p0, LX/1Ooc;->LLJJIJIIJIL:LX/00Wy;

    invoke-virtual {v0}, LX/00Wy;->LJIIJJI()I

    move-result v0

    if-ge v3, v0, :cond_4

    iget-object v0, p0, LX/1Ooc;->LLJJIJIIJIL:LX/00Wy;

    invoke-virtual {v0, v3}, LX/00Wy;->LJIIIIZZ(I)J

    move-result-wide v1

    iget-object v0, p0, LX/1Ooc;->LLJJJ:LX/00Wy;

    invoke-virtual {v0, v1, v2}, LX/00Wy;->LIZLLL(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1Ooc;->LLJJIJIIJIL:LX/00Wy;

    invoke-virtual {v0, v1, v2}, LX/00Wy;->LJ(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/02pK;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v2, LX/025d;

    invoke-direct {v2, v4}, LX/025d;-><init>(LX/02pK;)V

    :goto_3
    invoke-virtual {v2}, LX/01fD;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/01fD;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/1Ooc;->LLJZIJLIL(J)V

    goto :goto_3

    :cond_5
    return-void
.end method

.method public final LLJLLIL(I)Ljava/lang/Long;
    .locals 3

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/1Ooc;->LLJJJ:LX/00Wy;

    invoke-virtual {v0}, LX/00Wy;->LJIIJJI()I

    move-result v0

    if-ge v2, v0, :cond_2

    iget-object v0, p0, LX/1Ooc;->LLJJJ:LX/00Wy;

    invoke-virtual {v0, v2}, LX/00Wy;->LJIIL(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    if-nez v1, :cond_1

    iget-object v0, p0, LX/1Ooc;->LLJJJ:LX/00Wy;

    invoke-virtual {v0, v2}, LX/00Wy;->LJIIIIZZ(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Design assumption violated: a ViewHolder can only be bound to one item at a time."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    return-object v1
.end method

.method public abstract LLJZ(LX/1Ooh;)V
.end method

.method public final LLJZIJLIL(J)V
    .locals 4

    iget-object v0, p0, LX/1Ooc;->LLJJIJIIJIL:LX/00Wy;

    invoke-virtual {v0, p1, p2}, LX/00Wy;->LJ(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_1
    invoke-virtual {p0, p1, p2}, LX/1Ooc;->LLJLIL(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1Ooc;->LLJJIJIL:LX/00Wy;

    invoke-virtual {v0, p1, p2}, LX/00Wy;->LJIIJ(J)V

    :cond_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1Ooc;->LLJJIJIIJIL:LX/00Wy;

    invoke-virtual {v0, p1, p2}, LX/00Wy;->LJIIJ(J)V

    return-void

    :cond_3
    iget-object v0, p0, LX/1Ooc;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Ooc;->LLJJJJLIIL:Z

    return-void

    :cond_4
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, p1, p2}, LX/1Ooc;->LLJLIL(J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1Ooc;->LLJJJJ:LX/1Ooe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, LX/1Ooe;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Oof;->LIZ:LX/1Ook;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/1Ooc;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, v3}, Landroidx/fragment/app/FragmentManager;->LLII(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/Fragment$SavedState;

    move-result-object v1

    iget-object v0, p0, LX/1Ooc;->LLJJJJ:LX/1Ooe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1Ooe;->LIZIZ(Ljava/util/List;)V

    iget-object v0, p0, LX/1Ooc;->LLJJIJIL:LX/00Wy;

    invoke-virtual {v0, p1, p2, v1}, LX/00Wy;->LJIIIZ(JLjava/lang/Object;)V

    :cond_6
    iget-object v0, p0, LX/1Ooc;->LLJJJJ:LX/1Ooe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, LX/1Ooe;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Oof;->LIZ:LX/1Ook;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    :try_start_0
    iget-object v0, p0, LX/1Ooc;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v0}, LX/00H0;->LJIIL()V

    iget-object v0, p0, LX/1Ooc;->LLJJIJIIJIL:LX/00Wy;

    invoke-virtual {v0, p1, p2}, LX/00Wy;->LJIIJ(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/1Ooc;->LLJJJJ:LX/1Ooe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1Ooe;->LIZIZ(Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1Ooc;->LLJJJJ:LX/1Ooe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1Ooe;->LIZIZ(Ljava/util/List;)V

    throw v1
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    iget-object v0, p0, LX/1Ooc;->LLJJJIL:LX/1Ood;

    if-nez v0, :cond_0

    new-instance v2, LX/1Ood;

    invoke-direct {v2, p0}, LX/1Ood;-><init>(LX/1Ooc;)V

    iput-object v2, p0, LX/1Ooc;->LLJJJIL:LX/1Ood;

    invoke-static {p1}, LX/1Ood;->LIZ(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    iput-object v0, v2, LX/1Ood;->LIZLLL:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v1, LX/1Oog;

    invoke-direct {v1, v2}, LX/1Oog;-><init>(LX/1Ood;)V

    iput-object v1, v2, LX/1Ood;->LIZ:LX/1Oog;

    iget-object v0, v2, LX/1Ood;->LIZLLL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->LJFF(LX/00Ke;)V

    new-instance v0, LX/1Ooi;

    invoke-direct {v0, v2}, LX/1Ooi;-><init>(LX/1Ood;)V

    iput-object v0, v2, LX/1Ood;->LIZIZ:LX/1Ooi;

    invoke-virtual {p0, v0}, LX/00I3;->registerAdapterDataObserver(LX/00I5;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/live/root/tab/tabpage/FragmentStateAdapter$FragmentMaxLifecycleEnforcer$3;

    invoke-direct {v1, v2}, Lcom/ss/android/ugc/aweme/live/root/tab/tabpage/FragmentStateAdapter$FragmentMaxLifecycleEnforcer$3;-><init>(LX/1Ood;)V

    iput-object v1, v2, LX/1Ood;->LIZJ:Landroidx/lifecycle/LifecycleEventObserver;

    iget-object v0, p0, LX/1Ooc;->LL:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 8

    check-cast p1, LX/1Ooh;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemId()J

    move-result-wide v1

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {p0, v6}, LX/1Ooc;->LLJLLIL(I)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, LX/1Ooc;->LLJZIJLIL(J)V

    iget-object v0, p0, LX/1Ooc;->LLJJJ:LX/00Wy;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, LX/00Wy;->LJIIJ(J)V

    :cond_0
    iget-object v3, p0, LX/1Ooc;->LLJJJ:LX/00Wy;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/00Wy;->LJIIIZ(JLjava/lang/Object;)V

    int-to-long v1, p2

    iget-object v0, p0, LX/1Ooc;->LLJJIJIIJIL:LX/00Wy;

    invoke-virtual {v0, v1, v2}, LX/00Wy;->LIZLLL(J)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v6, p0

    check-cast v6, LX/1Ooa;

    iget-object v0, v6, LX/1Ooa;->LLJJL:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0P9Z;

    iget-object v3, v6, LX/1Ooa;->LLJJLIIIJLLLLLLLZ:LX/0P9c;

    iget-object v0, v6, LX/1Ooa;->LLJL:LX/0P9W;

    new-instance v5, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;-><init>()V

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LL:LX/0P9Z;

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LLJJIJI:LX/0P9c;

    iput-object v6, v5, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LLJJIJIIJIL:LX/1Ooa;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LLJJIJIL:LX/0P9W;

    iget-object v0, v6, LX/1Ooa;->LLJLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1OnD;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LLJJJ:LX/1OoU;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/1OoU;->rF(LX/1OnD;)V

    goto :goto_0

    :cond_2
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/live/root/tab/wrapper/TabWrapperFragment;->LLJJJJLIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, v6, LX/1Ooa;->LLJLIL:Ljava/util/Map;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1Ooc;->LLJJIJIL:LX/00Wy;

    invoke-virtual {v0, v1, v2}, LX/00Wy;->LJ(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment$SavedState;

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->setInitialSavedState(Landroidx/fragment/app/Fragment$SavedState;)V

    iget-object v0, p0, LX/1Ooc;->LLJJIJIIJIL:LX/00Wy;

    invoke-virtual {v0, v1, v2, v5}, LX/00Wy;->LJIIIZ(JLjava/lang/Object;)V

    :cond_4
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1}, LX/1Ooc;->LLJZ(LX/1Ooh;)V

    :cond_5
    invoke-virtual {p0}, LX/1Ooc;->LLJLL()V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    const-string v4, "onCreateViewHolder getParent() != null crash hook, holder "

    sget v0, LX/1Ooh;->LL:I

    const/4 v5, 0x1

    if-ne p2, v5, :cond_0

    new-instance v3, LX/0RrE;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/0RrE;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    :goto_0
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v1, v3}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->setSaveEnabled(Z)V

    new-instance v2, LX/1Ooh;

    invoke-direct {v2, v3}, LX/1Ooh;-><init>(Landroid/view/ViewGroup;)V

    goto :goto_1

    :cond_0
    new-instance v3, LX/0sH8;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0sH8;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v3, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a1a7d

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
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

    if-eqz v0, :cond_3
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
    if-eqz v5, :cond_3

    :try_start_3
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-class v1, LX/1Ooh;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_2

    const-string v0, "X.1Ooh"

    goto :goto_2

    :cond_2
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " parent "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " viewType "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_3
    :goto_3
    const-class v1, LX/1Ooh;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_4

    const-string v0, "X.1Ooh"

    :goto_4
    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v2

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_4
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    iget-object v2, p0, LX/1Ooc;->LLJJJIL:LX/1Ood;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1Ood;->LIZ(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    iget-object v0, v2, LX/1Ood;->LIZ:LX/1Oog;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->LJIIJ(LX/00Ke;)V

    iget-object v1, v2, LX/1Ood;->LJFF:LX/1Ooc;

    iget-object v0, v2, LX/1Ood;->LIZIZ:LX/1Ooi;

    invoke-virtual {v1, v0}, LX/00I3;->unregisterAdapterDataObserver(LX/00I5;)V

    iget-object v0, v2, LX/1Ood;->LJFF:LX/1Ooc;

    iget-object v1, v0, LX/1Ooc;->LL:Landroidx/lifecycle/Lifecycle;

    iget-object v0, v2, LX/1Ood;->LIZJ:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/1Ood;->LIZLLL:Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, LX/1Ooc;->LLJJJIL:LX/1Ood;

    return-void
.end method

.method public final bridge synthetic onFailedToRecycleView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    check-cast p1, LX/1Ooh;

    invoke-virtual {p0, p1}, LX/1Ooc;->LLJZ(LX/1Ooh;)V

    invoke-virtual {p0}, LX/1Ooc;->LLJLL()V

    return-void
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 4

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p0, v0}, LX/1Ooc;->LLJLLIL(I)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/1Ooc;->LLJZIJLIL(J)V

    iget-object v2, p0, LX/1Ooc;->LLJJJ:LX/00Wy;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00Wy;->LJIIJ(J)V

    :cond_0
    return-void
.end method

.method public final saveState()Landroid/os/Parcelable;
    .locals 8

    new-instance v5, Landroid/os/Bundle;

    iget-object v0, p0, LX/1Ooc;->LLJJIJIIJIL:LX/00Wy;

    invoke-virtual {v0}, LX/00Wy;->LJIIJJI()I

    move-result v1

    iget-object v0, p0, LX/1Ooc;->LLJJIJIL:LX/00Wy;

    invoke-virtual {v0}, LX/00Wy;->LJIIJJI()I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {v5, v1}, Landroid/os/Bundle;-><init>(I)V

    const/4 v4, 0x0

    const/4 v7, 0x0

    :goto_0
    iget-object v0, p0, LX/1Ooc;->LLJJIJIIJIL:LX/00Wy;

    invoke-virtual {v0}, LX/00Wy;->LJIIJJI()I

    move-result v0

    if-ge v7, v0, :cond_1

    iget-object v0, p0, LX/1Ooc;->LLJJIJIIJIL:LX/00Wy;

    invoke-virtual {v0, v7}, LX/00Wy;->LJIIIIZZ(I)J

    move-result-wide v1

    iget-object v0, p0, LX/1Ooc;->LLJJIJIIJIL:LX/00Wy;

    invoke-virtual {v0, v1, v2}, LX/00Wy;->LJ(J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "f#"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1Ooc;->LLJJIJI:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0, v5, v6, v1}, Landroidx/fragment/app/FragmentManager;->LJZL(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, LX/1Ooc;->LLJJIJIL:LX/00Wy;

    invoke-virtual {v0}, LX/00Wy;->LJIIJJI()I

    move-result v0

    if-ge v4, v0, :cond_3

    iget-object v0, p0, LX/1Ooc;->LLJJIJIL:LX/00Wy;

    invoke-virtual {v0, v4}, LX/00Wy;->LJIIIIZZ(I)J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, LX/1Ooc;->LLJLIL(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "s#"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1Ooc;->LLJJIJIL:LX/00Wy;

    invoke-virtual {v0, v2, v3}, LX/00Wy;->LJ(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    invoke-static {v5, v1, v0}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    return-object v5
.end method

.method public final setHasStableIds(Z)V
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Stable Ids are required for the adapter to function properly, and the adapter takes care of setting the flag."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
