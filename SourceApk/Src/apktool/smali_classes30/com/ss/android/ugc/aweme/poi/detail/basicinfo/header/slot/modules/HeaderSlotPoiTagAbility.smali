.class public final Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/modules/HeaderSlotPoiTagAbility;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/IPoiTagAbility;
.implements LX/116r;


# instance fields
.field public LL:LX/03cw;

.field public LLJJIJI:LX/115c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(LX/115l;)V
    .locals 3

    invoke-interface {p1}, LX/115l;->LJI()LX/115i;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/modules/HeaderSlotPoiTagAbility;->LLJJIJI:LX/115c;

    invoke-interface {p1}, LX/115l;->LJ()LX/03cw;

    move-result-object v2

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/modules/HeaderSlotPoiTagAbility;->LL:LX/03cw;

    if-eqz v2, :cond_0

    const-class v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/IPoiTagAbility;

    const/4 v0, 0x0

    invoke-static {v2, p0, v1, v0, v0}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;)V
    .locals 0

    return-void
.end method

.method public final NE0()V
    .locals 6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/modules/HeaderSlotPoiTagAbility;->LLJJIJI:LX/115c;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-interface {v1}, LX/115c;->LIZ()LX/115X;

    move-result-object v0

    invoke-interface {v1}, LX/115c;->getPoiId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LX/115c;->LJI()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/115X;->LLJJIJI:Ljava/lang/String;

    iget-object v5, v0, LX/115X;->LL:Ljava/lang/String;

    :goto_0
    invoke-interface {v1}, LX/115c;->LJIILIIL()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/modules/HeaderSlotPoiTagAbility;->LL:LX/03cw;

    invoke-static/range {v0 .. v5}, LX/0Kds;->LJJJJLI(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v5, v4

    goto :goto_0
.end method

.method public final XC(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/modules/HeaderSlotPoiTagAbility;->LLJJIJI:LX/115c;

    if-nez v2, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_2

    iget v1, p2, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PoiDetailTag;->tagType:I

    sget-object v0, LX/11Fm;->POI_DETAIL_TAG_TYPE_OPENING_TIME:LX/11Fm;

    invoke-virtual {v0}, LX/11Fm;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/modules/HeaderSlotPoiTagAbility;->LLJJIJI:LX/115c;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/115c;->LIZ()LX/115X;

    move-result-object v0

    invoke-interface {v1}, LX/115c;->getPoiId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, LX/115c;->LJI()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    iget-object v7, v0, LX/115X;->LLJJIJI:Ljava/lang/String;

    iget-object v8, v0, LX/115X;->LL:Ljava/lang/String;

    :goto_0
    invoke-interface {v1}, LX/115c;->LJIIIZ()LX/03cw;

    move-result-object v4

    invoke-interface {v1}, LX/115c;->LJIILIIL()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    invoke-static/range {v3 .. v8}, LX/0Kds;->LJJJJL(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-nez p3, :cond_2

    const-string p3, "opening_hours"

    :cond_2
    invoke-static {v2, p1, p3, p4}, LX/115b;->LIZ(LX/115c;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v8, v7

    goto :goto_0
.end method

.method public final onDetach()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/modules/HeaderSlotPoiTagAbility;->LL:LX/03cw;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/IPoiTagAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LJIIJJI(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/modules/HeaderSlotPoiTagAbility;->LL:LX/03cw;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/header/slot/modules/HeaderSlotPoiTagAbility;->LLJJIJI:LX/115c;

    return-void
.end method
