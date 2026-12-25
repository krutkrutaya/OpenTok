.class public final LX/116t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/115l;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/HeaderSlotHost;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/HeaderSlotHost;)V
    .locals 0

    iput-object p1, p0, LX/116t;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/HeaderSlotHost;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, LX/116t;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/HeaderSlotHost;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/HeaderSlotHost;->Ft()LX/116u;

    move-result-object v4

    iget-object v7, v4, LX/116u;->LJII:LX/116v;

    if-eqz v7, :cond_3

    iget-object v6, v4, LX/116u;->LJIIIIZZ:LX/11D2;

    if-eqz v6, :cond_3

    iget-object v0, v4, LX/116u;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/11Ck;

    iget-object v0, v0, LX/11Ck;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v5, LX/11Ck;

    if-eqz v5, :cond_3

    iget-object v3, v5, LX/11Ck;->LJIIIZ:LX/11Cc;

    if-eqz v3, :cond_3

    iget-object v1, v4, LX/116u;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, LX/116v;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v7, LX/116v;->LIZJ:LX/116w;

    iget-object v0, v3, LX/11Cc;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/116w;

    iget-object v1, v1, LX/116w;->LIZ:Ljava/util/Map;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v0}, LX/116w;-><init>(Ljava/util/Map;)V

    iget v1, v7, LX/116v;->LIZ:I

    iget-object v0, v7, LX/116v;->LIZIZ:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    new-instance v7, LX/116v;

    invoke-direct {v7, v1, v0, v2}, LX/116v;-><init>(ILcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;LX/116w;)V

    iput-object v7, v4, LX/116u;->LJII:LX/116v;

    iput-object v7, v6, LX/11D2;->LLJLILLLLZIIL:LX/116v;

    iget-object v0, v5, LX/11Ck;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/11D2;->LJIIJJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v6, LX/11D2;->LLJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v5, v2}, LX/11Ck;->LIZ(LX/116w;)Z

    move-result v4

    iget-object v1, v6, LX/11D2;->LLJJJJ:Ljava/util/Map;

    iget-object v0, v5, LX/11Ck;->LIZ:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v6, LX/11D2;->LLJJJJ:Ljava/util/Map;

    iget-object v0, v5, LX/11Ck;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v4, v3, :cond_1

    if-nez v9, :cond_2

    if-eqz v4, :cond_2

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/11D2;->LIZ(Z)V

    :cond_2
    iget-object v0, v6, LX/11D2;->LLJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_3

    if-eqz v4, :cond_3

    if-eqz v9, :cond_3

    invoke-virtual {v6, v5, v0, v7}, LX/11D2;->LIZJ(LX/11Ck;Landroid/view/View;LX/116v;)V

    :cond_3
    return-void

    :cond_4
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public final LIZIZ()V
    .locals 3

    invoke-virtual {p0}, LX/116t;->LJ()LX/03cw;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/abilities/ContainerEventDispatcher$RefreshActionCallBackAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/abilities/ContainerEventDispatcher$RefreshActionCallBackAbility;

    if-eqz v1, :cond_0

    const-string v0, "header_post_review_success"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/abilities/ContainerEventDispatcher$RefreshActionCallBackAbility;->LLIIIJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/039j;)V
    .locals 2

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionButtonGroupAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/116t;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/HeaderSlotHost;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashSlotAssemComponent;->Us()V

    :cond_0
    iget-object v1, p0, LX/116t;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/HeaderSlotHost;

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/04o0;->LJII(LX/03e4;LX/039i;Ljava/lang/String;)Z

    return-void
.end method

.method public final LIZLLL(LX/115q;)V
    .locals 4

    iget-object v3, p1, LX/115q;->LIZJ:LX/054R;

    iget-object v2, p0, LX/116t;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/HeaderSlotHost;

    new-instance v1, Lkotlin/jvm/internal/AwS210S0300000_28_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v3, v2, p1, v0}, Lkotlin/jvm/internal/AwS210S0300000_28_I1;-><init>(LX/054R;Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/HeaderSlotHost;LX/115q;I)V

    invoke-static {v2, v1}, LX/04o0;->LIZLLL(Lcom/bytedance/assem/arch/core/UIAssem;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJ()LX/03cw;
    .locals 2

    iget-object v0, p0, LX/116t;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/HeaderSlotHost;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final LJFF()LX/11KI;
    .locals 1

    iget-object v0, p0, LX/116t;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/HeaderSlotHost;

    invoke-static {v0}, LX/118c;->LIZIZ(LX/03e4;)LX/11KI;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()LX/115i;
    .locals 1

    iget-object v0, p0, LX/116t;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/HeaderSlotHost;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/HeaderSlotHost;->LLJLILLLLZIIL:LX/115i;

    return-object v0
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)V
    .locals 2

    iget-object v0, p0, LX/116t;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/HeaderSlotHost;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/HeaderSlotHost;->Ft()LX/116u;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/116u;->LJIIJ:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    iget-object v0, v1, LX/116u;->LJIIIIZZ:LX/11D2;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0, p1}, LX/116u;->LIZ(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)V

    :cond_0
    return-void
.end method
