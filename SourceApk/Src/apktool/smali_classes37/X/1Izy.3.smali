.class public final LX/1Izy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/detail/panel/PoiAmusementPanel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/detail/panel/PoiAmusementPanel;)V
    .locals 0

    iput-object p1, p0, LX/1Izy;->LL:Lcom/ss/android/ugc/aweme/detail/panel/PoiAmusementPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 4

    iget-object v2, p0, LX/1Izy;->LL:Lcom/ss/android/ugc/aweme/detail/panel/PoiAmusementPanel;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLLLLLLL:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getFrom()Ljava/lang/String;

    move-result-object v1

    const-string v0, "POI_AMUSEMENT_ENTRANCE"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->B()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiAmusement:Lcom/ss/android/ugc/aweme/poi/PoiAmusementModel;

    if-eqz v0, :cond_10

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->B()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiAmusement:Lcom/ss/android/ugc/aweme/poi/PoiAmusementModel;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiAmusementModel;->name:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->B()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiAmusement:Lcom/ss/android/ugc/aweme/poi/PoiAmusementModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/PoiAmusementModel;->childLocationArea:Ljava/lang/String;

    :cond_0
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_1
    sget-object v0, LX/1EcG;->AMUSEMENT_BANNER:LX/1EcG;

    :goto_1
    sget-object v1, LX/1EcH;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v0, 0x1

    const/4 v2, 0x0

    const/16 v1, 0x8

    if-eq v3, v0, :cond_a

    const/4 v0, 0x2

    if-eq v3, v0, :cond_6

    const/4 v0, 0x3

    if-ne v3, v0, :cond_11

    iget-object v0, p0, LX/1Izy;->LL:Lcom/ss/android/ugc/aweme/detail/panel/PoiAmusementPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/panel/PoiAmusementPanel;->a1:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_2
    iget-object v0, p0, LX/1Izy;->LL:Lcom/ss/android/ugc/aweme/detail/panel/PoiAmusementPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/panel/PoiAmusementPanel;->Y0:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_3
    iget-object v0, p0, LX/1Izy;->LL:Lcom/ss/android/ugc/aweme/detail/panel/PoiAmusementPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/panel/PoiAmusementPanel;->Z0:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_4
    iget-object v0, p0, LX/1Izy;->LL:Lcom/ss/android/ugc/aweme/detail/panel/PoiAmusementPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/panel/PoiAmusementPanel;->X0:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Izx;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/1Izy;->LL:Lcom/ss/android/ugc/aweme/detail/panel/PoiAmusementPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->B()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Izx;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, LX/1Izy;->LL:Lcom/ss/android/ugc/aweme/detail/panel/PoiAmusementPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/panel/PoiAmusementPanel;->Z0:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_7

    invoke-static {v2, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_7
    iget-object v0, p0, LX/1Izy;->LL:Lcom/ss/android/ugc/aweme/detail/panel/PoiAmusementPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/panel/PoiAmusementPanel;->Y0:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_8

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_8
    iget-object v0, p0, LX/1Izy;->LL:Lcom/ss/android/ugc/aweme/detail/panel/PoiAmusementPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/panel/PoiAmusementPanel;->a1:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_9

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_9
    iget-object v0, p0, LX/1Izy;->LL:Lcom/ss/android/ugc/aweme/detail/panel/PoiAmusementPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/panel/PoiAmusementPanel;->W0:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Izx;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/1Izy;->LL:Lcom/ss/android/ugc/aweme/detail/panel/PoiAmusementPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->B()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Izx;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :cond_a
    iget-object v0, p0, LX/1Izy;->LL:Lcom/ss/android/ugc/aweme/detail/panel/PoiAmusementPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/panel/PoiAmusementPanel;->Y0:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_b

    invoke-static {v2, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_b
    iget-object v0, p0, LX/1Izy;->LL:Lcom/ss/android/ugc/aweme/detail/panel/PoiAmusementPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/panel/PoiAmusementPanel;->Z0:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_c

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_c
    iget-object v0, p0, LX/1Izy;->LL:Lcom/ss/android/ugc/aweme/detail/panel/PoiAmusementPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/panel/PoiAmusementPanel;->a1:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_d

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_d
    iget-object v0, p0, LX/1Izy;->LL:Lcom/ss/android/ugc/aweme/detail/panel/PoiAmusementPanel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/detail/panel/PoiAmusementPanel;->V0:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Izx;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/1Izy;->LL:Lcom/ss/android/ugc/aweme/detail/panel/PoiAmusementPanel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detail/panel/DetailFragmentPanel;->B()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1Izx;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :cond_e
    move-object v0, v1

    goto/16 :goto_0

    :cond_f
    const-string v0, "POI_AI_SUMMARY_ENTRANCE"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/1EcG;->AI_SUMMARY_BANNER:LX/1EcG;

    goto/16 :goto_1

    :cond_10
    sget-object v0, LX/1EcG;->COLLECT_BANNER:LX/1EcG;

    goto/16 :goto_1

    :cond_11
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
