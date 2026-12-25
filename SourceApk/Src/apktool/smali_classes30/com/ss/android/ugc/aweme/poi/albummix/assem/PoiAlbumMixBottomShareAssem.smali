.class public final Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixBottomShareAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"


# instance fields
.field public final LL:LX/055q;

.field public LLJJIJI:LX/031L;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/112A;

    new-instance v1, LX/055y;

    const-string v0, "PoiAlbumMixHierarchyData"

    invoke-direct {v1, p0, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixBottomShareAssem;->LL:LX/055q;

    return-void
.end method


# virtual methods
.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d179f

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a5ebf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031L;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixBottomShareAssem;->LLJJIJI:LX/031L;

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    invoke-static {}, LX/110H;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixBottomShareAssem;->LLJJIJI:LX/031L;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixBottomShareAssem;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/112A;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/112A;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->anchorModuleList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixBottomShareAssem;->LLJJIJI:LX/031L;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v1}, LX/031L;->LJJLIIIJL(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/albummix/assem/PoiAlbumMixBottomShareAssem;->LLJJIJI:LX/031L;

    if-eqz v2, :cond_3

    new-instance v1, Lrvo/Aj0S293S0300000_28_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p1, v3, v0}, Lrvo/Aj0S293S0300000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-string v0, "bottom_operate_btn"

    invoke-static {v3, v1, v0}, LX/0Kds;->LJJLIIJ(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/String;)V

    return-void
.end method
