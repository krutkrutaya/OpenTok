.class public final Lcom/ss/android/ugc/aweme/map/platform/state/MapStateAssem;
.super LX/03e4;
.source "SourceFile"

# interfaces
.implements LX/1PoQ;


# static fields
.field public static final synthetic LLJJJJJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

.field public LLJJIJIIJIL:LX/0PpL;

.field public LLJJIJIL:LX/0PpL;

.field public LLJJJ:LX/1PpD;

.field public LLJJJIL:LX/1Poo;

.field public LLJJJJ:LX/1PeK;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/map/platform/state/MapStateAssem;

    const-string v2, "stateVM"

    const-string v0, "getStateVM()Lcom/ss/android/ugc/aweme/map/platform/state/MapStateVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/map/platform/state/MapStateAssem;->LLJJJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v1, p0

    invoke-direct {v1}, LX/03e4;-><init>()V

    sget-object v3, LX/09Nm;->LIZ:LX/09Nm;

    const-class v0, Lcom/ss/android/ugc/aweme/map/platform/state/MapStateVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    const/4 v8, 0x1

    invoke-static/range {v1 .. v8}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/map/platform/state/MapStateAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method


# virtual methods
.method public final L0()Z
    .locals 6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/map/platform/state/MapStateAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIZ:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJ:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/state/MapStateAssem;->LLJJJIL:LX/1Poo;

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/map/platform/state/MapStateAssem;->LLJJJJ:LX/1PeK;

    if-eqz v4, :cond_2

    invoke-virtual {v0}, LX/1Poo;->LIZ()Z

    move-result v1

    invoke-virtual {v4}, LX/1PeK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/1PeK;->LJI:Z

    if-nez v0, :cond_1

    iput-boolean v5, v4, LX/1PeK;->LJII:Z

    iput-boolean v2, v4, LX/1PeK;->LJIIIIZZ:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/1PeK;->LJIIL:Ljava/lang/Boolean;

    iget-wide v2, v4, LX/1PeK;->LJIILIIL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/1PeK;->LJIILIIL:J

    iput-boolean v5, v4, LX/1PeK;->LJIIJ:Z

    invoke-virtual {v4}, LX/1PeK;->LIZLLL()V

    invoke-virtual {v4}, LX/1PeK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/1PeK;->LJI:Z

    if-nez v0, :cond_1

    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    return v2
.end method

.method public final N7()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/state/MapStateAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIZI:Z

    if-ne v0, v2, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/map/platform/state/MapStateAssem;->LLJJJJ:LX/1PeK;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1PeK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/1PeK;->LJI:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/1PeK;->LJII:Z

    if-eqz v0, :cond_0

    iput-boolean v2, v1, LX/1PeK;->LJIIIIZZ:Z

    invoke-virtual {v1}, LX/1PeK;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final onCreate()V
    .locals 3

    invoke-super {p0}, LX/03e4;->onCreate()V

    const-class v0, LX/1PpG;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p0, v0}, LX/1PpH;->LIZ(LX/03e4;LX/039j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PpG;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1PpG;->LIZ:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    if-eqz v2, :cond_0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/map/platform/state/MapStateAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    new-instance v1, LX/1Pp2;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/state/MapStateAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/map/platform/state/MapStateVM;

    invoke-direct {v1, v0}, LX/1Pp2;-><init>(Lcom/ss/android/ugc/aweme/map/platform/state/MapStateVM;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJ:Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJFF(Lkotlin/jvm/functions/Function1;)LX/0PpL;

    move-result-object v1

    :goto_0
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIZ:Z

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0PpL;->dispose()V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/1Pon;->LL:LX/1Pon;

    goto :goto_0

    :cond_2
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/map/platform/state/MapStateAssem;->LLJJIJIIJIL:LX/0PpL;

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/state/MapStateAssem;->LLJJJJ:LX/1PeK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1PeK;->LIZIZ()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/map/platform/state/MapStateAssem;->LLJJJJ:LX/1PeK;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/state/MapStateAssem;->LLJJIJIL:LX/0PpL;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PpL;->dispose()V

    :cond_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/map/platform/state/MapStateAssem;->LLJJIJIL:LX/0PpL;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/state/MapStateAssem;->LLJJJ:LX/1PpD;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1PpD;->dispose()V

    :cond_2
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/map/platform/state/MapStateAssem;->LLJJJ:LX/1PpD;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/map/platform/state/MapStateAssem;->LLJJJIL:LX/1Poo;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/state/MapStateAssem;->LLJJIJIIJIL:LX/0PpL;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0PpL;->dispose()V

    :cond_3
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/map/platform/state/MapStateAssem;->LLJJIJIIJIL:LX/0PpL;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/map/platform/state/MapStateAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    invoke-super {p0}, LX/03e4;->onDestroy()V

    return-void
.end method

.method public final refresh()V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/state/MapStateAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIZ:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/state/MapStateAssem;->LLJJJIL:LX/1Poo;

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/map/platform/state/MapStateAssem;->LLJJJJ:LX/1PeK;

    if-eqz v4, :cond_0

    invoke-virtual {v0}, LX/1Poo;->LIZ()Z

    move-result v2

    invoke-virtual {v4}, LX/1PeK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/1PeK;->LJI:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/1PeK;->LJIIIZ:Z

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/1PeK;->LJIIL:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/1PeK;->LJIIL:Ljava/lang/Boolean;

    iget-wide v2, v4, LX/1PeK;->LJIILIIL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/1PeK;->LJIILIIL:J

    iput-boolean v5, v4, LX/1PeK;->LJIIJ:Z

    invoke-virtual {v4}, LX/1PeK;->LIZLLL()V

    return-void

    :cond_2
    return-void
.end method

.method public final x9()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/map/platform/state/MapStateAssem;->LLJJJJ:LX/1PeK;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1PeK;->LJI:Z

    invoke-virtual {v1}, LX/1PeK;->LIZIZ()V

    :cond_0
    return-void
.end method
