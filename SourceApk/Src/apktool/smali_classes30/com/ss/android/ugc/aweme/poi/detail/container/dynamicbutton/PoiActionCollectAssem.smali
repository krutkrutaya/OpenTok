.class public final Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionCollectAssem;
.super Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;
.source "SourceFile"


# instance fields
.field public final LLJL:LX/055q;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;-><init>()V

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v2, LX/113T;

    new-instance v1, LX/055y;

    const-string v0, "poi_dynamic_nav_bar_collect_hierarchy_data"

    invoke-direct {v1, p0, v2, v0}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionCollectAssem;->LLJL:LX/055q;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x1c9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionCollectAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionCollectAssem;->LLJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionCollectAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionCollectAssem;->LLJLILLLLZIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x3d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionCollectAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionCollectAssem;->LLJLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionCollectAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionCollectAssem;->LLJLLIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Lt()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionCollectAssem;->LLJL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/113T;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/113T;->LLJJIJI:LX/11Fv;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/11Fv;->POI_HEADER:LX/11Fv;

    :cond_1
    sget-object v0, LX/11Fv;->POI_BOTTOM_BAR:LX/11Fv;

    const/4 v3, 0x0

    const-string v2, "save"

    if-ne v1, v0, :cond_3

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionCollectAssem;->LLJL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/113T;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/113T;->LLJJIJIIJIL:Ljava/lang/Integer;

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->mt()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-static {v0, v1, v3, v2}, LX/0Kds;->LJJIJL(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionCollectAssem;->LLJL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/113T;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/113T;->LLJJIJIIJIL:Ljava/lang/Integer;

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->mt()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-static {v0, v1, v3, v2}, LX/0Kds;->LJJJI(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final St(Z)V
    .locals 4

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    const-string v2, ""

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionCollectAssem;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionCollectClickEventData;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionCollectClickEventData;->collectedIcon:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionCollectAssem;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionCollectClickEventData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionCollectClickEventData;->collectedText:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {p0, v3, v1, v2}, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionCollectAssem;->Tt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionCollectAssem;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionCollectClickEventData;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionCollectClickEventData;->unCollectedIcon:Ljava/lang/String;

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionCollectAssem;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionCollectClickEventData;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionCollectClickEventData;->unCollectedText:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    invoke-virtual {p0, v3, v1, v2}, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionCollectAssem;->Tt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Tt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    if-eqz p2, :cond_4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/0QGB;->LJIIIIZZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    new-instance v0, LX/113U;

    invoke-direct {v0, v1}, LX/113U;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/113U;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    move-object v1, v2

    check-cast v1, LX/1155;

    invoke-virtual {v1}, LX/1155;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/1155;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0bRO;

    if-eqz v0, :cond_0

    :goto_1
    check-cast v1, Landroid/view/View;

    :goto_2
    instance-of v0, v1, LX/0bRO;

    if-eqz v0, :cond_5

    check-cast v1, LX/0bRO;

    if-eqz v1, :cond_5

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0bRO;->setIcon(I)V

    :cond_1
    invoke-virtual {v1, p3}, LX/0bRO;->setLabel(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    move-object v1, v4

    goto :goto_1

    :cond_3
    move-object v1, v4

    goto :goto_2

    :cond_4
    move-object v3, v4

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_a

    new-instance v0, LX/113V;

    invoke-direct {v0, v1}, LX/113V;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/113V;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    move-object v1, v2

    check-cast v1, LX/1156;

    invoke-virtual {v1}, LX/1156;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/1156;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/031L;

    if-eqz v0, :cond_6

    :goto_3
    check-cast v1, Landroid/view/View;

    :goto_4
    instance-of v0, v1, LX/031L;

    if-eqz v0, :cond_8

    check-cast v1, LX/031L;

    if-eqz v1, :cond_8

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    :cond_7
    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    return-void

    :cond_9
    move-object v1, v4

    goto :goto_3

    :cond_a
    move-object v1, v4

    goto :goto_4
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d1859

    return v0
.end method

.method public final nt()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionCollectAssem;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/collect/collectassem/PoiCollectStatusBaseAssem;->nt()Landroid/view/View;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0xd7

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionCollectAssem;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x1ca

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionCollectAssem;I)V

    invoke-static {v3, v1, v2}, LX/0QGB;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final tt(Z)V
    .locals 9

    const-class v0, LX/113h;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0Kz7;->LJI(LX/03e4;LX/039j;Ljava/lang/String;)LX/057a;

    move-result-object v2

    check-cast v2, LX/113h;

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionCollectAssem;->LLJL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/113T;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/113T;->LLJJIJI:LX/11Fv;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/11Fv;->POI_HEADER:LX/11Fv;

    :cond_1
    sget-object v0, LX/11Fv;->POI_BOTTOM_BAR:LX/11Fv;

    if-ne v1, v0, :cond_3

    const-string v6, "bottom_operate_btn"

    :goto_0
    const-string v4, ""

    const/4 v5, 0x0

    move v3, p1

    move-object v7, v5

    move-object v8, v5

    invoke-interface/range {v2 .. v8}, LX/113h;->Is(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiYMALModel;)V

    :cond_2
    return-void

    :cond_3
    const-string v6, "header_operate_btn"

    goto :goto_0
.end method
