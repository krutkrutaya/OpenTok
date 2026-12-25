.class public final LX/115i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/115c;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/HeaderSlotHost;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/HeaderSlotHost;)V
    .locals 0

    iput-object p1, p0, LX/115i;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/HeaderSlotHost;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/115X;
    .locals 1

    iget-object v0, p0, LX/115i;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/HeaderSlotHost;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;->ct()LX/1110;

    move-result-object v0

    check-cast v0, LX/112o;

    invoke-static {v0}, LX/112p;->LIZ(LX/112o;)LX/115X;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 2

    iget-object v0, p0, LX/115i;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/HeaderSlotHost;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/HeaderSlotHost;->LLJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/HeaderSlotHost;->LLJLLL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/114v;

    iget-boolean v0, v0, LX/114v;->LL:Z

    return v0
.end method

.method public final LIZJ()LX/0Rvn;
    .locals 3

    iget-object v1, p0, LX/115i;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/HeaderSlotHost;

    const/4 v2, 0x0

    :try_start_0
    const-class v0, LX/113h;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Kz7;->LJI(LX/03e4;LX/039j;Ljava/lang/String;)LX/057a;

    move-result-object v0

    check-cast v0, LX/113h;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/113h;->tE()LX/0Rvn;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, LX/0Rvn;

    return-object v2
.end method

.method public final LIZLLL()LX/116y;
    .locals 1

    iget-object v0, p0, LX/115i;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/HeaderSlotHost;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/HeaderSlotHost;->LLJLIL:LX/116y;

    return-object v0
.end method

.method public final LJ()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;
    .locals 1

    iget-object v0, p0, LX/115i;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/HeaderSlotHost;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/HeaderSlotHost;->Ft()LX/116u;

    move-result-object v0

    iget-object v0, v0, LX/116u;->LJII:LX/116v;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/116v;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF()LX/110d;
    .locals 1

    iget-object v0, p0, LX/115i;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/HeaderSlotHost;

    invoke-static {v0}, LX/118c;->LIZIZ(LX/03e4;)LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11KI;->v30()LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/110d;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/115i;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/HeaderSlotHost;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/HeaderSlotHost;->Ft()LX/116u;

    move-result-object v0

    iget-object v0, v0, LX/116u;->LJIIJ:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJII()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/115i;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/HeaderSlotHost;

    invoke-static {v0}, LX/118c;->LIZIZ(LX/03e4;)LX/11KI;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0PZ0;

    const-string v0, "poi_review"

    invoke-direct {v1, v0}, LX/0PZ0;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/11KI;->DN2(LX/0PZ0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIIZZ()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/115i;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/HeaderSlotHost;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ()LX/03cw;
    .locals 1

    iget-object v0, p0, LX/115i;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/HeaderSlotHost;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ()LX/118V;
    .locals 4

    iget-object v1, p0, LX/115i;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/HeaderSlotHost;

    const/4 v3, 0x0

    :try_start_0
    const-class v0, LX/113h;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Kz7;->LJI(LX/03e4;LX/039j;Ljava/lang/String;)LX/057a;

    move-result-object v2

    check-cast v2, LX/113h;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move-object v1, v3

    goto :goto_1

    :goto_0
    invoke-interface {v2, v1, v0, v0, v0}, LX/113h;->dt(ZLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiYMALModel;)LX/118V;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v3, v1

    :cond_1
    check-cast v3, LX/118V;

    return-object v3
.end method

.method public final LJIIJJI()Lcom/bytedance/android/btm/api/model/PageFinder;
    .locals 1

    iget-object v0, p0, LX/115i;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/HeaderSlotHost;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL()Lcom/bytedance/android/btm/api/model/PageFinder;
    .locals 1

    iget-object v0, p0, LX/115i;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/HeaderSlotHost;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL()Lcom/bytedance/android/btm/api/model/PageFinder;
    .locals 1

    iget-object v0, p0, LX/115i;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/HeaderSlotHost;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL()LX/11D2;
    .locals 1

    iget-object v0, p0, LX/115i;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/HeaderSlotHost;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/HeaderSlotHost;->Ft()LX/116u;

    move-result-object v0

    iget-object v0, v0, LX/116u;->LJIIIIZZ:LX/11D2;

    return-object v0
.end method

.method public final LJJJJJ()Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;
    .locals 3

    iget-object v0, p0, LX/115i;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/HeaderSlotHost;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/IPoiSlashContextAbility;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/IPoiSlashContextAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/IPoiSlashContextAbility;->uE1()Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final LLIIJLIL()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;
    .locals 1

    iget-object v0, p0, LX/115i;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/HeaderSlotHost;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/1125;->LJ(LX/03cw;)Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    move-result-object v0

    return-object v0
.end method

.method public final getLifecycleOwner()Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/HeaderSlotHost;
    .locals 1

    iget-object v0, p0, LX/115i;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/HeaderSlotHost;

    return-object v0
.end method

.method public final getPoiId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/115i;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/HeaderSlotHost;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/HeaderSlotHost;->Dt()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;->LL:Ljava/lang/String;

    return-object v0
.end method
