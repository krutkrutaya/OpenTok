.class public final Lcom/ss/android/ugc/aweme/poi/anchor/banner/PoiReTagBottomBarAssem;
.super Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent<",
        "Lcom/ss/android/ugc/aweme/poi/anchor/banner/PoiReTagBottomBarAssem;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJLILLLLZIIL:LX/02zH;

.field public LLJLL:LX/12o7;

.field public LLJLLIL:Landroid/view/View;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;

.field public LLJZIJLIL:LX/12o6;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/12nm;->LL:LX/12nm;

    invoke-static {p0, v1, v0}, LX/082f;->LIZJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039j;Lkotlin/jvm/functions/Function1;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/anchor/banner/PoiReTagBottomBarAssem;->LLJLILLLLZIIL:LX/02zH;

    new-instance v0, LX/12nj;

    invoke-direct {v0, p0}, LX/12nj;-><init>(Lcom/ss/android/ugc/aweme/poi/anchor/banner/PoiReTagBottomBarAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/anchor/banner/PoiReTagBottomBarAssem;->LLJLLL:LX/02zH;

    new-instance v0, LX/12no;

    invoke-direct {v0, p0}, LX/12no;-><init>(Lcom/ss/android/ugc/aweme/poi/anchor/banner/PoiReTagBottomBarAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/anchor/banner/PoiReTagBottomBarAssem;->LLJZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d191d

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    sget-object v2, LX/0ASJ;->LIZ:LX/0ASK;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0ASK;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/anchor/banner/PoiReTagBottomBarAssem;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12nz;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/anchor/banner/PoiReTagBottomBarAssem;->LLJLL:LX/12o7;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/anchor/banner/PoiReTagBottomBarAssem;->LLJZIJLIL:LX/12o6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/12o6;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/anchor/banner/PoiReTagBottomBarAssem;->LLJZIJLIL:LX/12o6;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/anchor/banner/PoiReTagBottomBarAssem;->LLJLL:LX/12o7;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/anchor/banner/PoiReTagBottomBarAssem;->LLJLLIL:Landroid/view/View;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-interface {v1, v2, p1}, LX/12o7;->LIZIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/anchor/banner/PoiReTagBottomBarAssem;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/121T;

    goto :goto_0
.end method

.method public final onHostDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/anchor/banner/PoiReTagBottomBarAssem;->LLJLL:LX/12o7;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12o7;->onHostDestroy()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 7

    move-object v1, p0

    invoke-super {v1, p1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->onViewCreated(Landroid/view/View;)V

    iput-object p1, v1, Lcom/ss/android/ugc/aweme/poi/anchor/banner/PoiReTagBottomBarAssem;->LLJLLIL:Landroid/view/View;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    sget-object v0, LX/08hm;->POSITIVE:LX/08hm;

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->setComponentClickStatusExperimental(Landroid/view/View;LX/08hm;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/anchor/banner/PoiReTagBottomBarAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v3, LX/12o2;->LL:LX/12o2;

    const/4 v4, 0x0

    new-instance v5, LX/12o5;

    invoke-direct {v5}, LX/12o5;-><init>()V

    const/4 v6, 0x6

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/anchor/banner/PoiReTagBottomBarAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v3, LX/12o3;->LL:LX/12o3;

    new-instance v5, LX/12o4;

    invoke-direct {v5}, LX/12o4;-><init>()V

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method
