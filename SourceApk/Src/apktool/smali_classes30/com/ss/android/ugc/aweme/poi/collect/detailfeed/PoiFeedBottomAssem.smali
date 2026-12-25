.class public final Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAbility;


# static fields
.field public static final synthetic LLLFZ:[LX/02zm;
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

.field public LLJJIJI:LX/0Fak;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:Landroid/view/View;

.field public LLJJJJ:Landroid/view/View;

.field public LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJL:LX/032H;

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public LLJL:Landroid/view/View;

.field public LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLILLLLZIIL:LX/031L;

.field public LLJLL:Landroid/view/ViewGroup;

.field public final LLJLLIL:LX/055q;

.field public final LLJLLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJZ:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

.field public final LLJZIJLIL:LX/055q;

.field public final LLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLF:LX/1Wd8;

.field public LLLFF:Lcom/ss/android/ugc/aweme/poi/ProductGuidanceInfo;

.field public LLLFFI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;

    const-string v1, "bottomBarViewModel"

    const-string v0, "getBottomBarViewModel()Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiCollectBottomBarViewModel;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;

    const-string v1, "poiCollectStatusViewModel"

    const-string v0, "getPoiCollectStatusViewModel()Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectStatusViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->LLLFZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    move-object v5, p0

    invoke-direct {v5}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    sget-object v7, LX/057R;->LIZ:LX/057R;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiCollectBottomBarViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v8, LX/057Y;->LIZ:LX/057V;

    const/4 v11, 0x0

    invoke-static {v5, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v9, LX/057b;

    invoke-direct {v9, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    const/4 v12, 0x1

    invoke-static/range {v5 .. v12}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v4, LX/055q;

    invoke-virtual {v5}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/113k;

    new-instance v1, LX/055y;

    const-string v0, "PoiCollectHierarchyData"

    invoke-direct {v1, v5, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->LLJLLIL:LX/055q;

    sget-object v7, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectStatusViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v5, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    new-instance v9, LX/057b;

    invoke-direct {v9, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v10, LX/0575;

    invoke-direct {v10}, LX/0575;-><init>()V

    const/4 v12, 0x1

    invoke-static/range {v5 .. v12}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->LLJLLL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v4, LX/055q;

    invoke-virtual {v5}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/118p;

    new-instance v1, LX/055y;

    const-string v0, "PoiFeedBottomHierarchyData"

    invoke-direct {v1, v5, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->LLJZIJLIL:LX/055q;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->LLL:Ljava/util/Set;

    const-string v0, ""

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->LLLFFI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Qi2()Ljava/util/HashMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->Xs()LX/118p;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/118p;->LLJJL:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiGeneralCommonParams;

    :goto_0
    const-string v0, "PoiCommonMobParams"

    invoke-direct {v3, v1, v2, v2, v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiGeneralCommonParams;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiPageMobCommonParams;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiModuleMobCommonParams;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v3, v4, v0}, LX/1125;->LIZJ(Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;Ljava/util/Map;Z)V

    const-string v1, "enter_from"

    const-string v0, "poi_post_feed_page"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "current_page"

    const-string v0, "post_inner_page"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->LLJZ:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiId:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "poi_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->LLJZ:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->collectInfo:Ljava/lang/String;

    :cond_2
    invoke-static {v2, v4}, LX/09hP;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    return-object v4

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final Ts()Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiCollectBottomBarViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->LLLFZ:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiCollectBottomBarViewModel;

    return-object v0
.end method

.method public final U53(Ljava/lang/String;Z)V
    .locals 9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->LLJZ:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiId:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->LLJJIJI:LX/0Fak;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Fak;->getPoiId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0nQY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->LLJZ:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->Ys(Z)J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->et(Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;J)V

    :cond_0
    return-void

    :cond_1
    move-object v0, v6

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->LLJZ:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->ft(Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;)V

    sget-object v2, LX/11Ac;->LIZ:LX/11Ac;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->LLLF:LX/1Wd8;

    if-nez v3, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->Ys(Z)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->LLJZ:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v0, :cond_5

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->locationDesc:Ljava/lang/String;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->categoryName:Ljava/lang/String;

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->Xs()LX/118p;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v7, v0, LX/118p;->LLJJJJLIIL:I

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v8}, LX/11Ac;->LIZIZ(LX/1Wd8;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILandroid/content/res/Resources;)V

    return-void

    :cond_5
    move-object v5, v6

    goto :goto_1
.end method

.method public final Us()LX/113k;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->LLJLLIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/113k;

    return-object v0
.end method

.method public final Xs()LX/118p;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->LLJZIJLIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/118p;

    return-object v0
.end method

.method public final Ys(Z)J
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->LLJZ:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->isCollected()Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->LLJJIJI:LX/0Fak;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Fak;->isCollected()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->LLJZ:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->favCnt:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_2
    return-wide v3

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    const-wide/16 v1, 0x1

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->LLJZ:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->favCnt:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_5
    add-long/2addr v3, v1

    return-wide v3

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->LLJZ:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->favCnt:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_7
    sub-long/2addr v3, v1

    return-wide v3
.end method

.method public final bR0(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->bt(Landroid/view/View;)V

    return-void
.end method

.method public final bt(Landroid/view/View;)V
    .locals 11

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->Us()LX/113k;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/113k;->LLJJJJJIL:LX/0Rvn;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0Rvn;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "ttls_picks_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->Us()LX/113k;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/113k;->LLJJJJJIL:LX/0Rvn;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0Rvn;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "aweme://poi/detail"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->LLJJIJI:LX/0Fak;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0Fak;->getPoiId()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "poi_id"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_method"

    const-string v0, "video_location_label"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->LLJJIJI:LX/0Fak;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0Fak;->getPoiId()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->Us()LX/113k;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/113k;->LL:Ljava/lang/String;

    :goto_4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "from_other_poi"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    new-instance v4, LX/0EfF;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-direct/range {v4 .. v10}, LX/0EfF;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "poi_mob"

    invoke-virtual {v3, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiCollectBottomBarViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/118v;

    iget-object v0, v0, LX/118v;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "from_group_id"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->Us()LX/113k;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/113k;->LLJJJJJIL:LX/0Rvn;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Rvn;->getInitialEnterFrom()Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "initial_poi_enter_from"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->Us()LX/113k;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/113k;->LLJJJJJIL:LX/0Rvn;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Rvn;->getInitialEnterMethod()Ljava/lang/String;

    move-result-object v1

    :goto_7
    const-string v0, "initial_poi_enter_method"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->Us()LX/113k;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/113k;->LLJJJJJIL:LX/0Rvn;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Rvn;->getInitialPoiFromGroupId()Ljava/lang/String;

    move-result-object v1

    :goto_8
    const-string v0, "initial_poi_from_group_id"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->Us()LX/113k;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/113k;->LLJJJJJIL:LX/0Rvn;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Rvn;->getInitialPoiId()Ljava/lang/String;

    move-result-object v1

    :goto_9
    const-string v0, "initial_poi_id"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->LLJJIJI:LX/0Fak;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Fak;->getPoiLocation()Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

    move-result-object v1

    :goto_a
    const-string v0, "init_location"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->LLJJIJI:LX/0Fak;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Fak;->getTypeLevel()Ljava/lang/String;

    move-result-object v1

    :goto_b
    const-string v0, "type_level"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "poi_data"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->LLJJIJI:LX/0Fak;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    invoke-static {p1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v2

    new-instance v1, Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-direct {v1}, Lcom/bytedance/android/bcm/api/model/BcmParams;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiCollectBottomBarViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/118v;

    iget-object v0, v0, LX/118v;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v5

    :cond_0
    const-string v0, "group_id"

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/android/bcm/api/model/BcmParams;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    const-string v0, "c7294.d2852"

    invoke-static {v0, v2, v1}, LX/0Kdt;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_btm_token"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_1
    move-object v1, v5

    goto :goto_b

    :cond_2
    move-object v1, v5

    goto :goto_a

    :cond_3
    move-object v1, v5

    goto :goto_9

    :cond_4
    move-object v1, v5

    goto :goto_8

    :cond_5
    move-object v1, v5

    goto/16 :goto_7

    :cond_6
    move-object v1, v5

    goto/16 :goto_6

    :cond_7
    move-object v1, v5

    goto/16 :goto_5

    :cond_8
    move-object v0, v5

    goto/16 :goto_4

    :cond_9
    move-object v1, v5

    goto/16 :goto_3

    :cond_a
    move-object v1, v5

    goto/16 :goto_2

    :cond_b
    move-object v2, v5

    goto/16 :goto_1

    :cond_c
    const-string v2, "poi_detail"

    goto/16 :goto_1

    :cond_d
    move-object v1, v5

    goto/16 :goto_0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d18f1

    return v0
.end method

.method public final ct(Landroid/view/View;)V
    .locals 15

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->LLLFF:Lcom/ss/android/ugc/aweme/poi/ProductGuidanceInfo;

    if-eqz v0, :cond_2a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/ProductGuidanceInfo;->shelfLynxLink:Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->Xs()LX/118p;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/118p;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/114M;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_18

    const-string v0, "poi_shelf_filter_info"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    :goto_1
    const/16 v0, 0x8

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->LLJZ:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v0, :cond_17

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiId:Ljava/lang/String;

    :goto_2
    const-string v10, ""

    if-nez v1, :cond_0

    move-object v1, v10

    :cond_0
    new-instance v0, Lkotlin/Pair;

    const-string v9, "poi_id"

    invoke-direct {v0, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v12

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->Xs()LX/118p;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/118p;->LLJJIJIL:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    move-object v2, v10

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string v0, "poi_enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v13

    new-instance v1, Lkotlin/Pair;

    const-string v0, "poi_in_feed"

    const-string v8, "enter_from"

    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiCollectBottomBarViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/118v;

    iget-object v0, v0, LX/118v;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    move-object v0, v10

    :cond_4
    new-instance v1, Lkotlin/Pair;

    const-string v5, "group_id"

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->Xs()LX/118p;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/118p;->LLJJJ:Ljava/lang/String;

    if-nez v2, :cond_6

    :cond_5
    move-object v2, v10

    :cond_6
    new-instance v1, Lkotlin/Pair;

    const-string v0, "ad_click_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->Xs()LX/118p;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v1, v0, LX/118p;->LLJJJIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "privacy_auth_status_query_required"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->Xs()LX/118p;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/118p;->LLJJJJ:Ljava/util/List;

    if-nez v2, :cond_8

    :cond_7
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    new-instance v1, Lkotlin/Pair;

    const-string v0, "source_merchant_ids"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v3, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->Xs()LX/118p;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/118p;->LLJJJJJIL:Ljava/util/List;

    if-nez v2, :cond_a

    :cond_9
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    new-instance v1, Lkotlin/Pair;

    const-string v0, "source_product_ids"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x7

    aput-object v1, v3, v6

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/search/service/ISearchParamsService;->LJ(Ljava/lang/Integer;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "search_id"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const-string v1, "search_result_id"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->Us()LX/113k;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/113k;->LLJJJJJIL:LX/0Rvn;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0Rvn;->getInitialEnterFrom()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "initial_poi_enter_from"

    invoke-static {v3, v0, v1}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->Us()LX/113k;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/113k;->LLJJJJJIL:LX/0Rvn;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0Rvn;->getInitialEnterMethod()Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "initial_poi_enter_method"

    invoke-static {v3, v0, v1}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->Us()LX/113k;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/113k;->LLJJJJJIL:LX/0Rvn;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0Rvn;->getInitialPoiFromGroupId()Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "initial_poi_from_group_id"

    invoke-static {v3, v0, v1}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->Us()LX/113k;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/113k;->LLJJJJJIL:LX/0Rvn;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0Rvn;->getInitialPoiId()Ljava/lang/String;

    move-result-object v1

    :goto_7
    const-string v0, "initial_poi_id"

    invoke-static {v3, v0, v1}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->LLLFF:Lcom/ss/android/ugc/aweme/poi/ProductGuidanceInfo;

    if-eqz v2, :cond_11

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/poi/ProductGuidanceInfo;->shelfLynxLink:Ljava/lang/String;

    :goto_8
    new-array v6, v6, [Lkotlin/Pair;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    new-instance v7, Lkotlin/Pair;

    const-string v2, "page_start_ts"

    invoke-direct {v7, v2, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v6, v12

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->Xs()LX/118p;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v11, v2, LX/118p;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v11, :cond_e

    :cond_d
    move-object v11, v10

    :cond_e
    new-instance v7, Lkotlin/Pair;

    const-string v2, "poi_session_id"

    invoke-direct {v7, v2, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v6, v13

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->LLJZ:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v2, :cond_f

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->collectInfo:Ljava/lang/String;

    if-nez v7, :cond_10

    :cond_f
    move-object v7, v10

    :cond_10
    const-string v2, "collect_info"

    invoke-static {v11, v2, v7}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    const-string v2, "poi_meta_data"

    invoke-direct {v7, v2, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aput-object v7, v6, v2

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->Xs()LX/118p;

    move-result-object v2

    if-eqz v2, :cond_1a

    iget-object v2, v2, LX/118p;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    if-eqz v2, :cond_1a

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v11, v7, v2}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_11
    const/4 v4, 0x0

    goto :goto_8

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_17
    move-object v1, v4

    goto/16 :goto_2

    :cond_18
    move-object v14, v4

    goto/16 :goto_1

    :cond_19
    move-object v0, v4

    goto/16 :goto_0

    :cond_1a
    new-instance v7, Lkotlin/Pair;

    const-string v2, "poi_router_params"

    invoke-direct {v7, v2, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    aput-object v7, v6, v2

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, "slash_biz"

    const-string v7, "poi_post_feed_page"

    invoke-static {v11, v2, v7}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "url"

    invoke-static {v11, v2, v4}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v2, "poi_tech_params"

    invoke-direct {v4, v2, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x4

    aput-object v4, v6, v2

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->Xs()LX/118p;

    move-result-object v2

    if-eqz v2, :cond_1b

    iget-object v2, v2, LX/118p;->LLJL:Ljava/util/Map;

    if-eqz v2, :cond_1b

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v11, v4, v2}, LX/09hP;->LJIJJLI(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_1b
    new-instance v4, Lkotlin/Pair;

    const-string v2, "poi_general_track_params"

    invoke-direct {v4, v2, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x5

    aput-object v4, v6, v2

    new-instance v4, Lkotlin/Pair;

    const-string v2, "previous_page"

    invoke-direct {v4, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x6

    aput-object v4, v6, v2

    invoke-static {v6}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->LLLFF:Lcom/ss/android/ugc/aweme/poi/ProductGuidanceInfo;

    if-eqz v4, :cond_29

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/poi/ProductGuidanceInfo;->shelfLynxLink:Ljava/lang/String;

    :goto_b
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->LLLFF:Lcom/ss/android/ugc/aweme/poi/ProductGuidanceInfo;

    const-string v6, "?"

    if-eqz v4, :cond_1c

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/poi/ProductGuidanceInfo;->shelfLynxLink:Ljava/lang/String;

    if-eqz v4, :cond_1c

    invoke-static {v4, v6, v12}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_1c

    const/4 v12, 0x1

    :cond_1c
    const-string v11, "&"

    if-eqz v12, :cond_28

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v4, "poi_session_id="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->Xs()LX/118p;

    move-result-object v4

    if-eqz v4, :cond_1d

    iget-object v4, v4, LX/118p;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v4, :cond_1e

    :cond_1d
    move-object v4, v10

    :cond_1e
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v4, "page_start_time="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "source_btm_token="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v6

    new-instance v1, Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-direct {v1}, Lcom/bytedance/android/bcm/api/model/BcmParams;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiCollectBottomBarViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/118v;

    iget-object v0, v0, LX/118v;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-virtual {v1, v5, v0}, Lcom/bytedance/android/bcm/api/model/BcmParams;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    const-string v0, "c7294.d68530"

    invoke-static {v0, v6, v1}, LX/0Kdt;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&poi_shelf_filter_info="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v14, :cond_1f

    invoke-static {v14}, LX/0Ami;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_20

    :cond_1f
    move-object v1, v10

    :cond_20
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&poi_shelf_page_request_params="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/0Ami;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&poi_extra="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/0Ami;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->LLJZ:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v0, :cond_26

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiId:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->collectInfo:Ljava/lang/String;

    :goto_e
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->Xs()LX/118p;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v12, v0, LX/118p;->LLJJL:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiGeneralCommonParams;

    :goto_f
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v4

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v11, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    const/4 v5, 0x0

    const/4 v13, 0x0

    const-string v0, "PoiCommonMobParams"

    invoke-direct {v11, v12, v5, v5, v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiGeneralCommonParams;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiPageMobCommonParams;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiModuleMobCommonParams;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v11, v2, v0}, LX/1125;->LIZJ(Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;Ljava/util/Map;Z)V

    invoke-virtual {v2, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "current_page"

    const-string v11, "post_inner_page"

    invoke-virtual {v2, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v6, :cond_21

    move-object v6, v10

    :cond_21
    invoke-virtual {v2, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v2}, LX/09hP;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LX/0DyJ;

    invoke-direct {v1, v4}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "ttls_video_shelf_click"

    invoke-static {v0, v2, v1}, LX/0CRS;->LJ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->LLJZ:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v0, :cond_24

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiId:Ljava/lang/String;

    :goto_10
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->Xs()LX/118p;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v5, v0, LX/118p;->LLJJL:Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiGeneralCommonParams;

    :cond_22
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v4

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;

    const-string v0, "PoiCommonMobParams"

    invoke-direct {v1, v5, v13, v13, v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiGeneralCommonParams;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiPageMobCommonParams;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiModuleMobCommonParams;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/1125;->LIZJ(Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiCommonMobParams;Ljava/util/Map;Z)V

    invoke-virtual {v2, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_23

    move-object v10, v6

    :cond_23
    invoke-virtual {v2, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ttls_module_name"

    const-string v0, "poi_feed_bottom_bar"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ttls_component_name"

    const-string v0, "poi_feed_product_shelf"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "operation_type"

    const-string v0, "click"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0DyJ;

    invoke-direct {v1, v4}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "ttls_operation_on_poi"

    invoke-static {v0, v2, v1}, LX/0CRS;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_24
    const/4 v6, 0x0

    goto :goto_10

    :cond_25
    const/4 v12, 0x0

    goto/16 :goto_f

    :cond_26
    const/4 v6, 0x0

    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_28
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_c

    :cond_29
    const/4 v4, 0x0

    goto/16 :goto_b

    :cond_2a
    return-void
.end method

.method public final et(Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;J)V
    .locals 34

    move-object/from16 v1, p1

    if-eqz v1, :cond_0

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->recommendScore:Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;

    :goto_0
    sget-object v17, LX/11Ac;->LIZ:LX/11Ac;

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->LLLF:LX/1Wd8;

    move-object/from16 v16, v0

    if-nez v16, :cond_1

    return-void

    :cond_0
    const/4 v14, 0x0

    goto :goto_0

    :cond_1
    iget-object v15, v2, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->LLJJJJ:Landroid/view/View;

    if-nez v15, :cond_2

    return-void

    :cond_2
    iget-object v13, v2, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v13, :cond_3

    return-void

    :cond_3
    iget-object v12, v2, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v12, :cond_4

    return-void

    :cond_4
    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->reviewSummary:Lcom/ss/android/ugc/aweme/poi/PoiAwemeReviewSummary;

    if-eqz v0, :cond_9

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/poi/PoiAwemeReviewSummary;->score:Ljava/lang/Double;

    :goto_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->reviewSummary:Lcom/ss/android/ugc/aweme/poi/PoiAwemeReviewSummary;

    if-eqz v0, :cond_a

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/poi/PoiAwemeReviewSummary;->scoreDisplay:Ljava/lang/String;

    :goto_2
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->reviewSummary:Lcom/ss/android/ugc/aweme/poi/PoiAwemeReviewSummary;

    if-eqz v0, :cond_b

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/poi/PoiAwemeReviewSummary;->noRating:Ljava/lang/Boolean;

    :goto_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->Xs()LX/118p;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v8, v0, LX/118p;->LLJJJJLIIL:I

    :goto_4
    if-eqz v1, :cond_7

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->locationDesc:Ljava/lang/String;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->categoryName:Ljava/lang/String;

    :goto_5
    invoke-virtual {v2}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v28

    new-instance v5, LX/118s;

    invoke-direct {v5, v2}, LX/118s;-><init>(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->LLJJL:LX/032H;

    move-object/from16 v18, v0

    if-eqz v1, :cond_6

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiId:Ljava/lang/String;

    if-eqz v4, :cond_6

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    :goto_6
    if-eqz v14, :cond_5

    new-instance v3, LX/119M;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;->collectInfo:Ljava/lang/String;

    invoke-static {v0, v2}, LX/09hP;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "post_inner_page"

    const-string v0, "poi_bottom_bar"

    invoke-direct {v3, v1, v0, v2}, LX/119M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_7
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v26, p2

    move-object/from16 v29, v5

    move-object/from16 v30, v14

    move-object/from16 v31, v18

    move-object/from16 v32, v4

    move-object/from16 v33, v3

    move/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v17, v15

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v16, v16

    invoke-static/range {v16 .. v33}, LX/11Ac;->LJFF(LX/1Wd8;Landroid/view/View;Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/String;Ljava/lang/String;JLandroid/content/res/Resources;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/poi/PoiRecommendScore;LX/032H;Ljava/lang/String;LX/119M;)V

    return-void

    :cond_5
    const/4 v3, 0x0

    goto :goto_7

    :cond_6
    const/4 v4, 0x0

    goto :goto_6

    :cond_7
    const/4 v7, 0x0

    const/4 v6, 0x0

    goto :goto_5

    :cond_8
    const/4 v8, 0x0

    goto :goto_4

    :cond_9
    const/4 v11, 0x0

    if-eqz v1, :cond_a

    goto/16 :goto_1

    :cond_a
    const/4 v10, 0x0

    if-eqz v1, :cond_b

    goto :goto_2

    :cond_b
    const/4 v9, 0x0

    goto :goto_3
.end method

.method public final ft(Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v3, p1, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->reviewSummary:Lcom/ss/android/ugc/aweme/poi/PoiAwemeReviewSummary;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->Xs()LX/118p;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v0, v0, LX/118p;->LLJJJJLIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_6

    :cond_1
    if-eqz v3, :cond_6

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/PoiAwemeReviewSummary;->score:Ljava/lang/Double;

    if-eqz v0, :cond_6

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/poi/PoiAwemeReviewSummary;->noRating:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_3
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/poi/PoiAwemeReviewSummary;->scoreDisplay:Ljava/lang/String;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/poi/PoiAwemeReviewSummary;->score:Ljava/lang/Double;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1, v2}, LX/11mp;->LIZIZ(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_7
    return-void
.end method

.method public final onCreate()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onCreate()V

    const-class v1, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAbility;

    const/4 v0, 0x0

    invoke-static {p0, p0, v1, v0, v0}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    const-class v1, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAbility;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 14

    move-object v8, p0

    invoke-super {v8, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a6074

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f120374

    invoke-direct {v1, v0, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iput-object v2, v8, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a356d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->LLJJIJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a356f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->LLJJJ:Landroid/view/View;

    const v0, 0x7f0a3570

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->LLJJJIL:Landroid/view/View;

    const v0, 0x7f0a6162

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->LLJJJJ:Landroid/view/View;

    const v0, 0x7f0a6165

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->LLJJJJJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a6164

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a61b2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032H;

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->LLJJL:LX/032H;

    const v0, 0x7f0a615f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const v0, 0x7f0a6226

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->LLJL:Landroid/view/View;

    const v0, 0x7f0a5f46

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f0603fa

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iput-object v2, v8, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a9dae

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/031L;

    iput-object v1, v8, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->LLJLILLLLZIIL:LX/031L;

    if-eqz v1, :cond_2

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHeight(I)V

    :cond_2
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->LLJLILLLLZIIL:LX/031L;

    if-eqz v1, :cond_3

    const/16 v0, 0x34

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_3
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->LLJLILLLLZIIL:LX/031L;

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_4
    const v0, 0x7f0a17b9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v8, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->LLJLL:Landroid/view/ViewGroup;

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->LLJL:Landroid/view/View;

    if-eqz v2, :cond_5

    if-eqz v4, :cond_5

    new-instance v1, LX/1Wd8;

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    iget-object v5, v8, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->LLJJJJ:Landroid/view/View;

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->LLJLL:Landroid/view/ViewGroup;

    new-instance v7, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x13d

    invoke-direct {v7, v8, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;I)V

    invoke-direct/range {v1 .. v7}, LX/1Wd8;-><init>(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v8, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->LLLF:LX/1Wd8;

    :cond_5
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->Ts()Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiCollectBottomBarViewModel;

    move-result-object v9

    sget-object v10, LX/118t;->LL:LX/118t;

    const/4 v11, 0x0

    new-instance v12, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0x20

    invoke-direct {v12, v8, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;I)V

    const/4 v13, 0x6

    invoke-static/range {v8 .. v13}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    const v0, 0x7f0a9daf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, LY/ACListenerS107S0100000_28_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v8, v0}, LY/ACListenerS107S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/poi/collect/detailfeed/PoiFeedBottomAssem;->LLJLILLLLZIIL:LX/031L;

    if-eqz v2, :cond_6

    new-instance v1, LY/ACListenerS107S0100000_28_I1;

    const/16 v0, 0x18

    invoke-direct {v1, v8, v0}, LY/ACListenerS107S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_6
    const v0, 0x7f0a9e0f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, LY/ACListenerS107S0100000_28_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v8, v0}, LY/ACListenerS107S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method
