.class public final Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/fold/PoiUgcSlashFoldAssem;
.super Lcom/ss/android/ugc/aweme/slash/component/glue/BaseSlashGlueSlotAssemComponent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/slash/component/glue/BaseSlashGlueSlotAssemComponent<",
        "Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/fold/PoiUgcSlashFoldModule;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJIJIL:LX/0b7K;

.field public LLJJJ:Z

.field public LLJJJIL:LX/03CW;

.field public final LLJJJJ:LX/11ep;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/slash/component/glue/BaseSlashGlueSlotAssemComponent;-><init>()V

    new-instance v3, LX/11ep;

    const/4 v2, 0x0

    const/16 v1, 0xffe

    const-string v0, "poi_secondary_ugc_page"

    invoke-direct {v3, v0, v2, v2, v1}, LX/11ep;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/fold/PoiUgcSlashFoldAssem;->LLJJJJ:LX/11ep;

    return-void
.end method


# virtual methods
.method public final FJ0(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->FJ0(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/fold/PoiUgcSlashFoldAssem;->LLJJIJIL:LX/0b7K;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, LX/0b7K;->LIZ(Z)V

    :cond_0
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/fold/PoiUgcSlashFoldAssem;->LLJJJ:Z

    invoke-static {p0}, LX/11eD;->LIZJ(LX/03e4;)LX/11dz;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/11dz;->LJFF:Z

    if-ne v0, v1, :cond_2

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/11en;->LIZ:LX/11en;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/fold/PoiUgcSlashFoldAssem;->bt()LX/11ep;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v2, LX/11ep;->LJIILLIIL:Z

    if-nez v0, :cond_1

    iput-boolean v1, v2, LX/11ep;->LJIILLIIL:Z

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    const-string v0, "ttls_show_anyway_btn_show"

    invoke-static {v0, v2, v1}, LX/11en;->LJI(Ljava/lang/String;LX/11ep;Ljava/util/Map;)V

    return-void
.end method

.method public final bt()LX/11ep;
    .locals 3

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;->Kw2()LX/11ep;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/fold/PoiUgcSlashFoldAssem;->LLJJJJ:LX/11ep;

    :cond_1
    return-object v0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1983

    return v0
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/fold/PoiUgcSlashFoldAssem;->LLJJJIL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/fold/PoiUgcSlashFoldAssem;->LLJJJIL:LX/03CW;

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->onDestroy()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/slash/component/glue/BaseSlashGlueSlotAssemComponent;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a6263

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-static {v1}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0b7J;->LIZ(Landroid/view/ViewGroup;Z)LX/0b7K;

    move-result-object v2

    new-instance v1, LY/ACListenerS107S0100000_28_I1;

    const/16 v0, 0x5c

    invoke-direct {v1, p0, v0}, LY/ACListenerS107S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0b7K;->LIZ:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/fold/PoiUgcSlashFoldAssem;->LLJJIJIL:LX/0b7K;

    return-void
.end method
