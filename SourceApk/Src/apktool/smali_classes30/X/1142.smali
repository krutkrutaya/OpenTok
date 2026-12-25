.class public final LX/1142;
.super LX/11kJ;
.source "SourceFile"

# interfaces
.implements LX/11UO;
.implements LX/0NcR;


# instance fields
.field public final LLJJIJI:LX/03cw;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/03cw;)V
    .locals 1

    invoke-direct {p0}, LX/11kJ;-><init>()V

    iput-object p1, p0, LX/1142;->LLJJIJI:LX/03cw;

    const-string v0, "poi_head_info"

    iput-object v0, p0, LX/1142;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final GQ(LX/112J;LX/11k6;ZLjava/lang/String;)V
    .locals 5

    if-eqz p4, :cond_0

    return-void

    :cond_0
    if-nez p3, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/11k6;->REQUEST:LX/11k6;

    if-eq p2, v0, :cond_2

    return-void

    :cond_2
    const/4 v1, 0x1

    if-eqz p1, :cond_9

    iget-boolean v0, p1, LX/112J;->LLJJIJI:Z

    if-ne v0, v1, :cond_9

    invoke-static {p1}, LX/10z5;->LIZIZ(LX/112J;)Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPoiDetailPageOpt()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_8

    invoke-virtual {p1}, LX/112J;->LJJJJJ()Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/11Tz;

    iget-object v1, v0, LX/11Tz;->LIZLLL:Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getShowBottomBarWhenDisappear()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    move-object v4, v2

    :cond_4
    check-cast v4, LX/11Tz;

    if-eqz v4, :cond_5

    iget-object v0, v4, LX/11Tz;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    const-string v0, "poi_head_info"

    :cond_6
    iput-object v0, p0, LX/1142;->LLJJIJIIJIL:Ljava/lang/String;

    return-void

    :cond_7
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiDetailLynxResponse;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiDetailLynxResponse;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/PoiDetailApi$PoiDetailLynxResponse;->getShowBottomBarWhenDisappear()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_8
    return-void

    :cond_9
    return-void
.end method

.method public final HC(Ljava/lang/Throwable;LX/11k6;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJ(LX/11KI;)V
    .locals 2

    iput-object p1, p0, LX/11kJ;->LL:LX/11KI;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/11KI;->AD0()LX/11MG;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "SlashScrollPositionEvent"

    invoke-virtual {v1, v0, p0}, LX/11MG;->LIZIZ(Ljava/lang/String;LX/0NcR;)V

    :cond_0
    return-void
.end method

.method public final LJIIJJI(LX/11KI;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/11kJ;->LL:LX/11KI;

    return-void
.end method

.method public final Nz(Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Oi(LX/112J;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final cF(Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onEvent(LX/0SBb;)V
    .locals 3

    instance-of v0, p1, LX/1143;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, LX/1143;

    iget-object v1, p1, LX/1143;->LLJJIJIL:LX/0dg7;

    sget-object v0, LX/0dg7;->FINGER_UP:LX/0dg7;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/1142;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1142;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/1143;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1142;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/1142;->LLJJIJI:LX/03cw;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamicscroll/IDynamicBottomBarShowHideAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamicscroll/IDynamicBottomBarShowHideAbility;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamicscroll/IDynamicBottomBarShowHideAbility;->aF2(Z)V

    :cond_1
    :goto_0
    iget-object v0, p1, LX/1143;->LLJJIJI:Ljava/lang/String;

    iput-object v0, p0, LX/1142;->LLJJIJIL:Ljava/lang/String;

    return-void

    :cond_2
    iget-object v1, p1, LX/1143;->LLJJIJIL:LX/0dg7;

    sget-object v0, LX/0dg7;->FINGER_DOWN:LX/0dg7;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/1142;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1142;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, LX/1143;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1142;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1142;->LLJJIJI:LX/03cw;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamicscroll/IDynamicBottomBarShowHideAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamicscroll/IDynamicBottomBarShowHideAbility;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamicscroll/IDynamicBottomBarShowHideAbility;->aF2(Z)V

    goto :goto_0
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final tg(Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
