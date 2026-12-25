.class public final LX/11EJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/116r;


# instance fields
.field public LL:LX/115l;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/slash/direction/IPoiDetailDirectionAbility;

.field public LLJJIJIIJIL:LY/AObserverS194S0100000_28_I1;

.field public LLJJIJIL:LX/11FH;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionData;

.field public LLJJJIL:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/11FH;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xf

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, LX/11FH;-><init>(JLX/11pZ;Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiNaviUserLocation;I)V

    iput-object v0, p0, LX/11EJ;->LLJJIJIL:LX/11FH;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 12

    iget-object v0, p0, LX/11EJ;->LLJJIJIIJIL:LY/AObserverS194S0100000_28_I1;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/11EJ;->LL:LX/115l;

    if-nez v5, :cond_1

    return-void

    :cond_1
    invoke-interface {v5}, LX/115l;->LJ()LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_4

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/direction/IPoiDetailDirectionAbility;

    const/4 v9, 0x0

    invoke-static {v1, v0, v9}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/direction/IPoiDetailDirectionAbility;

    if-eqz v0, :cond_4

    iput-object v0, p0, LX/11EJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/slash/direction/IPoiDetailDirectionAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/direction/IPoiDetailDirectionAbility;->R71()Landroidx/lifecycle/LiveData;

    move-result-object v4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/11EJ;->LLJJJIL:Z

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/11FH;

    if-nez v6, :cond_2

    new-instance v6, LX/11FH;

    const-wide/16 v7, 0x0

    const/16 v11, 0xf

    move-object v10, v9

    invoke-direct/range {v6 .. v11}, LX/11FH;-><init>(JLX/11pZ;Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiNaviUserLocation;I)V

    :cond_2
    iput-object v6, p0, LX/11EJ;->LLJJIJIL:LX/11FH;

    iget-object v0, v6, LX/11FH;->LIZJ:LX/11pj;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/11pj;->LIZ:Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionData;

    if-eqz v2, :cond_3

    iget-object v1, v6, LX/11FH;->LIZIZ:LX/11pZ;

    sget-object v0, LX/11pZ;->SUCCEEDED:LX/11pZ;

    if-ne v1, v0, :cond_3

    move-object v9, v2

    :cond_3
    iput-object v9, p0, LX/11EJ;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionData;

    new-instance v1, LY/AObserverS194S0100000_28_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, v0}, LY/AObserverS194S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/11EJ;->LLJJIJIIJIL:LY/AObserverS194S0100000_28_I1;

    invoke-interface {v5}, LX/115l;->LJI()LX/115i;

    move-result-object v0

    iget-object v0, v0, LX/115i;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/HeaderSlotHost;

    invoke-virtual {v4, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iput-boolean v3, p0, LX/11EJ;->LLJJJIL:Z

    :cond_4
    return-void
.end method

.method public final LJ(LX/115l;)V
    .locals 0

    iput-object p1, p0, LX/11EJ;->LL:LX/115l;

    invoke-virtual {p0}, LX/11EJ;->LIZ()V

    return-void
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)V
    .locals 0

    invoke-virtual {p0}, LX/11EJ;->LIZ()V

    return-void
.end method

.method public final onDetach()V
    .locals 6

    iget-object v1, p0, LX/11EJ;->LLJJIJIIJIL:LY/AObserverS194S0100000_28_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/11EJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/slash/direction/IPoiDetailDirectionAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/direction/IPoiDetailDirectionAbility;->R71()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/11EJ;->LLJJIJIIJIL:LY/AObserverS194S0100000_28_I1;

    iput-object v3, p0, LX/11EJ;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/slash/direction/IPoiDetailDirectionAbility;

    iput-object v3, p0, LX/11EJ;->LL:LX/115l;

    new-instance v0, LX/11FH;

    const-wide/16 v1, 0x0

    const/16 v5, 0xf

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, LX/11FH;-><init>(JLX/11pZ;Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiNaviUserLocation;I)V

    iput-object v0, p0, LX/11EJ;->LLJJIJIL:LX/11FH;

    iput-object v3, p0, LX/11EJ;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiDirectionData;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/11EJ;->LLJJJIL:Z

    return-void
.end method
