.class public abstract Lcom/bytedance/ext_power_list/AssemReusedContainer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/083v;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R::",
        "LX/06Hs<",
        "TR;TITEM;>;ITEM::",
        "LX/06kr;",
        ">",
        "Ljava/lang/Object;",
        "LX/083v<",
        "TR;TITEM;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/0839;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0839<",
            "+",
            "LX/06Hs<",
            "**>;+",
            "LX/06kr;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public LLJJJJJIL:LX/08Yr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08Yr<",
            "TR;TITEM;>;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:LX/05Em;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/ViewModelStore;

.field public LLJL:Z


# direct methods
.method public constructor <init>(LX/0839;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0839<",
            "+",
            "LX/06Hs<",
            "**>;+",
            "LX/06kr;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ext_power_list/AssemReusedContainer;->LL:LX/0839;

    new-instance v0, LX/087P;

    invoke-direct {v0}, LX/087P;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ext_power_list/AssemReusedContainer;->LLJJIJI:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ext_power_list/AssemReusedContainer;->LLJJIJIIJIL:Z

    new-instance v0, LX/087Q;

    invoke-direct {v0, p0}, LX/087Q;-><init>(Lcom/bytedance/ext_power_list/AssemReusedContainer;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ext_power_list/AssemReusedContainer;->LLJJIJIL:LX/02zH;

    new-instance v0, LX/087T;

    invoke-direct {v0, p0}, LX/087T;-><init>(Lcom/bytedance/ext_power_list/AssemReusedContainer;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ext_power_list/AssemReusedContainer;->LLJJJ:LX/02zH;

    new-instance v0, LX/087U;

    invoke-direct {v0}, LX/087U;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ext_power_list/AssemReusedContainer;->LLJJJIL:LX/02zH;

    new-instance v0, LX/087V;

    invoke-direct {v0}, LX/087V;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ext_power_list/AssemReusedContainer;->LLJJJJ:LX/02zH;

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemReusedContainer;->getDispatcher()LX/086t;

    move-result-object v2

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemReusedContainer;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/086v;

    invoke-direct {v0, v1, v2}, LX/086v;-><init>(Landroidx/lifecycle/Lifecycle;LX/086t;)V

    invoke-static {v0}, LX/04tK;->LJII(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/087b;

    invoke-direct {v0, p0}, LX/087b;-><init>(Lcom/bytedance/ext_power_list/AssemReusedContainer;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/ext_power_list/AssemReusedContainer;->LLJJL:LX/02zH;

    new-instance v0, Landroidx/lifecycle/ViewModelStore;

    invoke-direct {v0}, Landroidx/lifecycle/ViewModelStore;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ext_power_list/AssemReusedContainer;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/ViewModelStore;

    return-void
.end method

.method private final LLIL()V
    .locals 7

    sget-object v6, LX/04m4;->LIZIZ:LX/050g;

    if-eqz v6, :cond_1

    sget-boolean v0, LX/04m4;->LJIILJJIL:Z

    const/4 v5, 0x0

    const-string v4, ", "

    const-string/jumbo v3, "tryObserveLifecycle: "

    const-string v2, "AssemList"

    if-nez v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemReusedContainer;->LLIFFJFJJ()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v5

    :cond_0
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget v0, LX/03Sb;->LIZ:I

    invoke-interface {v6, v2, v1}, LX/050g;->log(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/bytedance/ext_power_list/AssemReusedContainer;->LLJL:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemReusedContainer;->LLIFFJFJJ()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ext_power_list/AssemReusedContainer;->LLJL:Z

    :cond_3
    return-void

    :cond_4
    sget-boolean v0, LX/04m4;->LIZLLL:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemReusedContainer;->LLIFFJFJJ()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v5

    :cond_5
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget v0, LX/03Sb;->LIZ:I

    invoke-interface {v6, v2, v1}, LX/050g;->log(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private final getLifecycleRegistry()Landroidx/lifecycle/LifecycleRegistry;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ext_power_list/AssemReusedContainer;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method


# virtual methods
.method public final Fo0()LX/08A2;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ext_power_list/AssemReusedContainer;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08A2;

    return-object v0
.end method

.method public final HB2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ext_power_list/AssemReusedContainer;->LLJJIJIIJIL:Z

    return v0
.end method

.method public KJ0()Lcom/bytedance/assem/arch/reused/ReusedUIAssem;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ext_power_list/AssemReusedContainer;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    return-object v0
.end method

.method public abstract LLFII()Lcom/bytedance/assem/arch/reused/ReusedUIAssem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
            "*>;"
        }
    .end annotation
.end method

.method public LLFZ(LX/06kr;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TITEM;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemReusedContainer;->getDispatcher()LX/086t;

    move-result-object v0

    iget-object v0, v0, LX/086t;->LIZ:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->onHostBind(LX/06kr;)V

    :cond_0
    return-void
.end method

.method public LLIFFJFJJ()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    invoke-interface {p0}, LX/05Em;->CM2()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    return-object v0
.end method

.method public final LLIIIL()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ext_power_list/AssemReusedContainer;->LLIL()V

    return-void
.end method

.method public LLIILII(ILX/06kr;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITITEM;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/ext_power_list/AssemReusedContainer;->LLIIZ(ILX/06kr;Ljava/util/List;)V

    return-void
.end method

.method public final LLIIZ(ILX/06kr;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITITEM;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget-object v4, LX/04zP;->LIZ:LX/04zP;

    sget-boolean v0, LX/04t0;->LIZJ:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/04uS;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A32;

    invoke-interface {v0, v4}, LX/0A32;->onEventBegin(LX/04ue;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/04wI;->LIZ(LX/04ue;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    new-instance v3, LX/1BAf;

    const-string v2, "default"

    invoke-direct {v3, v4, v2, v0, v1}, LX/1BAf;-><init>(LX/04v1;Ljava/lang/String;J)V

    invoke-static {v3}, LX/04uS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    sget-boolean v0, LX/04m4;->LJIIIIZZ:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/04m4;->LJIIIZ:LX/050S;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/050S;->LIZ()V

    :cond_3
    sget-object v4, LX/04m4;->LIZIZ:LX/050g;

    if-eqz v4, :cond_4

    sget-boolean v0, LX/04m4;->LJIILJJIL:Z

    const-string v3, "onReusedBind: "

    const-string v1, ", "

    const-string v2, "AssemList"

    if-nez v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget v0, LX/03Sb;->LIZ:I

    invoke-interface {v4, v2, v1}, LX/050g;->log(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    sget-object v2, LX/04wz;->LIZ:LX/04wz;

    new-instance v1, LX/08Z6;

    invoke-direct {v1, p2}, LX/08Z6;-><init>(LX/06kr;)V

    new-instance v0, LX/08Zv;

    invoke-direct {v0, p0, p2, p1, p3}, LX/08Zv;-><init>(Lcom/bytedance/ext_power_list/AssemReusedContainer;LX/06kr;ILjava/util/List;)V

    invoke-static {v2, v1, v0}, LX/04uS;->LIZLLL(LX/04v1;LX/04l9;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/bytedance/ext_power_list/AssemReusedContainer;->LLIL()V

    sget-object v2, LX/04x3;->LIZ:LX/04x3;

    new-instance v1, LX/09FP;

    invoke-direct {v1, p2}, LX/09FP;-><init>(LX/06kr;)V

    new-instance v0, LX/09H4;

    invoke-direct {v0, p0, p2}, LX/09H4;-><init>(Lcom/bytedance/ext_power_list/AssemReusedContainer;LX/06kr;)V

    invoke-static {v2, v1, v0}, LX/04uS;->LIZLLL(LX/04v1;LX/04l9;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    sget-object v2, LX/04zP;->LIZ:LX/04zP;

    const-string v3, "default"

    sget-boolean v0, LX/04t0;->LIZJ:Z

    if-eqz v0, :cond_7

    sget-object v1, LX/04uS;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A32;

    invoke-interface {v0, v2}, LX/0A32;->onEventEnd(LX/04ue;)V

    goto :goto_2

    :cond_5
    sget-boolean v0, LX/04m4;->LIZLLL:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget v0, LX/03Sb;->LIZ:I

    invoke-interface {v4, v2, v1}, LX/050g;->log(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-static {v2}, LX/04wI;->LIZ(LX/04ue;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    new-instance v1, LX/1BB5;

    invoke-direct/range {v1 .. v6}, LX/1BB5;-><init>(LX/04v1;Ljava/lang/String;JZ)V

    invoke-static {v1}, LX/04uS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_7
    return-void
.end method

.method public final LLJ()Landroidx/lifecycle/ViewModelStoreOwner;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ext_power_list/AssemReusedContainer;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/ViewModelStoreOwner;

    return-object v0
.end method

.method public final M51()Landroid/content/Context;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Qg2()Landroidx/lifecycle/ViewModelStore;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ext_power_list/AssemReusedContainer;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/ViewModelStore;

    return-object v0
.end method

.method public final S82()V
    .locals 4

    sget-object v3, LX/04m4;->LIZIZ:LX/050g;

    if-eqz v3, :cond_0

    sget-boolean v0, LX/04m4;->LJIILJJIL:Z

    const-string/jumbo v1, "unReusedBind: "

    const-string v2, "AssemList"

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget v0, LX/03Sb;->LIZ:I

    invoke-interface {v3, v2, v1}, LX/050g;->log(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemReusedContainer;->getDispatcher()LX/086t;

    move-result-object v0

    iget-object v0, v0, LX/086t;->LIZ:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->onHostUnbind()V

    :cond_1
    return-void

    :cond_2
    sget-boolean v0, LX/04m4;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget v0, LX/03Sb;->LIZ:I

    invoke-interface {v3, v2, v1}, LX/050g;->log(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final Z01(Landroid/view/View;LX/05Em;)V
    .locals 2

    iput-object p2, p0, Lcom/bytedance/ext_power_list/AssemReusedContainer;->LLJJJJLIIL:LX/05Em;

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemReusedContainer;->getDispatcher()LX/086t;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemReusedContainer;->KJ0()Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    move-result-object v1

    iput-object v1, v0, LX/086t;->LIZ:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    new-instance v0, LX/088Y;

    invoke-direct {v0, v1, p1, p2, p0}, LX/088Y;-><init>(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Landroid/view/View;LX/05Em;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {p0, v0}, LX/04o0;->LJ(LX/05Em;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final getChild()LX/08Ys;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/08Ys<",
            "TR;TITEM;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemReusedContainer;->getDispatcher()LX/086t;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/08Z5;

    invoke-direct {v0}, LX/08Z5;-><init>()V

    return-object v0
.end method

.method public final getDispatcher()LX/086t;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/086t<",
            "TR;TITEM;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ext_power_list/AssemReusedContainer;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/086t;

    return-object v0
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ext_power_list/AssemReusedContainer;->getLifecycleRegistry()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v0

    return-object v0
.end method

.method public final getProxy()LX/08Yr;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/08Yr<",
            "TR;TITEM;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ext_power_list/AssemReusedContainer;->LLJJJJJIL:LX/08Yr;

    return-object v0
.end method

.method public bridge synthetic jB2(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, LX/06kr;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/ext_power_list/AssemReusedContainer;->LLIILII(ILX/06kr;)V

    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 4

    sget-object v3, LX/04m4;->LIZIZ:LX/050g;

    if-eqz v3, :cond_0

    sget-boolean v0, LX/04m4;->LJIILJJIL:Z

    const-string v1, "onStateChanged: "

    const-string v2, "AssemList"

    if-nez v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget v0, LX/03Sb;->LIZ:I

    invoke-interface {v3, v2, v1}, LX/050g;->log(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v1, LX/08a0;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_9

    const/4 v2, 0x3

    if-eq v1, v2, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemReusedContainer;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, LX/08a0;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    if-eq v1, v2, :cond_3

    :goto_1
    iget-object v0, p0, Lcom/bytedance/ext_power_list/AssemReusedContainer;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/ViewModelStore;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelStore;->clear()V

    invoke-direct {p0}, Lcom/bytedance/ext_power_list/AssemReusedContainer;->getLifecycleRegistry()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    invoke-virtual {p0}, Lcom/bytedance/ext_power_list/AssemReusedContainer;->LLIFFJFJJ()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ext_power_list/AssemReusedContainer;->LLJJJJJIL:LX/08Yr;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/08Yr;->LIZIZ:LX/08Ys;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/08Ys;->LIZIZ(Z)V

    :cond_2
    return-void

    :cond_3
    invoke-direct {p0}, Lcom/bytedance/ext_power_list/AssemReusedContainer;->getLifecycleRegistry()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    goto :goto_1

    :cond_4
    invoke-direct {p0}, Lcom/bytedance/ext_power_list/AssemReusedContainer;->getLifecycleRegistry()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    invoke-direct {p0}, Lcom/bytedance/ext_power_list/AssemReusedContainer;->getLifecycleRegistry()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    goto :goto_1

    :cond_5
    sget-boolean v0, LX/04m4;->LIZLLL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget v0, LX/03Sb;->LIZ:I

    invoke-interface {v3, v2, v1}, LX/050g;->log(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    invoke-direct {p0}, Lcom/bytedance/ext_power_list/AssemReusedContainer;->getLifecycleRegistry()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void

    :cond_7
    invoke-direct {p0}, Lcom/bytedance/ext_power_list/AssemReusedContainer;->getLifecycleRegistry()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void

    :cond_8
    invoke-direct {p0}, Lcom/bytedance/ext_power_list/AssemReusedContainer;->getLifecycleRegistry()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void

    :cond_9
    invoke-direct {p0}, Lcom/bytedance/ext_power_list/AssemReusedContainer;->getLifecycleRegistry()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final setProxy(LX/08Yr;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08Yr<",
            "TR;TITEM;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ext_power_list/AssemReusedContainer;->LLJJJJJIL:LX/08Yr;

    return-void
.end method

.method public x3()LX/03cw;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
