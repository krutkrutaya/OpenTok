.class public final Lcom/ss/android/ugc/aweme/nxet/TracingServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/nxet/ITracingService;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIL(Ljava/lang/Object;)V
    .locals 4

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/0CkY;->LIZLLL(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, LX/0CkY;->LIZIZ(Ljava/lang/Object;)LX/0Ckb;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0Ckb;->LJIILLIIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-static {p0}, LX/0CkY;->LIZJ(Ljava/lang/Object;)LX/0Ckb;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iput-object v0, v1, LX/0Ckb;->LJIILLIIL:Ljava/lang/ref/WeakReference;

    :cond_3
    invoke-static {v2}, LX/0CkY;->LIZIZ(Ljava/lang/Object;)LX/0Ckb;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/0Ckb;->LJIIZILJ:Ljava/util/List;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LJIIJ(Ljava/lang/Object;)V

    return-void

    :cond_6
    return-void

    :cond_7
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 3

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/0CkY;->LIZLLL(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/nxet/TracingServiceImpl;->LJIL(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0CkY;->LIZIZ(Ljava/lang/Object;)LX/0Ckb;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0Ckb;->LJIIZILJ:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/nxet/TracingServiceImpl;->LJIL(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0CkY;->LIZLLL(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f0a5682

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_4
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0FcQ;->LIZIZ:LX/0FcV;

    invoke-virtual {v0}, LX/0FcV;->LIZ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/Object;Ljava/lang/String;LX/0EKm;)V
    .locals 6

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/nxet/TracingServiceImpl;->LIZ(Ljava/lang/Object;)V

    new-instance v2, LX/0Ckb;

    invoke-direct {v2}, LX/0Ckb;-><init>()V

    invoke-static {p1}, LX/0CkY;->LIZLLL(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a5682

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    invoke-static {p1}, LX/0CkY;->LIZIZ(Ljava/lang/Object;)LX/0Ckb;

    move-result-object v5

    if-nez v5, :cond_2

    return-void

    :cond_2
    iput-object p2, v5, LX/0Ckb;->LIZIZ:Ljava/lang/String;

    iput-object p3, v5, LX/0Ckb;->LIZJ:LX/0EKm;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, LX/0Ckb;->LJI(Ljava/lang/String;Z)V

    sget-object v1, LX/0F9F;->LIZ:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    sget-object v4, LX/0F9H;->STAY:LX/0F9H;

    iget v1, v5, LX/0Ckb;->LJIIL:I

    invoke-virtual {v4}, LX/0F9H;->getFlag()I

    move-result v0

    or-int/2addr v1, v0

    iput v1, v5, LX/0Ckb;->LJIIL:I

    iget-object v2, v5, LX/0Ckb;->LJIIJJI:[Ljava/lang/String;

    invoke-virtual {v4}, LX/0F9H;->getIndex()I

    move-result v1

    const/4 v0, 0x0

    aput-object v0, v2, v1

    iput-boolean v3, v5, LX/0Ckb;->LJFF:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/0Ckb;->LJII:J

    const/4 v0, 0x0

    iput v0, v5, LX/0Ckb;->LJI:F

    sget-boolean v0, Lcom/ss/android/ugc/aweme/nxet/info/NxETEventMap;->LJ:Z

    if-nez v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/nxet/info/NxETUIAutomationManager;->INSTANCE:Lcom/ss/android/ugc/aweme/nxet/info/NxETUIAutomationManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/nxet/info/NxETUIAutomationManager;->isInit()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {p1}, LX/0CkY;->LIZJ(Ljava/lang/Object;)LX/0Ckb;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {p1}, LX/0CkY;->LIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Ckb;->LJIJI:Ljava/lang/String;

    :cond_5
    invoke-static {}, LX/059z;->LIZ()LX/0CFA;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0CFA;->LJIIIIZZ()Z

    move-result v0

    if-ne v0, v3, :cond_6

    sget-object v0, LX/05CD;->LL:LX/05CD;

    invoke-static {p1}, LX/0CkY;->LIZLLL(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    sget-object v0, LX/05CD;->LLJJIJIL:LX/05ON;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    :cond_6
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/Object;)V
    .locals 3

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/0CkY;->LIZIZ(Ljava/lang/Object;)LX/0Ckb;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, LX/0Ckb;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0Ckb;->LJII:J

    return-void
.end method

.method public final LJ(LX/0Yls;)V
    .locals 7

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/0Ylr;

    invoke-direct {v1, p1}, LX/0Ylr;-><init>(LX/0Yls;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/0FgF;->LIZ(LX/0Ffk;LX/0E2y;LX/0F9H;)V

    iget-boolean v0, p1, LX/0Yls;->LIZJ:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v6, p1, LX/0Yls;->LIZ:Ljava/lang/String;

    iget-object v5, p1, LX/0Yls;->LIZLLL:Ljava/lang/String;

    iget-object v3, p1, LX/0Yls;->LJ:Ljava/lang/String;

    iget-object v2, p1, LX/0Yls;->LJFF:Ljava/lang/String;

    iget-boolean v1, p1, LX/0Yls;->LJI:Z

    new-instance v4, LX/0Fcd;

    invoke-direct {v4}, LX/0Fcd;-><init>()V

    sget-object v0, LX/0FcT;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0Fcd;->LJII(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, LX/0Fcd;->LJIIIZ(Ljava/lang/String;)V

    sget-object v0, LX/0Fcg;->LIZ:LX/0Fcg;

    invoke-virtual {v0}, LX/0Fcg;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Fcd;->LJFF(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, LX/0Fcd;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/0Fcd;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, LX/0Fcd;->LJI(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, LX/0Fcd;->LJI(Ljava/lang/String;)V

    if-eqz v1, :cond_2

    const/16 v1, 0xb

    const-string v0, "er"

    invoke-virtual {v4, v1, v0}, LX/0Fcd;->LJ(ILjava/lang/String;)V

    :cond_2
    sget-object v3, LX/0FcQ;->LIZ:LX/0FcS;

    new-instance v2, LX/0Fch;

    invoke-virtual {v4}, LX/0Fcd;->LIZ()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Fck;->CUSTOM_EVENT:LX/0Fck;

    invoke-direct {v2, v1, v0}, LX/0Fch;-><init>(Ljava/lang/String;LX/0Fck;)V

    invoke-virtual {v3, v2}, LX/0FcS;->LIZIZ(LX/0Fch;)V

    return-void
.end method

.method public final LJFF()V
    .locals 1

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LJIIL(Z)V

    :cond_0
    return-void
.end method

.method public final LJI(Ljava/lang/Object;)V
    .locals 3

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/0CkY;->LIZJ(Ljava/lang/Object;)LX/0Ckb;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v1, v2, LX/0Ckb;->LIZJ:LX/0EKm;

    sget-object v0, LX/0EKm;->PAGE:LX/0EKm;

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Ckb;->LJIILL:Z

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/nxet/TracingServiceImpl;->LJIL(Ljava/lang/Object;)V

    invoke-static {}, LX/06Mk;->LIZ()Landroid/app/Activity;

    move-result-object v1

    invoke-static {p1}, LX/0CkY;->LIZLLL(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/0FZD;->LIZIZ(Landroid/app/Activity;Landroid/view/View;)V

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/nxet/vtree/v2/VTreeBuildManager;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJII(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/0CkY;->LIZJ(Ljava/lang/Object;)LX/0Ckb;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput-object p2, v0, LX/0Ckb;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/Object;LX/0F04;)V
    .locals 5

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/0CkY;->LIZIZ(Ljava/lang/Object;)LX/0Ckb;

    move-result-object v4

    if-eqz v4, :cond_3

    monitor-enter v4

    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0Ckb;->LJIILIIL:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput-object v3, v4, LX/0Ckb;->LJIILIIL:Ljava/util/List;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_1
    monitor-exit v4

    :cond_3
    return-void
.end method

.method public final LJIIIZ(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/0CkY;->LIZIZ(Ljava/lang/Object;)LX/0Ckb;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Ckb;->LJ:LX/0Cnv;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Cnv;->LIZIZ:LX/0CW9;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LX/0CW9;->putAll(Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final LJIIJ()LX/0E1e;
    .locals 1

    sget-object v0, LX/0BAT;->LIZ:LX/0E1w;

    return-object v0
.end method

.method public final LJIIJJI(Ljava/lang/Object;LX/0F9H;)V
    .locals 3

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/0CkY;->LIZIZ(Ljava/lang/Object;)LX/0Ckb;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v1, v2, LX/0Ckb;->LJIIL:I

    invoke-virtual {p2}, LX/0F9H;->getFlag()I

    move-result v0

    not-int v0, v0

    and-int/2addr v1, v0

    iput v1, v2, LX/0Ckb;->LJIIL:I

    iget-object v2, v2, LX/0Ckb;->LJIIJJI:[Ljava/lang/String;

    invoke-virtual {p2}, LX/0F9H;->getIndex()I

    move-result v1

    const/4 v0, 0x0

    aput-object v0, v2, v1

    :cond_1
    return-void
.end method

.method public final LJIIL(Ljava/lang/Object;LX/0F9H;Ljava/lang/String;)V
    .locals 3

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/0CkY;->LIZIZ(Ljava/lang/Object;)LX/0Ckb;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v1, v2, LX/0Ckb;->LJIIL:I

    invoke-virtual {p2}, LX/0F9H;->getFlag()I

    move-result v0

    or-int/2addr v1, v0

    iput v1, v2, LX/0Ckb;->LJIIL:I

    iget-object v1, v2, LX/0Ckb;->LJIIJJI:[Ljava/lang/String;

    invoke-virtual {p2}, LX/0F9H;->getIndex()I

    move-result v0

    aput-object p3, v1, v0

    :cond_1
    return-void
.end method

.method public final LJIILIIL(LX/0Feh;)V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/nxet/event/EventDispatch;->LIZ:Lcom/ss/android/ugc/aweme/nxet/event/EventDispatch$ExposureHandler;

    sget-object v1, Lcom/ss/android/ugc/aweme/nxet/event/EventDispatch;->LIZIZ:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIILJJIL(Landroidx/fragment/app/Fragment;)V
    .locals 2

    sget-object v0, LX/06PC;->LIZ:LX/0FeT;

    sget-object v1, LX/06PC;->LIZIZ:Ljava/util/Set;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIILL(Landroid/view/View;LX/0F9H;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LX/0F9H;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/0CkY;->LIZIZ(Ljava/lang/Object;)LX/0Ckb;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Ckb;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    if-nez p2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Log on view MUST has valid `event` or `action`, but got event: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", action: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_2
    sget-object v0, LX/0F9H;->CLICK:LX/0F9H;

    if-ne p2, v0, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    :goto_0
    invoke-static {p1, p2, p3, v1}, Lcom/ss/android/ugc/aweme/nxet/event/EventDispatch;->LIZJ(Landroid/view/View;LX/0F9H;Ljava/lang/String;Z)V

    new-instance v0, LX/0Yl1;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0Yl1;-><init>(Landroid/view/View;LX/0F9H;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/nxet/event/EventDispatch;->LIZ(LX/0Yl1;)V

    return-void

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final LJIILLIIL(Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIZILJ(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/0CkY;->LIZIZ(Ljava/lang/Object;)LX/0Ckb;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, p2, v0}, LX/0Ckb;->LJI(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final LJIJ(ILjava/lang/Object;)V
    .locals 2

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, LX/0CkY;->LIZIZ(Ljava/lang/Object;)LX/0Ckb;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Ckb;->LJ:LX/0Cnv;

    if-eqz v1, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Cnv;->LIZ:Ljava/lang/Integer;

    :cond_1
    return-void
.end method

.method public final LJIJI(LX/0Cjn;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/nxet/event/EventDispatch;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06aA;

    invoke-virtual {v0, p1}, LX/06aA;->LIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIJJ(Ljava/lang/Object;)V
    .locals 2

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/0CkY;->LIZIZ(Ljava/lang/Object;)LX/0Ckb;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, LX/0Ckb;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {v1}, LX/0CkY;->LIZIZ(Ljava/lang/Object;)LX/0Ckb;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput v0, v1, LX/0Ckb;->LJI:F

    :cond_3
    return-void
.end method

.method public final LJIJJLI(Landroid/app/Activity;)V
    .locals 2

    sget-object v0, LX/06PC;->LIZ:LX/0FeT;

    sget-object v1, LX/06PC;->LIZIZ:Ljava/util/Set;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method
