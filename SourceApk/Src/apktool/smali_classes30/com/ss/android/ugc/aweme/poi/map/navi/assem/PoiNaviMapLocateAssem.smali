.class public final Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapLocateAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJL:[LX/02zm;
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

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:LX/11q1;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapLocateAssem;

    const-string v2, "pageVM"

    const-string v0, "getPageVM()Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapLocateAssem;->LLJJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v1, p0

    invoke-direct {v1}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    sget-object v3, LX/057R;->LIZ:LX/057R;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;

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

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapLocateAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method


# virtual methods
.method public final Ts()V
    .locals 10

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapLocateAssem;->LLJJIJIIJIL:Landroid/view/View;

    if-nez v4, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/11Pn;->LIZ:LX/11Pn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/11Pn;->LIZJ()Z

    move-result v0

    const/16 v3, 0x8

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapLocateAssem;->Xs()Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;->Ka3()V

    invoke-static {v3, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapLocateAssem;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapLocateAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/11Pn;->LIZ()I

    move-result v0

    const/4 v5, 0x1

    if-gtz v0, :cond_4

    const/4 v9, 0x1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapLocateAssem;->Xs()Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;->Ka3()V

    :goto_0
    invoke-static {p0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v6

    if-eqz v6, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapLocateAssem;->LLJJJIL:LX/11q1;

    if-eqz v0, :cond_9

    invoke-static {}, LX/11Pn;->LIZJ()Z

    move-result v8

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v7, LX/09vA;->LIZ:LX/0A01;

    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-poi_geo_info_locate_android"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_6

    sget-object v0, LX/0A01;->LJFF:LX/09wc;

    iget-object v1, v0, LX/09wc;->LIZJ:Ljava/util/Map;

    invoke-virtual {v2}, LX/04e5;->certToken()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AOX;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    sget-object v0, LX/059L;->LIZ:LX/059L;

    invoke-virtual {v2}, LX/04e5;->certToken()Ljava/lang/String;

    move-result-object v2

    const-string v1, "locate"

    const-string v0, "missing"

    invoke-static {v2, v1, v0}, LX/059L;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v2, v1

    :cond_7
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v8, :cond_9

    if-eqz v0, :cond_9

    sget-object v0, LX/11Pn;->LIZ:LX/11Pn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/11Pn;->LIZ()I

    move-result v0

    if-nez v0, :cond_8

    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-poi_geo_info_map_popup_android"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v1

    const-string v0, "ttls_poi_navi_map_page"

    invoke-static {v6, v1, v0}, LX/11q1;->LIZ(LX/02LM;Lcom/bytedance/bpea/cert/token/TokenCert;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_9

    :cond_8
    const/4 v2, 0x1

    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    const/4 v2, 0x0

    const/16 v0, 0x8

    :goto_4
    invoke-static {v0, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapLocateAssem;->LLJJJ:Landroid/view/View;

    if-eqz v1, :cond_a

    if-eqz v2, :cond_d

    if-eqz v9, :cond_d

    const/4 v0, 0x0

    :goto_5
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapLocateAssem;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_c

    if-eqz v2, :cond_b

    if-eqz v9, :cond_b

    const/4 v3, 0x0

    :cond_b
    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_c
    return-void

    :cond_d
    const/16 v0, 0x8

    goto :goto_5
.end method

.method public final Us(LX/11qI;LX/11qX;)V
    .locals 9

    const/4 v7, 0x0

    iput-boolean v7, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapLocateAssem;->LLJJJJ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapLocateAssem;->Ts()V

    instance-of v0, p1, LX/11q7;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapLocateAssem;->LLJJJJLIIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapLocateAssem;->Xs()Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;

    move-result-object v2

    check-cast p1, LX/11q7;

    iget-object v1, p1, LX/11q7;->LIZ:Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiNaviUserLocation;

    iget-object v0, p1, LX/11q7;->LIZIZ:LX/11W6;

    invoke-virtual {v2, v1, v0, p2}, Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;->Pa3(Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiNaviUserLocation;LX/11W6;LX/11qX;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/11qO;->LIZ:LX/11qO;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v6, 0x78

    const-string v5, "locate_fail"

    const/16 v8, 0xc

    const-string v1, "locate"

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const-string v0, "unavailable"

    invoke-static {v1, v0, v3, v8}, LX/1171;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapLocateAssem;->Xs()Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/11pq;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-static {v1, v0, v5, v7, v6}, LX/11pp;->LIZJ(LX/11pq;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;II)V

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapLocateAssem;->LLJJJJLIIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapLocateAssem;->Xs()Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;

    move-result-object v1

    sget-object v0, LX/11Pn;->LIZ:LX/11Pn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/11Pn;->LIZ()I

    move-result v0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;->Ka3()V

    invoke-virtual {v1, v3, v0, v3, p2}, Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;->Qa3(Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiNaviUserLocation;ILX/11ph;LX/11qX;)V

    return-void

    :cond_2
    sget-object v0, LX/11qP;->LIZ:LX/11qP;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/11qX;->LOCATE_BUTTON:LX/11qX;

    if-ne p2, v2, :cond_3

    const-string v0, "denied"

    invoke-static {v1, v0, v3, v8}, LX/1171;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapLocateAssem;->Xs()Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/11pq;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-static {v1, v0, v5, v7, v6}, LX/11pp;->LIZJ(LX/11pq;Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;II)V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapLocateAssem;->Xs()Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11pq;

    iget-boolean v0, v0, LX/11pq;->LLJJJ:Z

    if-nez v0, :cond_4

    if-eq p2, v2, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapLocateAssem;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_4
    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapLocateAssem;->LLJJJJLIIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapLocateAssem;->Xs()Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;

    move-result-object v1

    sget-object v0, LX/11Pn;->LIZ:LX/11Pn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/11Pn;->LIZ()I

    move-result v0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;->Ka3()V

    invoke-virtual {v1, v3, v0, v3, p2}, Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;->Qa3(Lcom/ss/android/ugc/aweme/poi/map/navi/model/PoiNaviUserLocation;ILX/11ph;LX/11qX;)V

    return-void

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final Xs()Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapLocateAssem;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;

    return-object v0
.end method

.method public final Ys()V
    .locals 7

    invoke-static {}, LX/11as;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapLocateAssem;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapLocateAssem;->LLJJJJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapLocateAssem;->LLJJIJIIJIL:Landroid/view/View;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapLocateAssem;->Xs()Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11pq;

    iget-object v0, v0, LX/11pq;->LLJJJJJIL:LX/11W6;

    if-nez v0, :cond_0

    sget-object v0, LX/11Pn;->LIZ:LX/11Pn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/11Pn;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/11Pn;->LIZ()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapLocateAssem;->LLJJJIL:LX/11q1;

    if-nez v2, :cond_2

    return-void

    :cond_2
    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapLocateAssem;->LLJJJJJIL:Z

    new-instance v5, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x13e

    invoke-direct {v5, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapLocateAssem;I)V

    iget-boolean v0, v2, LX/11q1;->LIZLLL:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/11Pn;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v3, v2, LX/11q1;->LIZJ:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, v2, LX/11q1;->LIZJ:J

    iget-object v0, v2, LX/11q1;->LIZ:LX/11q6;

    new-instance v1, Lkotlin/jvm/internal/AwS55S0200100_28_I1;

    const/4 v6, 0x3

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS55S0200100_28_I1;-><init>(LX/11q1;JLkotlin/jvm/internal/AwS549S0100000_28_I1;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/11q6;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onDestroy()V
    .locals 6

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapLocateAssem;->LLJJJIL:LX/11q1;

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/11q1;->LIZLLL:Z

    iget-wide v0, v5, LX/11q1;->LIZIZ:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v5, LX/11q1;->LIZIZ:J

    iget-wide v0, v5, LX/11q1;->LIZJ:J

    add-long/2addr v0, v2

    iput-wide v0, v5, LX/11q1;->LIZJ:J

    iget-object v0, v5, LX/11q1;->LJ:LX/03SV;

    invoke-static {v0, v4}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapLocateAssem;->LLJJJIL:LX/11q1;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapLocateAssem;->LLJJJJJIL:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapLocateAssem;->LLJJJJLIIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapLocateAssem;->Xs()Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;->Ka3()V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapLocateAssem;->LLJJIJIIJIL:Landroid/view/View;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapLocateAssem;->LLJJIJIL:Landroid/view/View;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapLocateAssem;->LLJJJ:Landroid/view/View;

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, LX/03e4;->onResume()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapLocateAssem;->Ts()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapLocateAssem;->Ys()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 9

    move-object v3, p0

    invoke-super {v3, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    iput-object p1, v3, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapLocateAssem;->LLJJIJIIJIL:Landroid/view/View;

    const v0, 0x7f0a6080

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapLocateAssem;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a6081

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapLocateAssem;->LLJJJ:Landroid/view/View;

    new-instance v0, LX/11q1;

    invoke-direct {v0}, LX/11q1;-><init>()V

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapLocateAssem;->LLJJJIL:LX/11q1;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ceN;->LIZ(Landroid/content/Context;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v2}, LX/0ceN;->LIZIZ(Landroid/content/Context;)LX/0Dnc;

    move-result-object v0

    invoke-static {v1, v0}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Lrvo/Aj0S641S0100000_28_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, v3, v0}, Lrvo/Aj0S641S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapLocateAssem;->Xs()Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;

    move-result-object v4

    sget-object v5, LX/11qD;->LL:LX/11qD;

    const/4 v6, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0x5e

    invoke-direct {v7, v3, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapLocateAssem;I)V

    const/4 v8, 0x6

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapLocateAssem;->Xs()Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;

    move-result-object v4

    sget-object v5, LX/11qC;->LL:LX/11qC;

    new-instance v7, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0x5f

    invoke-direct {v7, v3, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapLocateAssem;I)V

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapLocateAssem;->Ts()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/map/navi/assem/PoiNaviMapLocateAssem;->Ys()V

    return-void
.end method
