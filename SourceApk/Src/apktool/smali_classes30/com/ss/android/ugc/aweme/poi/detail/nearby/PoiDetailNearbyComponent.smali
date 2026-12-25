.class public final Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;
.super Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem<",
        "Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiNearbyModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLLIIII:[LX/02zm;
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
.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final LLJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJLIL:LX/11Po;

.field public LLJLILLLLZIIL:Landroid/widget/HorizontalScrollView;

.field public LLJLL:Landroid/widget/LinearLayout;

.field public final LLJLLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/033C;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLL:I

.field public LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJZIJLIL:Landroid/widget/FrameLayout;

.field public LLL:LX/031L;

.field public final LLLF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeCategory;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeCategory;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFFI:Ljava/lang/String;

.field public LLLFZ:Z

.field public LLLI:Z

.field public LLLII:Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiNearbyModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;

    const-string v2, "poiDetailNearbyVM"

    const-string v0, "getPoiDetailNearbyVM()Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->LLLIIII:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v1, p0

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;-><init>()V

    sget-object v3, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyViewModel;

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

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->LLJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->LLJLLIL:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->LLJLLL:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->LLLF:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->LLLFF:Ljava/util/List;

    iput-boolean v8, v1, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->LLLFZ:Z

    iput-boolean v8, v1, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->LLLI:Z

    return-void
.end method


