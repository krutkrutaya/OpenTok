.class public final Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarAssem;
.super Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent<",
        "Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarModule;",
        ">;"
    }
.end annotation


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
.field public LL:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarModule;

.field public final LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarAssem;

    const-string v2, "collectVm"

    const-string v0, "getCollectVm()Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectStatusViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarAssem;->LLJJJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    move-object v2, p0

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;-><init>()V

    sget-object v4, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectStatusViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    const/4 v9, 0x1

    invoke-static/range {v2 .. v9}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarAssem;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x3c2

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarAssem;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x3c1

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarAssem;->LLJJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final FJ0(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarModule;

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->FJ0(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarModule;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarModule;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarAssem;->Xs(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarModule;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarModule;->getShowSaveButton()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarAssem;->LLJJIJIL:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarAssem;->LLJJIJIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarAssem;->Ys()LX/118R;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x26e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarAssem;I)V

    iput-object v1, v2, LX/118R;->LJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarAssem;->Ys()LX/118R;

    move-result-object v0

    invoke-virtual {v0}, LX/118R;->LJ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarAssem;->Ys()LX/118R;

    move-result-object v0

    invoke-virtual {v0}, LX/118R;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final Xs(Ljava/lang/String;)V
    .locals 8

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarAssem;->LL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-nez v5, :cond_0

    return-void

    :cond_0
    new-instance v4, LX/0BWm;

    invoke-direct {v4}, LX/0BWm;-><init>()V

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const v0, 0x7f0603ae

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LX/0QGJ;->LIZJ(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v4, v0}, LX/0BWm;->LIZJ(I)V

    const/4 v6, 0x1

    new-array v3, v6, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f0103d4

    iput v0, v2, LX/0K7N;->LIZJ:I

    iput-boolean v6, v2, LX/0K7N;->LIZLLL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x3c0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarAssem;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    const/4 v7, 0x0

    aput-object v2, v3, v7

    invoke-virtual {v4, v3}, LX/0BWm;->LJ([LX/0FJZ;)V

    new-instance v0, LX/0K5o;

    invoke-direct {v0}, LX/0K5o;-><init>()V

    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    iput-object p1, v0, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v0, v4, LX/0BWm;->LIZJ:LX/0FaO;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarModule;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarModule;->getShowSaveButton()Z

    move-result v0

    if-ne v0, v6, :cond_3

    new-array v3, v6, [LX/0FJZ;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarAssem;->Ys()LX/118R;

    move-result-object v1

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarAssem;->Ys()LX/118R;

    move-result-object v0

    invoke-virtual {v0}, LX/118R;->LIZIZ()Z

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/118R;->LIZ(LX/0K7N;Z)LX/0K7N;

    iput-boolean v6, v2, LX/0K7N;->LIZLLL:Z

    const-string v0, "poi_nav_bar_save_action"

    iput-object v0, v2, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x3be

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarAssem;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v2, v3, v7

    invoke-virtual {v4, v3}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarAssem;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarModule;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarModule;->getAbout()Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarAbout;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarAbout;->content:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    new-array v3, v6, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f0106f4

    iput v0, v2, LX/0K7N;->LIZJ:I

    iput-boolean v6, v2, LX/0K7N;->LIZLLL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x3bf

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarAssem;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v2, v3, v7

    invoke-virtual {v4, v3}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarAssem;->LLJJJ:Z

    if-nez v0, :cond_4

    iput-boolean v6, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarAssem;->LLJJJ:Z

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarAssem;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/btm/api/model/PageFinder;

    const-string v0, "expand"

    invoke-static {v1, v2, v0}, LX/0Kds;->LJJLIIIJILLIZJL(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v5, v4}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    return-void
.end method

.method public final Ys()LX/118R;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/118R;

    return-object v0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1917

    return v0
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->onDestroy()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarAssem;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarAssem;->Ys()LX/118R;

    move-result-object v0

    invoke-virtual {v0}, LX/118R;->LJFF()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a61a6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarAssem;->LL:Lcom/bytedance/tux/navigation/TuxNavBar;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/poi/recommendfeature/list/component/navbar/PoiRecommendFeatureNavBarAssem;->Xs(Ljava/lang/String;)V

    return-void
.end method
