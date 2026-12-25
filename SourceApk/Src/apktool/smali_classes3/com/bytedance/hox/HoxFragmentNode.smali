.class public abstract Lcom/bytedance/hox/HoxFragmentNode;
.super LX/055F;
.source "SourceFile"

# interfaces
.implements LX/055G;


# instance fields
.field public LLJJJ:Landroidx/fragment/app/Fragment;

.field public LLJJJIL:Z

.field public final LLJJJJ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/055F;-><init>()V

    new-instance v0, LX/056N;

    invoke-direct {v0}, LX/056N;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/hox/HoxFragmentNode;->LLJJJJ:LX/02zH;

    return-void
.end method

.method public static final synthetic LJJ(Lcom/bytedance/hox/HoxFragmentNode;LX/055F;LX/055F;Ljava/util/List;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, LX/055F;->LJIJJ(LX/055F;LX/055F;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic LJJI(Lcom/bytedance/hox/HoxFragmentNode;LX/055F;LX/055F;Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, LX/055F;->LJIJJLI(LX/055F;LX/055F;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    return-void
.end method


# virtual methods
.method public final Gm2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/064g;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/055F;->LLJJIJIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public final LIZLLL(LX/04Xs;)V
    .locals 1

    invoke-super {p0, p1}, LX/055F;->LIZLLL(LX/04Xs;)V

    iget-boolean v0, p0, Lcom/bytedance/hox/HoxFragmentNode;->LLJJJIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/hox/HoxFragmentNode;->LLJJJ:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/hox/HoxFragmentNode;->LLJJJIL:Z

    :cond_0
    return-void
.end method

.method public final LJIJJ(LX/055F;LX/055F;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/055F;",
            "LX/055F;",
            "Ljava/util/List<",
            "LX/055g;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/hox/HoxFragmentNode;->LLJJJ:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_0

    new-instance v1, LX/073J;

    invoke-direct {v1, p0, p1, p2, p3}, LX/073J;-><init>(Lcom/bytedance/hox/HoxFragmentNode;LX/055F;LX/055F;Ljava/util/List;)V

    iget-object v0, p0, Lcom/bytedance/hox/HoxFragmentNode;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/055F;->LJIJJ(LX/055F;LX/055F;Ljava/util/List;)V

    return-void
.end method

.method public final LJIJJLI(LX/055F;LX/055F;Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/055F;",
            "LX/055F;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/055g;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/hox/HoxFragmentNode;->LLJJJ:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_0

    new-instance v1, LX/073L;

    invoke-direct {v1, p0, p1, p2, p3}, LX/073L;-><init>(Lcom/bytedance/hox/HoxFragmentNode;LX/055F;LX/055F;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    iget-object v0, p0, Lcom/bytedance/hox/HoxFragmentNode;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/055F;->LJIJJLI(LX/055F;LX/055F;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-static {p0, p2}, LX/06iG;->LIZ(LX/055G;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