# virtual methods
.method public final Dt(Ljava/lang/String;)V
    .locals 17

    invoke-static/range {p0 .. p0}, LX/11UQ;->LJ(LX/11US;)LX/12Ba;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v1, LX/110d;

    :goto_0
    if-eqz v1, :cond_9

    iget-object v2, v1, LX/110d;->LIZ:Ljava/lang/String;

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;->bt()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v3

    :goto_2
    if-eqz v1, :cond_4

    iget-object v0, v1, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Rvn;->getEnterFrom()Ljava/lang/String;

    move-result-object v5

    :goto_3
    iget-object v0, v1, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Rvn;->getEnterMethod()Ljava/lang/String;

    move-result-object v6

    :goto_4
    iget-object v0, v1, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Rvn;->getInitialEnterFrom()Ljava/lang/String;

    move-result-object v7

    :goto_5
    iget-object v0, v1, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Rvn;->getInitialEnterMethod()Ljava/lang/String;

    move-result-object v8

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->pt()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_0

    const-string v9, "no_subtab"

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, v1, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Rvn;->getInitialPoiFromGroupId()Ljava/lang/String;

    move-result-object v10

    :cond_1
    invoke-static/range {p0 .. p0}, LX/11UQ;->LIZJ(LX/11US;)Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiNearbyModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiNearbyModel;->getMapModeType$poi_release()Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeType;

    move-result-object v12

    if-nez v12, :cond_3

    :cond_2
    sget-object v12, Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeType;->OTHERS:Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeType;

    :cond_3
    invoke-static/range {p0 .. p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v11

    invoke-static/range {p0 .. p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v14

    const/4 v4, 0x0

    const v16, 0x14028

    move-object/from16 v1, p1

    move-object v13, v4

    move-object v15, v4

    invoke-static/range {v1 .. v16}, LX/11Pa;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeType;Ljava/lang/String;LX/03cw;Ljava/lang/String;I)V

    return-void

    :cond_4
    move-object v5, v10

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v6, v10

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v7, v10

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    move-object v8, v10

    goto :goto_6

    :cond_8
    move-object v3, v10

    goto :goto_2

    :cond_9
    move-object v2, v10

    goto :goto_1

    :cond_a
    move-object v1, v10

    goto :goto_0
.end method

.method public final FJ0(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiNearbyModel;

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->FJ0(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V

    invoke-static {}, LX/111k;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/110h;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->Lt(Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiNearbyModel;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->st()Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyViewModel;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyViewModel;->Ka3(Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiNearbyModel;)V

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x3a5

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiNearbyModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    const-class v2, LX/0dWt;

    const/4 v1, 0x0

    const-string v0, "source_default_key"

    invoke-static {v3, v0, v2, v1}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/0dWt;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0dWt;->LL:Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v0, "change_tab"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/data/EventModel;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/slash/data/EventModel;->slashParam:Lcom/ss/android/ugc/aweme/slash/data/SlashParam;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->st()Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyViewModel;

    move-result-object v1

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyViewModel;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public final Ft(IZ)V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->LLJLILLLLZIIL:Landroid/widget/HorizontalScrollView;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->LLJLLIL:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v3, v0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v3, v0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->LLJLL:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    if-gez v1, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-static {v3, v2, v1}, LX/03K8;->LJFF(III)I

    move-result v0

    if-eqz p2, :cond_4

    invoke-virtual {v4, v0, v2}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v4, v0, v2}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    return-void
.end method

.method public final Lt(Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiNearbyModel;)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->LLLII:Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiNearbyModel;

    move-object/from16 v2, p1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iput-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->LLLII:Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiNearbyModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->LLL:LX/031L;

    const/16 v5, 0x8

    if-eqz v1, :cond_1

    invoke-static {v1, v5}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :cond_1
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v4}, Landroid/view/View;->setClickable(Z)V

    :cond_2
    iget-object v7, v0, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->LLJLIL:LX/11Po;

    const/4 v1, 0x0

    const/4 v9, 0x0

    const-string v18, ""

    if-eqz v7, :cond_8

    new-instance v10, LX/11Pg;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiNearbyModel;->getTitle()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    :cond_3
    move-object/from16 v8, v18

    :cond_4
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v3, 0x7f114e5d

    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v10, v8, v3}, LX/11Pg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v10}, LX/11Po;->LIZIZ(LX/11Pg;)V

    invoke-virtual {v7}, LX/11Po;->getTvViewAll()LX/033F;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;->bt()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v3

    invoke-static {v3}, LX/114F;->LIZ(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)Z

    move-result v3

    if-eqz v3, :cond_e

    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v3

    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v3, v6, v8}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_5
    invoke-static {v0}, LX/11UQ;->LJFF(LX/11US;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    move-object/from16 v3, v18

    :cond_6
    invoke-static {v7, v3}, LX/11Po;->LIZ(LX/11Po;Ljava/lang/String;)V

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-virtual {v7, v3}, LX/11Po;->LIZJ(I)V

    new-instance v6, LY/ACListenerS107S0100000_28_I1;

    const/16 v3, 0xbb

    invoke-direct {v6, v0, v3}, LY/ACListenerS107S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v6}, LX/11Po;->setStandardDebounceOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->pt()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_7

    const-string v8, "no_subtab"

    :cond_7
    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-static {v3, v1}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v7

    :goto_1
    invoke-static {v0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-static {v3}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v6

    const-string v3, "top_right"

    invoke-static {v6, v7, v8, v3, v1}, LX/11Pf;->LIZLLL(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->LLLI:Z

    if-eqz v3, :cond_1c

    iput-boolean v9, v0, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->LLLI:Z

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiNearbyModel;->needShowMap$poi_release()Z

    move-result v3

    if-ne v3, v4, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;->bt()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v3

    invoke-static {v3}, LX/114F;->LIZ(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->LLJZIJLIL:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_9
    new-instance v6, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v3, 0x3a2

    invoke-direct {v6, v0, v3}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;I)V

    invoke-static {v0, v6}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    :goto_2
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->LLLF:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiNearbyModel;->getDetailPageCategoryList()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiNearbyModel;->getPoiCategoryList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_f

    :cond_b
    invoke-static {v3}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeCategory;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->LLLF:Ljava/util/List;

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeCategory;->tabName:Ljava/lang/String;

    iget-object v10, v8, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeCategory;->tabImg:Ljava/lang/String;

    iget-object v11, v8, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeCategory;->tabColor:Ljava/lang/String;

    iget-object v12, v8, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeCategory;->tabSchema:Ljava/lang/String;

    iget-object v13, v8, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeCategory;->tabCode:Ljava/lang/String;

    invoke-virtual/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeCategory;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeCategory;

    move-result-object v3

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->LLJZIJLIL:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_a

    invoke-static {v3}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto :goto_2

    :cond_d
    move-object v7, v1

    goto :goto_1

    :cond_e
    const/16 v6, 0x8

    goto/16 :goto_0

    :cond_f
    iget-object v9, v0, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->LLJLL:Landroid/widget/LinearLayout;

    if-eqz v9, :cond_12

    invoke-static {v9}, LX/00fM;->LJJJJI(Landroid/widget/LinearLayout;)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->LLJLLIL:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->LLLFF:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    const/4 v8, -0x1

    iput v8, v0, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->LLJLLL:I

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->LLLF:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_10
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeCategory;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeCategory;->getTabName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gt v3, v4, :cond_23

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->LLJLILLLLZIIL:Landroid/widget/HorizontalScrollView;

    if-eqz v3, :cond_12

    invoke-static {v3}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_12
    :goto_5
    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_1c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->st()Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyViewModel;

    move-result-object v4

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-static {v3}, LX/1111;->LIZLLL(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;->bt()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v8

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v20

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v3

    check-cast v3, LX/11Pc;

    iget-object v3, v3, LX/11Pc;->LL:LX/07Pa;

    invoke-virtual {v3}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiNearbyModel;

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiNearbyModel;->getPoiCategoryList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v3, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiNearbyModel;->getPoiCategoryList()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeCategory;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeCategory;->getTabCode()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_14

    :cond_13
    move-object/from16 v9, v18

    :cond_14
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v5

    const-class v3, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;

    const-string v3, "android.permission.ACCESS_COARSE_LOCATION"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v3}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;->LJIILLIIL([Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, LX/09hP;->LJJIJIIJIL(Z)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v7}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LIZJ(Landroid/content/Context;)Z

    move-result v3

    invoke-static {v3}, LX/09hP;->LJJIJIIJIL(Z)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v6}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationBaseServiceForMT;->LJJIJIIJI()Z

    move-result v3

    invoke-static {v3}, LX/09hP;->LJJIJIIJIL(Z)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiNearbyModel;->getPoiCategoryList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v13

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCityCode()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_16

    :cond_15
    move-object/from16 v15, v18

    :cond_16
    if-eqz v8, :cond_17

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->poiTypeName()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_18

    :cond_17
    move-object/from16 v16, v18

    :cond_18
    if-eqz v8, :cond_19

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getRegionCode()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_1a

    :cond_19
    move-object/from16 v17, v18

    :cond_1a
    if-eqz v8, :cond_22

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->isClaimed()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_6
    invoke-static {v3}, LX/09hP;->LJJIJIIJI(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1b

    move-object/from16 v18, v3

    :cond_1b
    if-eqz v8, :cond_21

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v19

    :goto_7
    invoke-static/range {v9 .. v20}, LX/11Pa;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03cw;)V

    :cond_1c
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->pt()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->pt()Ljava/lang/String;

    move-result-object v4

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiNearbyModel;->getCurrentTabCode()Ljava/lang/String;

    move-result-object v3

    :goto_8
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    :cond_1d
    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-static {v3, v1}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/poi/detail/nearby/map/PoiDetailNearbyMapAbility;

    invoke-static {v4, v3, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/poi/detail/nearby/map/PoiDetailNearbyMapAbility;

    if-eqz v4, :cond_1e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->pt()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3, v2}, Lcom/ss/android/ugc/aweme/poi/detail/nearby/map/PoiDetailNearbyMapAbility;->Ro2(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiNearbyModel;)V

    :cond_1e
    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0, v1}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/nearby/cards/PoiDetailNearbyCardsAbility;

    invoke-static {v3, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/nearby/cards/PoiDetailNearbyCardsAbility;

    if-eqz v0, :cond_1f

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/poi/detail/nearby/cards/PoiDetailNearbyCardsAbility;->hV0(Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiNearbyModel;)V

    :cond_1f
    return-void

    :cond_20
    move-object v3, v1

    goto :goto_8

    :cond_21
    move-object/from16 v19, v1

    goto :goto_7

    :cond_22
    move-object v3, v1

    goto :goto_6

    :cond_23
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->LLJLILLLLZIIL:Landroid/widget/HorizontalScrollView;

    if-eqz v3, :cond_24

    invoke-static {v3}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_24
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_25
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeCategory;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeCategory;->getTabName()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_25

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->LLLFF:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v10

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->LLLFF:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/033C;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v7, v3}, LX/033C;-><init>(Landroid/content/Context;)V

    new-instance v12, LX/11jh;

    sget-object v11, LX/11jg;->LARGE:LX/11jg;

    sget-object v6, LX/11pK;->CAPSULE:LX/11pK;

    sget-object v3, LX/12CF;->STROKED:LX/12CF;

    invoke-direct {v12, v11, v6, v3}, LX/11jh;-><init>(LX/11jg;LX/11pK;LX/12CF;)V

    invoke-virtual {v7, v12}, LX/033C;->setStyle(LX/11jh;)V

    invoke-virtual {v7, v13}, LX/033C;->setLabel(Ljava/lang/CharSequence;)V

    new-instance v11, LX/119M;

    const-string v6, "poi_detail_page"

    const-string v3, "poi_detail_nearby_tab"

    invoke-direct {v11, v6, v3, v1}, LX/119M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v7, v11}, LX/033C;->setTrackParams(LX/119M;)V

    new-instance v6, LY/ACListenerS49S0101000_28_I1;

    const/4 v3, 0x3

    invoke-direct {v6, v0, v10, v3}, LY/ACListenerS49S0101000_28_I1;-><init>(Ljava/lang/Object;II)V

    invoke-static {v7, v6}, LX/00fM;->Oa(LX/033C;Landroid/view/View$OnClickListener;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v6, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v10, :cond_26

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_26
    invoke-virtual {v9, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->LLJLLIL:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_27
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->LLLFF:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeCategory;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeCategory;->getTabCode()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->pt()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    if-eq v6, v8, :cond_2a

    if-ltz v6, :cond_12

    :goto_b
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->LLJLLIL:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v6, v3, :cond_12

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->LLJLLIL:Ljava/util/List;

    invoke-static {v3, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/033C;

    invoke-virtual {v3, v4}, LX/033C;->setSelected(Z)V

    iput v6, v0, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->LLJLLL:I

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->LLLFF:Ljava/util/List;

    invoke-static {v6, v3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeCategory;

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeCategory;->getTabCode()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->LLLFFI:Ljava/lang/String;

    :cond_28
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->LLJLL:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_12

    new-instance v4, LY/ARunnableS21S0101000_22_I1;

    const/16 v3, 0xc

    invoke-direct {v4, v6, v0, v3}, LY/ARunnableS21S0101000_22_I1;-><init>(ILjava/lang/Object;I)V

    invoke-static {v5, v4}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_5

    :cond_29
    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_2a
    const/4 v6, 0x0

    goto :goto_b
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d186e

    return v0
.end method

.method public final lt()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 12

    move-object v5, p0

    invoke-super {v5, p1}, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a890d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/11Po;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->LLJLIL:LX/11Po;

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a5a63

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/HorizontalScrollView;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->LLJLILLLLZIIL:Landroid/widget/HorizontalScrollView;

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a5a64

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->LLJLL:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a21e5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a2e6b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->LLJZIJLIL:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a4c3b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->LLL:LX/031L;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->LLJZIJLIL:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x414

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;I)V

    invoke-static {v2, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {v5}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f060022

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->LLL:LX/031L;

    if-eqz v1, :cond_1

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0, v2, v1}, LX/0QGB;->LJIIJ(FILX/031L;)V

    :cond_1
    invoke-virtual {v5}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_3

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const/16 v1, 0xc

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

    const v0, 0x7f0103cc

    iput v0, v2, LX/05Dm;->LIZ:I

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v2, v4}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v3

    new-instance v2, LX/08hw;

    invoke-direct {v2}, LX/08hw;-><init>()V

    const/16 v1, 0x1c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/08hw;->LJII:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/08hw;->LJI:I

    const v0, 0x7f0603d3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v2, v4}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v3, v0}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x3a1

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;I)V

    invoke-static {v2, v1}, LX/09hP;->LJJIIZ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x3a0

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;I)V

    invoke-static {v5, v1}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0, v8}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v6

    new-instance v7, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent$loadAbility$1;

    invoke-direct {v7, v5}, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent$loadAbility$1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;)V

    new-instance v4, Lkotlin/jvm/internal/AwS42S1300000_21_I1;

    const/4 v9, 0x5

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS42S1300000_21_I1;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/03cw;LX/03dX;Ljava/lang/String;I)V

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, Lkotlin/jvm/internal/AwS42S1300000_21_I1;->invoke()Ljava/lang/Object;

    :goto_0
    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/nearby/IPoiDetailNearbyAbility;

    invoke-static {v6, v0, v8}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v4

    if-nez v4, :cond_7

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/nearby/IPoiDetailNearbyAbility;

    invoke-static {v6, v7, v0, v8, v8}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_4
    :goto_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->st()Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyViewModel;

    move-result-object v1

    invoke-static {v5}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/112P;->LIZ(Landroidx/fragment/app/Fragment;)LX/11KI;

    move-result-object v0

    :goto_2
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyViewModel;->LLJJIJI:LX/11KI;

    invoke-static {v5}, LX/11UQ;->LJ(LX/11US;)LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/110d;

    if-eqz v0, :cond_5

    iget-object v8, v0, LX/110d;->LIZ:Ljava/lang/String;

    :cond_5
    iput-object v8, v5, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->st()Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyViewModel;

    move-result-object v1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyViewModel;->LL:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->st()Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyViewModel;

    move-result-object v3

    sget-object v4, LX/11Pd;->LL:LX/11Pd;

    const/4 v6, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x3a3

    invoke-direct {v7, v5, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x707

    invoke-direct {v8, v5, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x3a4

    invoke-direct {v9, v5, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;I)V

    const/4 v10, 0x4

    move-object v11, v6

    invoke-static/range {v3 .. v11}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->asyncSubscribe$default(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;Landroidx/lifecycle/LifecycleOwner;LX/06D5;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LX/06Cv;

    return-void

    :cond_6
    move-object v0, v8

    goto :goto_2

    :cond_7
    :try_start_0
    invoke-static {v4}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v1

    instance-of v0, v1, LX/0q5T;

    if-eqz v0, :cond_8

    check-cast v1, LX/0q5T;

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Proxy instance not create from AbilityInvokeHandler"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/nearby/IPoiDetailNearbyAbility;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/nearby/IPoiDetailNearbyAbility;

    aput-object v0, v2, v1

    new-instance v1, LX/0q5T;

    invoke-direct {v1}, LX/0q5T;-><init>()V

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v2, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    check-cast v1, LX/03dX;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/nearby/IPoiDetailNearbyAbility;

    invoke-static {v6, v1, v0, v8, v8}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    goto/16 :goto_1

    :cond_9
    new-instance v1, LY/ARunnableS70S0100000_21_I1;

    const/16 v0, 0x8d

    invoke-direct {v1, v4, v0}, LY/ARunnableS70S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/09hP;->LJIJJ(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.detail.nearby.IPoiDetailNearbyAbility"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final pt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->LLLFFI:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->st()Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11Pc;

    iget-object v0, v0, LX/11Pc;->LL:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiNearbyModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiNearbyModel;->getCurrentTabCode()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final st()Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->LLJL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->LLLIIII:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyViewModel;

    return-object v0
.end method

.method public final tt()V
    .locals 30

    invoke-virtual/range {p0 .. p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->st()Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/11Pc;

    iget-object v0, v0, LX/11Pc;->LL:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiNearbyModel;

    const/4 v5, 0x0

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiNearbyModel;->getPoiList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;->bt()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v14

    invoke-static/range {p0 .. p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/112P;->LIZ(Landroidx/fragment/app/Fragment;)LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/11KI;->v30()LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/110d;

    :goto_1
    if-eqz v14, :cond_19

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getDynamicMapParams()Lcom/ss/android/ugc/aweme/poi/map/model/DynamicMapParams;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/poi/map/model/DynamicMapParams;->enableDynamicMap:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    sget-object v12, Lcom/ss/android/ugc/aweme/poi/mapmode/PoiMapModeFragment;->LLLF:LX/11WT;

    invoke-static/range {p0 .. p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v10

    sget-object v8, LX/0S6l;->SCENE_NON_REGION_POI_DETAIL_LANDING:LX/0S6l;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/110d;->LIZ:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    new-instance v4, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeTargetData;

    if-eqz v13, :cond_16

    iget-object v11, v13, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->poiId:Ljava/lang/String;

    :goto_2
    new-instance v9, Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;

    if-eqz v13, :cond_14

    iget-object v3, v13, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->location:Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;

    if-eqz v3, :cond_14

    iget-object v7, v3, Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;->lat:Ljava/lang/Double;

    :goto_3
    iget-object v3, v13, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiDiscoveryCard;->location:Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;

    if-eqz v3, :cond_15

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/poi/mapmode/model/Location;->lng:Ljava/lang/Double;

    :goto_4
    invoke-direct {v9, v7, v3, v5}, Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V

    invoke-direct {v4, v11, v9}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeTargetData;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi_api/model/PoiLocation;)V

    if-eqz v14, :cond_13

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getName()Ljava/lang/String;

    move-result-object v26

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiDetailNearbyComponent;->pt()Ljava/lang/String;

    move-result-object v27

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiNearbyModel;->getCurrentTabCode()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiNearbyModel;->getBizCode()Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiNearbyModel;->getDynamicMapWindow()Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;

    move-result-object v18

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiNearbyModel;->getPoiList()Ljava/util/List;

    move-result-object v19

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiNearbyModel;->getPoiCategoryList()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_10

    new-instance v3, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v9, v7}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeCategory;

    if-nez v7, :cond_f

    move-object v13, v5

    :goto_7
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiNearbyModel;->getDynamicMapWindow()Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;

    move-result-object v28

    :goto_8
    new-instance v3, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeDataParams;

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v13

    move-object/from16 v24, v5

    move-object/from16 v25, v2

    move-object/from16 v29, v5

    invoke-direct/range {v21 .. v29}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeDataParams;-><init>(Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeTargetData;Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;Ljava/lang/String;)V

    sget-object v16, Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeEnterMethod;->CLICK_MAP_POI_MARKER:Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeEnterMethod;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/0Rvn;->getEnterFrom()Ljava/lang/String;

    move-result-object v17

    :goto_9
    iget-object v2, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/0Rvn;->getEnterMethod()Ljava/lang/String;

    move-result-object v18

    :goto_a
    iget-object v2, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/0Rvn;->getInitialEnterFrom()Ljava/lang/String;

    move-result-object v19

    :goto_b
    iget-object v2, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LX/0Rvn;->getInitialEnterMethod()Ljava/lang/String;

    move-result-object v20

    :goto_c
    iget-object v2, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LX/0Rvn;->getInitialPoiFromGroupId()Ljava/lang/String;

    move-result-object v21

    :goto_d
    iget-object v2, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, LX/0Rvn;->getInitialPoiId()Ljava/lang/String;

    move-result-object v22

    :goto_e
    iget-object v2, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, LX/0Rvn;->getFromGroupId()Ljava/lang/String;

    move-result-object v14

    :goto_f
    iget-object v2, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, LX/0Rvn;->getFromPoiId()Ljava/lang/String;

    move-result-object v15

    :goto_10
    iget-object v0, v0, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0Rvn;->getAdClickId()Ljava/lang/String;

    move-result-object v23

    :goto_11
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiNearbyModel;->getInPoiRegion()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiNearbyModel;->getInPoiRegion()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v24, Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeType;->LOCAL:Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeType;

    :goto_12
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/ui/PoiDetailBaseAssem;->bt()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v25

    :goto_13
    invoke-static/range {p0 .. p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    const-string v0, "c24308.d75266"

    invoke-static {v0, v1, v5}, LX/0Kdt;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v26

    new-instance v13, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;

    const-string v27, "poi_detail"

    move-object/from16 v28, v5

    invoke-direct/range {v13 .. v28}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeEnterMethod;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v10, v8, v3, v13}, LX/11WT;->LIZ(Landroid/content/Context;LX/03cw;LX/0S6l;Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeDataParams;Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeMobParams;)V

    return-void

    :cond_3
    move-object/from16 v25, v5

    goto :goto_13

    :cond_4
    sget-object v24, Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeType;->REMOTE:Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeType;

    goto :goto_12

    :cond_5
    sget-object v24, Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeType;->OTHERS:Lcom/ss/android/ugc/aweme/poi/mapmode/model/MapModeType;

    goto :goto_12

    :cond_6
    move-object/from16 v17, v5

    if-eqz v0, :cond_7

    goto/16 :goto_9

    :cond_7
    move-object/from16 v18, v5

    if-eqz v0, :cond_8

    goto/16 :goto_a

    :cond_8
    move-object/from16 v19, v5

    if-eqz v0, :cond_9

    goto/16 :goto_b

    :cond_9
    move-object/from16 v20, v5

    if-eqz v0, :cond_a

    goto/16 :goto_c

    :cond_a
    move-object/from16 v21, v5

    if-eqz v0, :cond_b

    goto/16 :goto_d

    :cond_b
    move-object/from16 v22, v5

    if-eqz v0, :cond_c

    goto/16 :goto_e

    :cond_c
    move-object v14, v5

    if-eqz v0, :cond_d

    goto :goto_f

    :cond_d
    move-object v15, v5

    if-eqz v0, :cond_e

    goto :goto_10

    :cond_e
    move-object/from16 v23, v5

    goto :goto_11

    :cond_f
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeCategory;->getTabCode()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeCategory;->getTabName()Ljava/lang/String;

    move-result-object v21

    new-instance v7, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeCategory;

    move-object/from16 v20, v7

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    invoke-direct/range {v20 .. v25}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeCategory;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_10
    move-object v3, v5

    :cond_11
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiNearbyModel;->getMapLandmarkList()Ljava/util/List;

    move-result-object v21

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiNearbyModel;->getFilterLandmarkList()Ljava/util/List;

    move-result-object v22

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/nearby/PoiNearbyModel;->getDistanceFilterOptionList()Ljava/util/List;

    move-result-object v23

    new-instance v13, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v20, v3

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    invoke-direct/range {v13 .. v25}, Lcom/ss/android/ugc/aweme/poi/mapmode/model/PoiMapModeResponse;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/poi/mapmode/model/LogPb;Ljava/lang/String;Lcom/ss/android/ugc/aweme/placediscovery/param/MapBounds;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/11Wc;LX/11WU;)V

    goto/16 :goto_7

    :cond_12
    move-object v13, v5

    move-object/from16 v28, v5

    goto/16 :goto_8

    :cond_13
    move-object/from16 v26, v5

    goto/16 :goto_5

    :cond_14
    move-object v7, v5

    if-eqz v13, :cond_15

    goto/16 :goto_3

    :cond_15
    move-object v3, v5

    goto/16 :goto_4

    :cond_16
    move-object v11, v5

    goto/16 :goto_2

    :cond_17
    move-object v0, v5

    goto/16 :goto_1

    :cond_18
    move-object v13, v5

    goto/16 :goto_0

    :cond_19
    return-void
.end method
