.class public final Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/mapapi/platform/location/IMapLocationAdvancedProviding;
.implements LX/1Pcw;


# static fields
.field public static final synthetic LLLFF:[LX/02zm;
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
.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJIIJIL:Landroid/widget/FrameLayout;

.field public LLJJIJIL:Landroid/widget/ImageButton;

.field public LLJJJ:Ljava/lang/Boolean;

.field public LLJJJIL:LX/0PpL;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:LX/1Poo;

.field public LLJJL:LX/0PpL;

.field public LLJJLIIIJLLLLLLLZ:J

.field public LLJL:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

.field public LLJLIL:LX/1Ppk;

.field public LLJLILLLLZIIL:LX/0PpL;

.field public LLJLL:LX/1PpM;

.field public final LLJLLIL:LX/1PpU;

.field public LLJLLL:J

.field public final LLJZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "LX/1PpL;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJZIJLIL:J

.field public LLL:Ljava/lang/Integer;

.field public LLLF:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;

    const-string v2, "stateVM"

    const-string v0, "getStateVM()Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLLFF:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v1, p0

    invoke-direct {v1}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    sget-object v3, LX/09Nm;->LIZ:LX/09Nm;

    const-class v0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationVM;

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

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v0, LX/1PpU;

    invoke-direct {v0}, LX/1PpU;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJLLIL:LX/1PpU;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJZ:Ljava/util/ArrayList;

    return-void
.end method

.method public static bt(Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJLLL:J

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJLLL:J

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJLLIL:LX/1PpU;

    invoke-virtual {v2}, LX/1PpU;->LIZIZ()Z

    move-result v1

    const/4 v0, 0x0

    iput-object v0, v2, LX/1PpU;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-wide v0, v2, LX/1PpU;->LIZIZ:J

    add-long/2addr v0, v3

    iput-wide v0, v2, LX/1PpU;->LIZIZ:J

    :cond_0
    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJJLIIIJLLLLLLLZ:J

    add-long/2addr v0, v3

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJJLIIIJLLLLLLLZ:J

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->ft()Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationVM;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS31S0010000_39_I1;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS31S0010000_39_I1;-><init>(ZI)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationVM;->Ka3(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->ft()Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1PpO;

    iget-boolean v0, v0, LX/1PpO;->LLJJJ:Z

    if-nez v0, :cond_0

    return-void
.end method

.method public static nt(LX/1PpM;)I
    .locals 2

    iget v1, p0, LX/1PpM;->LIZJ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/1PpM;->LJFF:I

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final L9()V
    .locals 5

    invoke-static {}, LX/1Pbz;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x70

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;I)V

    invoke-static {v1}, LX/1Pbz;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJLIL:LX/1Ppk;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Ppk;->LJIILJJIL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJJLIIIJLLLLLLLZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJJLIIIJLLLLLLLZ:J

    :cond_1
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->bt(Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJLIL:LX/1Ppk;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, LX/1Ppk;->LJIL(Z)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->lt()V

    return-void
.end method

.method public final LLLLLL()V
    .locals 4

    invoke-static {}, LX/1Pbz;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x71

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;I)V

    invoke-static {v1}, LX/1Pbz;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJLIL:LX/1Ppk;

    if-eqz v3, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJJJJ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJL:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIIIIZZ()Z

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-virtual {v3, v2}, LX/1Ppk;->LJIL(Z)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->be()V

    return-void
.end method

.method public final Ts()Z
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->et()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Us(I)LX/1PpJ;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJL:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJFF:LX/1Pov;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Pov;->LIZLLL:LX/1PpJ;

    if-eqz v0, :cond_0

    new-instance v2, LX/1PpJ;

    iget-object v1, v0, LX/1PpJ;->LIZIZ:LX/1PpI;

    iget-object v0, v0, LX/1PpJ;->LIZJ:Ljava/util/Map;

    invoke-direct {v2, p1, v1, v0}, LX/1PpJ;-><init>(ILX/1PpI;Ljava/util/Map;)V

    return-object v2

    :cond_0
    new-instance v1, LX/1PpJ;

    const/16 v0, 0xe

    invoke-direct {v1, p1, v0}, LX/1PpJ;-><init>(II)V

    return-object v1
.end method

.method public final Xs(ILkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->Ys()LX/1Ppk;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LY/ARunnableS74S0100000_25_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p2, v0}, LY/ARunnableS74S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->Us(I)LX/1PpJ;

    move-result-object v2

    new-instance v4, LX/1PpV;

    invoke-direct {v4, p2, p0}, LX/1PpV;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const/4 v6, 0x1

    :goto_0
    const/4 v3, 0x0

    const/16 v7, 0x20

    move-object v5, v3

    invoke-static/range {v1 .. v7}, LX/1Ppk;->LIZIZ(LX/1Ppk;LX/1PpJ;LX/1PpT;LX/1PpV;LX/1PpP;ZI)LX/1Ppe;

    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final Ys()LX/1Ppk;
    .locals 1

    invoke-static {}, LX/1Pbz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJL:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJLIL:LX/1Ppk;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final be()V
    .locals 4

    invoke-static {}, LX/1Pbz;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJL:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJJJJLIIL:LX/1Poo;

    if-nez v2, :cond_2

    return-void

    :cond_2
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIZ:Z

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v2}, LX/1Poo;->LIZ()Z

    move-result v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJL:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    if-ne v0, v3, :cond_4

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIZ:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJJJJLIIL:LX/1Poo;

    if-ne v0, v2, :cond_4

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJJJJJIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->lt()V

    :cond_4
    return-void
.end method

.method public final ct(Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJL:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    if-ne v0, p1, :cond_0

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIZ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->ft()Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationVM;

    move-result-object v1

    const/16 v0, 0x52

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS230S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS230S0000000_39_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationVM;->Ka3(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->lt()V

    :cond_0
    return-void
.end method

.method public final et()I
    .locals 2

    invoke-static {}, LX/1Pbz;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJL:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIZ:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->Ys()LX/1Ppk;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1Ppk;->LJIILLIIL()LX/1PpM;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/1Ppk;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/1PpN;->LIZIZ()LX/1PpM;

    move-result-object v0

    :cond_3
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->nt(LX/1PpM;)I

    move-result v1

    :cond_4
    return v1
.end method

.method public final ft()Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationVM;

    return-object v0
.end method

.method public final get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final gt(Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;)Landroid/location/Location;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->kt(Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->Ts()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->lt()V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->kt(Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->Ts()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIIIZ()LX/1PpW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1PpW;->LIZIZ()Landroid/location/Location;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final ho()V
    .locals 4

    invoke-static {}, LX/1Pbz;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x72

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;I)V

    invoke-static {v1}, LX/1Pbz;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->bt(Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;)V

    iget-wide v2, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJJLIIIJLLLLLLLZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJJLIIIJLLLLLLLZ:J

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJLIL:LX/1Ppk;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Ppk;->LJFF()V

    :cond_1
    return-void
.end method

.method public final jt(Landroid/widget/FrameLayout;)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJJIJIL:Landroid/widget/ImageButton;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v4, Landroid/widget/ImageButton;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a606c

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f116b5b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v5, 0x8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setElevation(F)V

    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0x27

    invoke-direct {v1, p0, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->S7(Landroid/widget/ImageButton;Landroid/view/View$OnClickListener;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x28

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const v0, 0x800055

    invoke-direct {v3, v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p1, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJJIJIL:Landroid/widget/ImageButton;

    return-void
.end method

.method public final kt(Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJL:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    if-ne v0, p1, :cond_0

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJJJJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIZI:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final lt()V
    .locals 9

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJL:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    if-nez v8, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJLIL:LX/1Ppk;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1Ppk;->LJIILLIIL()LX/1PpM;

    move-result-object v6

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJL:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    if-ne v0, v8, :cond_11

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIZ:Z

    if-nez v0, :cond_11

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJLLIL:LX/1PpU;

    invoke-virtual {v0}, LX/1PpU;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJLIL:LX/1Ppk;

    if-eqz v0, :cond_3

    if-eqz v6, :cond_3

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJLLIL:LX/1PpU;

    invoke-virtual {v0}, LX/1Ppk;->LJIILIIL()Ljava/lang/String;

    move-result-object v4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJJJJ:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIZI:Z

    if-eqz v0, :cond_5

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    :goto_1
    invoke-virtual {v7}, LX/1PpU;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/1PpU;->LIZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6, v1}, LX/1PpU;->LIZ(LX/1PpM;Z)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v7}, LX/1PpU;->LIZIZ()Z

    move-result v0

    iput-object v3, v7, LX/1PpU;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-wide v0, v7, LX/1PpU;->LIZIZ:J

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    iput-wide v0, v7, LX/1PpU;->LIZIZ:J

    :cond_2
    invoke-virtual {v7}, LX/1PpU;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->bt(Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;)V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->ft()Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v4

    check-cast v4, LX/1PpO;

    invoke-virtual {p0, v8}, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->kt(Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJLLIL:LX/1PpU;

    invoke-virtual {v0}, LX/1PpU;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJLLIL:LX/1PpU;

    iget-wide v6, v0, LX/1PpU;->LIZIZ:J

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    move-object v6, v3

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIIIZ()LX/1PpW;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->bt(Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;)V

    goto :goto_3

    :cond_7
    check-cast v0, LX/1PpS;

    invoke-virtual {v0}, LX/1PpS;->LJ()V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_8
    :try_start_1
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIIIZ()LX/1PpW;

    move-result-object v3

    if-eqz v1, :cond_9

    iget-boolean v0, v4, LX/1PpO;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/12R3;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v6, :cond_9

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->nt(LX/1PpM;)I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_9

    if-eqz v3, :cond_a

    check-cast v3, LX/1PpS;

    invoke-virtual {v3}, LX/1PpS;->LJFF()V

    goto :goto_3

    :cond_9
    if-eqz v3, :cond_a

    check-cast v3, LX/1PpS;

    invoke-virtual {v3}, LX/1PpS;->clear()V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJLLIL:LX/1PpU;

    iget-wide v3, v0, LX/1PpU;->LIZIZ:J

    cmp-long v0, v3, v6

    if-nez v0, :cond_a

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->bt(Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;)V

    :catch_1
    :cond_a
    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJL:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    if-ne v0, v8, :cond_11

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIZ:Z

    if-nez v0, :cond_11

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->ft()Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/1PpO;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-nez v4, :cond_b

    return-void

    :cond_b
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJJIJIL:Landroid/widget/ImageButton;

    if-nez v3, :cond_c

    return-void

    :cond_c
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJJJJ:Z

    if-eqz v0, :cond_10

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIZI:Z

    if-eqz v0, :cond_10

    iget-boolean v0, v1, LX/1PpO;->LLJJIJIL:Z

    if-eqz v0, :cond_10

    :goto_4
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v0, v5, v3}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-boolean v0, v1, LX/1PpO;->LLJJJJ:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-boolean v0, v1, LX/1PpO;->LLJJJJ:Z

    if-eqz v0, :cond_f

    const/high16 v0, 0x3f000000    # 0.5f

    :goto_5
    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJJJ:Ljava/lang/Boolean;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJJJJJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJJJJJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJJJ:Ljava/lang/Boolean;

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJJJJJIL:Z

    const/4 v5, -0x1

    if-eqz v0, :cond_e

    const v0, -0xdadadb

    :goto_6
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v0, 0x7f01098f

    iput v0, v2, LX/05Dm;->LIZ:I

    const/16 v1, 0x18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJJJJJIL:Z

    if-eqz v0, :cond_d

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    iput-object v0, v2, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_d
    const v0, -0xe9e7dd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_7

    :cond_e
    const/4 v0, -0x1

    goto :goto_6

    :cond_f
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_10
    const/16 v5, 0x8

    goto/16 :goto_4

    :cond_11
    return-void
.end method

.method public final mt(Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;JLkotlin/jvm/functions/Function1;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/location/Location;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v5, p0

    iget-object v9, v5, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJLIL:LX/1Ppk;

    const/4 v2, 0x0

    move-object/from16 v11, p4

    if-eqz v9, :cond_4

    move-object/from16 v6, p1

    invoke-virtual {v5, v6}, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->kt(Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJJLIIIJLLLLLLLZ:J

    move-wide/from16 v7, p2

    cmp-long v3, v7, v0

    if-nez v3, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->Ts()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9}, LX/1Ppk;->LJIILIIL()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v6}, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->gt(Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;)Landroid/location/Location;

    move-result-object v4

    invoke-virtual {v5, v6}, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->kt(Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJJLIIIJLLLLLLLZ:J

    cmp-long v3, v7, v0

    if-nez v3, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->Ts()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v9}, LX/1Ppk;->LJIILIIL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v4, :cond_0

    invoke-interface {v11, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v9}, LX/1Ppk;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    new-instance v12, LX/1PpT;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->Us(I)LX/1PpJ;

    move-result-object v3

    const-wide/16 v0, 0x1388

    const/4 v2, 0x4

    invoke-direct {v12, v3, v0, v1, v2}, LX/1PpT;-><init>(LX/1PpJ;JI)V

    const/4 v13, 0x0

    new-instance v4, LX/1PpP;

    invoke-direct/range {v4 .. v11}, LX/1PpP;-><init>(Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;JLX/1Ppk;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v11, v12, LX/1PpT;->LIZIZ:LX/1PpJ;

    if-nez v11, :cond_2

    iget-object v0, v9, LX/1Ppk;->LIZ:LX/1Pov;

    iget-object v11, v0, LX/1Pov;->LIZLLL:LX/1PpJ;

    :cond_2
    const/4 v15, 0x0

    const/16 v16, 0x10

    move-object v10, v9

    move-object v14, v4

    invoke-static/range {v10 .. v16}, LX/1Ppk;->LIZIZ(LX/1Ppk;LX/1PpJ;LX/1PpT;LX/1PpV;LX/1PpP;ZI)LX/1Ppe;

    return-void

    :cond_3
    invoke-interface {v11, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    invoke-interface {v11, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onCreate()V
    .locals 13

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onCreate()V

    const-class v0, LX/1PpG;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p0, v0}, LX/1PpH;->LIZ(LX/03e4;LX/039j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PpG;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/1PpG;->LIZ:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    if-eqz v1, :cond_8

    invoke-static {}, LX/1Pbz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIZ:Z

    if-nez v0, :cond_8

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJL:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJFF:LX/1Pov;

    instance-of v0, v4, LX/1Ppb;

    if-eqz v0, :cond_6

    check-cast v4, LX/1Ppb;

    :goto_0
    new-instance v5, LX/1Ppp;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LIZIZ:LX/1PoW;

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/1PoW;->LIZ:LX/02LM;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJFF:LX/1Pov;

    new-instance v0, LX/1PpK;

    invoke-direct {v0, v1}, LX/1PpK;-><init>(Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;)V

    invoke-direct {v5, v3, v2, v0}, LX/1Ppp;-><init>(LX/02LM;LX/1Pov;LX/1PpK;)V

    const/4 v3, 0x1

    if-nez v4, :cond_5

    iget-object v0, v5, LX/1Ppp;->LIZIZ:LX/1Pov;

    iget-object v0, v0, LX/1Pov;->LIZLLL:LX/1PpJ;

    iget-object v0, v0, LX/1PpJ;->LIZIZ:LX/1PpI;

    iget-object v2, v0, LX/1PpI;->LIZ:Lcom/bytedance/bpea/cert/token/TokenCert;

    if-eqz v2, :cond_5

    iget-object v0, v5, LX/1Ppp;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJJIIJZLJL()Z

    move-result v0

    if-ne v0, v3, :cond_5

    invoke-static {v2}, LX/0A62;->LJIIJ(Lcom/bytedance/bpea/basics/Cert;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLLF:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->ft()Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationVM;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS229S0000000_39_I1;

    const/4 v0, 0x2

    invoke-direct {v2, v4, p0, v0}, Lkotlin/jvm/internal/AwS229S0000000_39_I1;-><init>(LX/1Ppb;Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;I)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationVM;->Ka3(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v3, LX/1Ppk;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJFF:LX/1Pov;

    new-instance v6, LX/1PpY;

    invoke-direct {v6, v2}, LX/1PpY;-><init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V

    new-instance v7, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x6e

    invoke-direct {v7, v1, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x6f

    invoke-direct {v8, v1, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;I)V

    sget-object v9, LX/1Por;->LL:LX/1Por;

    new-instance v10, Lkotlin/jvm/internal/AwS440S0200000_39_I1;

    const/4 v0, 0x3

    invoke-direct {v10, p0, v1, v0}, Lkotlin/jvm/internal/AwS440S0200000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS380S0200000_39_I1;

    const/16 v0, 0x1a

    invoke-direct {v11, p0, v1, v0}, Lkotlin/jvm/internal/AwS380S0200000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS440S0200000_39_I1;

    const/4 v0, 0x4

    invoke-direct {v12, p0, v1, v0}, Lkotlin/jvm/internal/AwS440S0200000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;I)V

    invoke-direct/range {v3 .. v12}, LX/1Ppk;-><init>(LX/1Pov;LX/1Ppp;LX/1PpY;Lkotlin/jvm/internal/AwS529S0100000_39_I1;Lkotlin/jvm/internal/AwS529S0100000_39_I1;LX/1Por;Lkotlin/jvm/internal/AwS440S0200000_39_I1;Lkotlin/jvm/internal/AwS380S0200000_39_I1;Lkotlin/jvm/internal/AwS440S0200000_39_I1;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJLIL:LX/1Ppk;

    new-instance v2, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0x46

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;I)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJ:Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/map/platform/session/AssemMapHolder;->LJFF(Lkotlin/jvm/functions/Function1;)LX/0PpL;

    move-result-object v0

    :goto_2
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJLILLLLZIIL:LX/0PpL;

    new-instance v2, Lkotlin/jvm/internal/AwS560S0100000_39_I1;

    const/16 v0, 0x45

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS560S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;I)V

    invoke-virtual {v1, p0, v2}, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIIJ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/internal/AwS560S0100000_39_I1;)LX/0PpL;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJJJIL:LX/0PpL;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJL:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    if-ne v0, v1, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIZ:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIIL()LX/1Poo;

    move-result-object v3

    if-eqz v3, :cond_0

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJJJJLIIL:LX/1Poo;

    invoke-virtual {v3}, LX/1Poo;->LIZ()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJJJJJIL:Z

    new-instance v2, Lkotlin/jvm/internal/AwS251S0300000_39_I1;

    const/16 v0, 0x16

    invoke-direct {v2, p0, v1, v3, v0}, Lkotlin/jvm/internal/AwS251S0300000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;LX/1Poo;I)V

    invoke-virtual {v3, v2}, LX/1Poo;->LIZIZ(Lkotlin/jvm/functions/Function0;)LX/0PpL;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJL:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    if-ne v0, v1, :cond_3

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIZ:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJJJJLIIL:LX/1Poo;

    if-ne v0, v3, :cond_3

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJJL:LX/0PpL;

    :cond_0
    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJL:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    if-ne v0, v1, :cond_2

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIZ:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLLF:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->jt(Landroid/widget/FrameLayout;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->lt()V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v2}, LX/0PpL;->dispose()V

    goto :goto_3

    :cond_4
    sget-object v0, LX/1Pon;->LL:LX/1Pon;

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    return-void
.end method

.method public final onDestroy()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJJL:LX/0PpL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PpL;->dispose()V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJJL:LX/0PpL;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJJJJLIIL:LX/1Poo;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJJJJ:Z

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->bt(Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;)V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJJLIIIJLLLLLLLZ:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJJLIIIJLLLLLLLZ:J

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJJJIL:LX/0PpL;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PpL;->dispose()V

    :cond_1
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJJJIL:LX/0PpL;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJL:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIIIZ()LX/1PpW;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/1PpS;

    invoke-virtual {v0}, LX/1PpS;->clear()V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJJIJIL:Landroid/widget/ImageButton;

    if-eqz v0, :cond_3

    invoke-static {v0, v4}, LX/00fM;->S7(Landroid/widget/ImageButton;Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJJIJIL:Landroid/widget/ImageButton;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJJIJIL:Landroid/widget/ImageButton;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_5
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJJIJIL:Landroid/widget/ImageButton;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJJJ:Ljava/lang/Boolean;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJLIL:LX/1Ppk;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1Ppk;->LJI()V

    :cond_6
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJLIL:LX/1Ppk;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJLILLLLZIIL:LX/0PpL;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0PpL;->dispose()V

    :cond_7
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJLILLLLZIIL:LX/0PpL;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJL:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJZIJLIL:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJZIJLIL:J

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJJJJ:Z

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->bt(Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJLIL:LX/1Ppk;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1Ppk;->LJIL(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->lt()V

    invoke-super {p0}, LX/03e4;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, LX/03e4;->onResume()V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJJJJ:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJLIL:LX/1Ppk;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJL:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJIIIIZZ()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :goto_0
    invoke-virtual {v1, v2}, LX/1Ppk;->LJIL(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->be()V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJJIJIIJIL:Landroid/widget/FrameLayout;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLLF:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->LLJL:Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/map/platform/session/MapRuntime;->LJJIIZ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->jt(Landroid/widget/FrameLayout;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/map/platform/location/MapLocationAssem;->lt()V

    return-void
.end method
