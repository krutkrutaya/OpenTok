.class public final LX/111I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NcR;


# instance fields
.field public final synthetic LL:LX/111G;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;


# direct methods
.method public constructor <init>(LX/111G;Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;)V
    .locals 0

    iput-object p1, p0, LX/111I;->LL:LX/111G;

    iput-object p2, p0, LX/111I;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEvent(LX/0SBb;)V
    .locals 30

    move-object/from16 v4, p1

    instance-of v0, v4, LX/11Ja;

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v1, p0

    iget-object v0, v1, LX/111I;->LL:LX/111G;

    iget-object v6, v1, LX/111I;->LLJJIJI:Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;

    check-cast v4, LX/11Ja;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_17

    iget-object v1, v4, LX/11Ja;->LLJJIJI:Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    const-string v0, "schema"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_10

    :goto_0
    iget-object v3, v4, LX/11Ja;->LLJJIJI:Ljava/util/Map;

    if-eqz v3, :cond_f

    const-string v1, "enter_method"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :goto_1
    iget-object v3, v4, LX/11Ja;->LLJJIJI:Ljava/util/Map;

    if-eqz v3, :cond_e

    const-string v1, "btm"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_2
    invoke-static {v6, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v4

    const-class v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/IPoiSlashContextAbility;

    invoke-static {v4, v1, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/IPoiSlashContextAbility;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/poi/detail/basicinfo/IPoiSlashContextAbility;->uE1()Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;

    move-result-object v4

    :goto_3
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/slash/page/SlashFragment;->v30()LX/12Ba;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v1, v1, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v1, LX/110d;

    :goto_4
    const-string v10, ""

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0Ami;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_2

    :cond_1
    move-object/from16 v23, v10

    :cond_2
    if-eqz v1, :cond_17

    iget-object v12, v1, LX/110d;->LJIIJ:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    if-eqz v12, :cond_17

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v9

    iget-object v5, v1, LX/110d;->LIZ:Ljava/lang/String;

    if-eqz v5, :cond_3

    move-object v10, v5

    :cond_3
    invoke-static {v8}, LX/0FcI;->LIZIZ(Landroid/content/Context;)Z

    move-result v11

    iget-object v5, v1, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, LX/0Rvn;->getGroupId()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5

    :cond_4
    iget-object v5, v1, LX/110d;->LJ:LX/0EfF;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, LX/0EfF;->getGroupId()Ljava/lang/String;

    move-result-object v13

    :cond_5
    :goto_5
    iget-object v5, v1, LX/110d;->LJ:LX/0EfF;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, LX/0EfF;->getAuthorId()Ljava/lang/String;

    move-result-object v14

    :goto_6
    iget-object v5, v12, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    if-eqz v5, :cond_9

    iget-object v15, v5, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    :goto_7
    iget-object v5, v1, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, LX/0Rvn;->getEnterFrom()Ljava/lang/String;

    move-result-object v16

    :goto_8
    iget-object v5, v1, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, LX/0Rvn;->getEnterMethod()Ljava/lang/String;

    move-result-object v17

    :goto_9
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v18

    if-nez v3, :cond_6

    const-string v3, "b26943"

    :cond_6
    invoke-static {v6}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v5

    invoke-static {v3, v5, v2}, LX/0Kdt;->LIZ(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v19

    goto :goto_a

    :cond_7
    move-object/from16 v17, v2

    goto :goto_9

    :cond_8
    move-object/from16 v16, v2

    goto :goto_8

    :cond_9
    move-object v15, v2

    goto :goto_7

    :cond_a
    move-object v14, v2

    goto :goto_6

    :cond_b
    move-object v13, v2

    goto :goto_5

    :cond_c
    move-object v1, v2

    goto :goto_4

    :cond_d
    move-object v4, v2

    goto :goto_3

    :cond_e
    move-object v3, v2

    goto/16 :goto_2

    :cond_f
    move-object v7, v2

    goto/16 :goto_1

    :cond_10
    iget-object v1, v4, LX/11Ja;->LLJJIJI:Ljava/util/Map;

    if-eqz v1, :cond_17

    const-string v0, "url"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_17

    goto/16 :goto_0

    :goto_a
    :try_start_0
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;->tE()LX/0Rvn;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    new-instance v3, LX/030F;

    invoke-direct {v3, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    move-object v3, v2

    :cond_11
    check-cast v3, LX/0Rvn;

    iget-object v5, v1, LX/110d;->LIZLLL:LX/0Rvn;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, LX/0Rvn;->getFromGroupId()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_13

    :cond_12
    iget-object v5, v1, LX/110d;->LJ:LX/0EfF;

    if-eqz v5, :cond_16

    invoke-virtual {v5}, LX/0EfF;->getGroupId()Ljava/lang/String;

    move-result-object v21

    :cond_13
    :goto_c
    iget-object v1, v1, LX/110d;->LJ:LX/0EfF;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, LX/0EfF;->getExtraParam()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v5, "aweme_type"

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    :goto_d
    if-eqz v4, :cond_14

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/poi/model/PoiCurrentSessionInfo;->poiSessionId:Ljava/lang/String;

    :cond_14
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->mobPicMode()Ljava/lang/String;

    move-result-object v27

    const-string v4, "PoiDetailContentHeader"

    const-string v1, "goMenuListPage"

    invoke-static {v4, v1}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v26, 0x0

    move-object/from16 v20, v3

    move-object/from16 v24, v7

    move-object/from16 v25, v2

    move-object/from16 v28, v26

    move-object/from16 v29, v0

    invoke-static/range {v8 .. v29}, LX/11E6;->LJFF(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Rvn;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_15
    move-object/from16 v22, v2

    goto :goto_d

    :cond_16
    move-object/from16 v21, v2

    goto :goto_c

    :cond_17
    return-void
.end method
