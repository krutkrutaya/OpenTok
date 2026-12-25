.class public final LX/11eG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NcR;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/tabbar/PoiUgcSlashTabBarAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/tabbar/PoiUgcSlashTabBarAssem;)V
    .locals 0

    iput-object p1, p0, LX/11eG;->LL:Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/tabbar/PoiUgcSlashTabBarAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEvent(LX/0SBb;)V
    .locals 7

    instance-of v0, p1, LX/11eI;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    check-cast p1, LX/11eI;

    if-eqz p1, :cond_a

    iget-object v0, p0, LX/11eG;->LL:Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/tabbar/PoiUgcSlashTabBarAssem;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/tabbar/PoiUgcSlashTabBarAssem;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/tabbar/PoiUgcSlashTabBarModule;

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/tabbar/PoiUgcSlashTabBarModule;->getTabContainerNodeId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/11eI;->LL:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/11eG;->LL:Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/tabbar/PoiUgcSlashTabBarAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/tabbar/PoiUgcSlashTabBarAssem;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/tabbar/PoiUgcSlashTabItem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/tabbar/PoiUgcSlashTabItem;->tabId:Ljava/lang/String;

    iget-object v0, p1, LX/11eI;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ltz v3, :cond_9

    iget-object v0, p0, LX/11eG;->LL:Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/tabbar/PoiUgcSlashTabBarAssem;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/tabbar/PoiUgcSlashTabBarAssem;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v6, :cond_5

    iget-object v0, p1, LX/11eI;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/11eG;->LL:Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/tabbar/PoiUgcSlashTabBarAssem;

    iput-object v6, v0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/tabbar/PoiUgcSlashTabBarAssem;->LLJJL:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/tabbar/PoiUgcSlashTabBarAssem;->LLJJJ:LX/11MG;

    if-eqz v2, :cond_2

    new-instance v1, LX/11eJ;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/tabbar/PoiUgcSlashTabBarModule;->getTabContainerNodeId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v6}, LX/11eJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/11MG;->LIZ(LX/0SBb;)V

    :cond_2
    return-void

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p1, LX/11eI;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/11eG;->LL:Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/tabbar/PoiUgcSlashTabBarAssem;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/tabbar/PoiUgcSlashTabBarAssem;->LLJJJJLIIL:Ljava/lang/String;

    :cond_5
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/tabbar/PoiUgcSlashTabBarModule;->getCurrentSelectedId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/11eI;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p1, LX/11eI;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/tabbar/PoiUgcSlashTabBarModule;->setCurrentSelectedId(Ljava/lang/String;)V

    :cond_6
    iget-object v1, p0, LX/11eG;->LL:Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/tabbar/PoiUgcSlashTabBarAssem;

    iget-object v0, p1, LX/11eI;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/tabbar/PoiUgcSlashTabBarAssem;->Xs(Ljava/lang/String;)V

    iget-object v2, p0, LX/11eG;->LL:Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/tabbar/PoiUgcSlashTabBarAssem;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/tabbar/PoiUgcSlashTabBarAssem;->LL:LX/03G6;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/03G6;->getTabCount()I

    move-result v0

    if-ge v3, v0, :cond_8

    invoke-virtual {v1}, LX/03G6;->getSelectedTabPosition()I

    move-result v0

    if-eq v0, v3, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/tabbar/PoiUgcSlashTabBarAssem;->LLJJJIL:Z

    invoke-virtual {v1, v3}, LX/03G6;->LJII(I)LX/0GOa;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0GOa;->LIZ()V

    :cond_7
    iput-boolean v4, v2, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/tabbar/PoiUgcSlashTabBarAssem;->LLJJJIL:Z

    :cond_8
    iget-object v0, p0, LX/11eG;->LL:Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/tabbar/PoiUgcSlashTabBarAssem;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/poi/ugclandingslash/component/tabbar/PoiUgcSlashTabBarAssem;->Ys(I)V

    return-void

    :cond_9
    return-void

    :cond_a
    return-void
.end method
