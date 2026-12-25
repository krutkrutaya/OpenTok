.class public final Lcom/ss/android/ugc/aweme/poi/detail/amenities/PoiAmenitiesAssem;
.super Lcom/ss/android/ugc/aweme/slash/component/BaseSlashReusedComponent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/slash/component/BaseSlashReusedComponent<",
        "Lcom/ss/android/ugc/aweme/poi/detail/amenities/PoiAmenitiesComponentData;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJJJLIIL:LX/11Po;

.field public LLJJL:LX/0348;

.field public LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashReusedComponent;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ux0()V
    .locals 5

    invoke-static {p0}, LX/11UQ;->LJIIIIZZ(LX/11US;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v3, v0}, LX/1126;->LIZ(Ljava/util/Map;LX/03cw;)V

    const-string v1, "enter_from"

    const-string v0, "poi_detail"

    invoke-static {v1, v0, v3}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0}, LX/11UQ;->LJ(LX/11US;)LX/12Ba;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/110d;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/110d;->LIZ:Ljava/lang/String;

    :goto_0
    const-string v0, "poi_id"

    invoke-static {v0, v1, v3}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/1111;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v2, v3}, LX/09hP;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LX/0DyJ;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "ttls_amenities_module_show"

    invoke-static {v0, v3, v1}, LX/0CRS;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    invoke-static {p0}, LX/11UQ;->LJFF(LX/11US;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashReusedComponent;->t1()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashReusedComponent;->t1()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0DyJ;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/0Kds;->LJJJJJ(LX/03cw;Ljava/lang/String;Ljava/lang/String;LX/0DyJ;Ljava/util/Map;)V

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d184c

    return v0
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/detail/amenities/PoiAmenitiesComponentData;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/poi/detail/amenities/PoiAmenitiesAssem;->mt(Lcom/ss/android/ugc/aweme/poi/detail/amenities/PoiAmenitiesComponentData;)V

    return-void
.end method

.method public final bridge synthetic lt(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/detail/amenities/PoiAmenitiesComponentData;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/poi/detail/amenities/PoiAmenitiesAssem;->mt(Lcom/ss/android/ugc/aweme/poi/detail/amenities/PoiAmenitiesComponentData;)V

    return-void
.end method

.method public final mt(Lcom/ss/android/ugc/aweme/poi/detail/amenities/PoiAmenitiesComponentData;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashReusedComponent;->lt(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V

    new-instance v3, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    const/16 v0, 0xf

    invoke-direct {v3, p1, p0, v0}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/amenities/PoiAmenitiesComponentData;Lcom/ss/android/ugc/aweme/poi/detail/amenities/PoiAmenitiesAssem;I)V

    invoke-static {}, LX/110h;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/111k;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/03bk;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS77S0100000_28_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, v3, v0}, LY/ARunnableS77S0100000_28_I1;-><init>(Lkotlin/jvm/internal/AwS400S0200000_28_I1;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final nt()V
    .locals 28

    move-object/from16 v5, p0

    invoke-static {v5}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/IPoiSlashContextAbility;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/IPoiSlashContextAbility;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/IPoiSlashContextAbility;->uE1()Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    move-result-object v3

    :goto_0
    invoke-static {v5}, LX/11UQ;->LJ(LX/11US;)LX/12Ba;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v1, LX/110d;

    :goto_1
    const-string v8, ""

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0Ami;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_1

    :cond_0
    move-object/from16 v21, v8

    :cond_1
    invoke-static {v5}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-static {v2}, LX/1111;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v10

    if-eqz v10, :cond_10

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v7

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/110d;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_2

    move-object v8, v2

    :cond_2
    invoke-virtual {v5}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0FcI;->LIZIZ(Landroid/content/Context;)Z

    move-result v9

    if-eqz v1, :cond_8

    iget-object v2, v1, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/0Rvn;->getGroupId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_4

    :cond_3
    iget-object v2, v1, LX/110d;->LJ:LX/0EfF;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/0EfF;->getGroupId()Ljava/lang/String;

    move-result-object v11

    :cond_4
    :goto_2
    iget-object v2, v1, LX/110d;->LJ:LX/0EfF;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LX/0EfF;->getAuthorId()Ljava/lang/String;

    move-result-object v12

    :goto_3
    iget-object v2, v10, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    if-eqz v2, :cond_7

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    :goto_4
    if-eqz v1, :cond_5

    iget-object v2, v1, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/0Rvn;->getEnterFrom()Ljava/lang/String;

    move-result-object v14

    :goto_5
    iget-object v2, v1, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/0Rvn;->getEnterMethod()Ljava/lang/String;

    move-result-object v15

    :goto_6
    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v4

    const-string v2, "c74061.d2545"

    invoke-static {v2, v4, v0}, LX/0Kdt;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v17

    goto :goto_7

    :cond_5
    move-object v14, v0

    if-eqz v1, :cond_6

    goto :goto_5

    :cond_6
    move-object v15, v0

    goto :goto_6

    :cond_7
    move-object v13, v0

    goto :goto_4

    :cond_8
    move-object v11, v0

    if-eqz v1, :cond_9

    goto :goto_2

    :cond_9
    move-object v12, v0

    goto :goto_3

    :cond_a
    move-object v1, v0

    goto/16 :goto_1

    :cond_b
    move-object v3, v0

    goto/16 :goto_0

    :goto_7
    :try_start_0
    const-class v2, LX/113h;

    invoke-static {v2}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v5, v2, v0}, LX/0Kz7;->LJI(LX/03e4;LX/039j;Ljava/lang/String;)LX/057a;

    move-result-object v2

    check-cast v2, LX/113h;

    if-eqz v2, :cond_c

    invoke-interface {v2}, LX/113h;->tE()LX/0Rvn;

    move-result-object v0

    :cond_c
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v2

    goto :goto_8

    :catchall_1
    move-exception v2

    :goto_8
    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const/4 v0, 0x0

    :cond_d
    check-cast v0, LX/0Rvn;

    if-eqz v1, :cond_14

    iget-object v2, v1, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, LX/0Rvn;->getFromGroupId()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_f

    :cond_e
    iget-object v2, v1, LX/110d;->LJ:LX/0EfF;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, LX/0EfF;->getGroupId()Ljava/lang/String;

    move-result-object v19

    :cond_f
    :goto_a
    iget-object v1, v1, LX/110d;->LJ:LX/0EfF;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, LX/0EfF;->getExtraParam()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v2, "aweme_type"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    :goto_b
    if-eqz v3, :cond_13

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->poiSessionId:Ljava/lang/String;

    :goto_c
    const-string v22, "click_amenities_module"

    const-string v24, "amenities"

    const/16 v25, 0x0

    const/high16 v27, 0x180000

    move-object/from16 v18, v0

    move-object/from16 v23, v1

    move-object/from16 v26, v25

    invoke-static/range {v6 .. v27}, LX/11E6;->LIZLLL(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Rvn;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_10
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v5}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v0

    invoke-static {v2, v0}, LX/1126;->LIZ(Ljava/util/Map;LX/03cw;)V

    const-string v1, "enter_from"

    const-string v0, "poi_detail"

    invoke-static {v1, v0, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5}, LX/11UQ;->LJ(LX/11US;)LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/110d;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/110d;->LIZ:Ljava/lang/String;

    :goto_d
    const-string v0, "poi_id"

    invoke-static {v0, v1, v2}, LX/09hP;->LJJIFFI(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v5}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/1111;->LIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-static {v0, v2}, LX/09hP;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LX/0DyJ;

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0DyJ;-><init>(Lcom/bytedance/android/btm/api/model/PageFinder;)V

    const-string v0, "ttls_amenities_viewall_click"

    invoke-static {v0, v2, v1}, LX/0CRS;->LIZIZ(Ljava/lang/String;Ljava/util/Map;LX/0DyJ;)V

    return-void

    :cond_11
    const/4 v0, 0x0

    goto :goto_e

    :cond_12
    const/4 v1, 0x0

    goto :goto_d

    :cond_13
    const/4 v1, 0x0

    goto :goto_c

    :cond_14
    const/16 v19, 0x0

    if-eqz v1, :cond_15

    goto :goto_a

    :cond_15
    const/16 v20, 0x0

    goto :goto_b
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashReusedComponent;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a890d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/11Po;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/amenities/PoiAmenitiesAssem;->LLJJJJLIIL:LX/11Po;

    const v0, 0x7f0a2f63

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0348;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/amenities/PoiAmenitiesAssem;->LLJJL:LX/0348;

    const v0, 0x7f0a9703

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/amenities/PoiAmenitiesAssem;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/amenities/PoiAmenitiesAssem;->LLJJJJLIIL:LX/11Po;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/11Po;->getTvViewAll()LX/033F;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/amenities/PoiAmenitiesAssem;->LLJJL:LX/0348;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x167

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/amenities/PoiAmenitiesAssem;I)V

    invoke-virtual {v2, v1}, LX/0348;->setChildHiddenCallback(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/amenities/PoiAmenitiesAssem;->LLJJJJLIIL:LX/11Po;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/11Po;->getTvViewAll()LX/033F;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0xa7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/amenities/PoiAmenitiesAssem;I)V

    invoke-static {v2, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/amenities/PoiAmenitiesAssem;->LLJJL:LX/0348;

    if-eqz v2, :cond_3

    new-instance v1, Lrvo/Aj0S641S0100000_28_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S641S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/amenities/PoiAmenitiesAssem;->LLJJLIIIJLLLLLLLZ:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_4

    new-instance v1, Lrvo/Aj0S641S0100000_28_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S641S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/amenities/PoiAmenitiesAssem;->LLJJJJLIIL:LX/11Po;

    if-eqz v1, :cond_6

    invoke-static {p0}, LX/11UQ;->LJFF(LX/11US;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-static {v1, v0}, LX/11Po;->LIZ(LX/11Po;Ljava/lang/String;)V

    :cond_6
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/amenities/PoiAmenitiesAssem;->LLJJJJLIIL:LX/11Po;

    if-eqz v2, :cond_7

    new-instance v1, LY/ACListenerS107S0100000_28_I1;

    const/16 v0, 0x20

    invoke-direct {v1, p0, v0}, LY/ACListenerS107S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/11Po;->setStandardDebounceOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    return-void
.end method
